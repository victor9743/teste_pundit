class UsersController < UserController
  before_action :authenticate_user!
  before_action :authorize_pundit

  def index
    @users = User.all
  end
end
