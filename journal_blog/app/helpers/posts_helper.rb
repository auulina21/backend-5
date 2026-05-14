module PostsHelper
  DEFAULT_IMAGES = [
    "https://images.unsplash.com/photo-1517245386807-bb43f82c33c4?auto=format&fit=crop&w=1200&q=80",
    "https://images.unsplash.com/photo-1500530855697-b586d89ba3ee?auto=format&fit=crop&w=1200&q=80",
    "https://images.unsplash.com/photo-1516455207990-7a41ce80f7ee?auto=format&fit=crop&w=1200&q=80",
    "https://images.unsplash.com/photo-1500534314209-a25ddb2bd429?auto=format&fit=crop&w=1200&q=80"
  ].freeze

  def post_image(post, index = 0)
    image_url = post.image_url.to_s.strip
    image_url.match?(/\Ahttps?:\/\//) ? image_url : DEFAULT_IMAGES[index % DEFAULT_IMAGES.length]
  end

  def post_date(post)
    (post.published_on || post.created_at&.to_date || Date.current).strftime("%b %-d, %Y")
  end

  def short_post_date(post)
    (post.published_on || post.created_at&.to_date || Date.current).strftime("%b %-d")
  end

  def post_reading_time(post)
    post.reading_time.presence || "5 min read"
  end

  def post_author(post)
    post.author.presence || "Eliza Reed"
  end

  def category_label(post)
    post.category.presence || "Thoughts"
  end

  def post_excerpt(post)
    post.excerpt.presence || truncate(strip_tags(post.body.to_s), length: 130)
  end

  def body_paragraphs(post)
    post.body.to_s.split(/\n{2,}/).reject(&:blank?)
  end
end
