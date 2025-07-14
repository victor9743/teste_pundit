class UserController < ApplicationController
    def authorize_pundit
        authorize User
    end
end
