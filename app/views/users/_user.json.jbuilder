json.extract! user, :id, :first_name, :family_name, :created_at, :updated_at
json.url user_url(user, format: :json)
