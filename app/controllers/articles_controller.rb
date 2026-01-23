class ArticlesController < ApplicationController
  def index
    @articles =
      case params[:filter]
      when "published" then Article.published
      when "draft" then Article.draft
      when "popular" then Article.popular
      else Article.recent
      end
  end
end
