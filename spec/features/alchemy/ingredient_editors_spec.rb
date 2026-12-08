# frozen_string_literal: true

require "rails_helper"
require "alchemy/devise/test_support/factories"

RSpec.describe "Spree ingredient editors" do
  let(:a_page) { create(:alchemy_page) }
  let(:xss) { "<img src=x onerror=alert(1)>" }

  let!(:product) { create(:product, name: xss) }
  let!(:variant) { create(:variant, product: product) }
  let!(:taxon) { create(:taxon, name: xss) }

  let(:element) do
    create(
      :alchemy_element,
      name: "shop_teaser",
      page_version: a_page.draft_version,
      autogenerate_ingredients: true
    )
  end

  before do
    admin_user =
      create(:alchemy_admin_user).tap do |user|
        user.generate_spree_api_key
        user.save!
      end
    authorize_user admin_user

    element.ingredient_by_role(:product).update!(related_object: product)
    element.ingredient_by_role(:variant).update!(related_object: variant)
    element.ingredient_by_role(:taxon).update!(related_object: taxon)
  end

  it "escapes the names of the selected product, variant and taxon", js: true do
    visit alchemy.edit_admin_page_path(a_page)

    within "#element_#{element.id}" do
      %w[product variant taxon].each do |select|
        expect(page).to have_css("alchemy-#{select}-select .remote-select--selection-name", text: xss)
      end
      expect(page).not_to have_css("img[src='x']")
    end
  end
end
