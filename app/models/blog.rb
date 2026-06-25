class Blog < ApplicationRecord
  has_rich_text :body  # ✅ Required for rich text
end
