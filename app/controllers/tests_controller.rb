class TestsController < ApplicationController
  def index
  end

  def trigger_alert
    respond_to do |format|
      format.turbo_stream
    end
  end
end
