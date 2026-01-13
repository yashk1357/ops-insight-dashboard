class Visit < ApplicationRecord
 after_create_commit -> { broadcast_prepend_to "visits", target: "visit-list", partial: "dashboard/visit" }
end
