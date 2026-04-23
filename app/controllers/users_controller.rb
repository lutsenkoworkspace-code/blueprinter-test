class UsersController < ApplicationController
  def index
    @users = User.includes(:articles).all
    render json: UserBlueprint.render(@users)
  end

  def show
    @user = User.find(params[:id])
    render json: UserBlueprint.render(@user)
  end
end
