# app/controllers/posts_controller.rb
class PostsController < ApplicationController
  def index
    # For now, simple placeholder render
    render plain: "Posts index placeholder"
  end
end
