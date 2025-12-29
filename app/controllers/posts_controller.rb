class PostsController < ApplicationController
  before_action :authenticate_user!, except: [ "index" ]

  def index
  end
  def new
  end

  def create
  end
end

# add validations for fields like the ones in form project and title and description not being empty in posts
# check how to get the views for devise routes
