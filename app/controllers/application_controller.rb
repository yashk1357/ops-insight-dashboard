class ApplicationController < ActionController::Base
  # Only allow modern browsers supporting webp images, web push, badges, import maps, CSS nesting, and CSS :has.
  allow_browser versions: :modern
	
  # Changes to the importmap will invalidate the etag for HTML responses
  stale_when_importmap_changes


  before_action :track_visits

  private
	
  def track_visits
    return if request.path.include?("/dashboard")
     
    Visit.create!(
      ip_address: request.remote_ip,
      page_path: request.path,
      user_agent: request.user_agent
      )
  end
end
