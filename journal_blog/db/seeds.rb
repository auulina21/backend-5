Post.destroy_all

posts = [
  {
    title: "The Art of Intentional Morning Routines",
    category: "Slow Living",
    excerpt: "How shifting my perspective on mornings transformed my productivity and peace.",
    body: "The quietest part of the day often asks the most generous question: what kind of pace do you want to live at today?\n\nFor years, mornings felt like a race I had already lost. The coffee cooled, the inbox opened too early, and the first hour disappeared into small emergencies. Intentional routines changed that rhythm by giving the day a softer threshold.\n\nNow the first minutes are simple. Open the window. Make coffee without checking messages. Write three lines about what matters. The ritual is small enough to repeat and spacious enough to change the tone of everything that follows.",
    author: "Eliza Reed",
    image_url: "https://images.unsplash.com/photo-1514432324607-a09d9b4aefdd?auto=format&fit=crop&w=1200&q=80",
    reading_time: "5 min read",
    published_on: Date.new(2026, 5, 12)
  },
  {
    title: "Exploring Hidden Gems in the Pacific Northwest",
    category: "Travel",
    excerpt: "Unexpected discoveries from a road trip along the coast and through the forest.",
    body: "A good trip is not always built from the famous places. Sometimes it is a narrow trail behind a bakery, a lake you reach just before rain, or a roadside stand with peaches stacked like small suns.\n\nThe Pacific Northwest rewards curiosity. Its best details sit just off the main road, waiting for travelers who leave room in the day for slow turns and weather.",
    author: "Eliza Reed",
    image_url: "https://images.unsplash.com/photo-1500534314209-a25ddb2bd429?auto=format&fit=crop&w=1200&q=80",
    reading_time: "4 min read",
    published_on: Date.new(2026, 5, 8)
  },
  {
    title: "Cultivating Creative Rituals for a Busy Life",
    category: "Creativity",
    excerpt: "Small practices to nurture your artistic practice when the calendar is full.",
    body: "Creativity rarely needs a perfect studio. More often, it needs a dependable invitation.\n\nA candle at the desk, a fifteen-minute timer, a notebook left open to the next blank page: these are ordinary signals that tell the mind it is allowed to begin before conditions are ideal.",
    author: "Eliza Reed",
    image_url: "https://images.unsplash.com/photo-1494438639946-1ebd1d20bf85?auto=format&fit=crop&w=1200&q=80",
    reading_time: "6 min read",
    published_on: Date.new(2026, 5, 4)
  },
  {
    title: "The Simplicity of De-cluttering Your Mind",
    category: "Mindfulness",
    excerpt: "Letting go of mental baggage for clarity, focus, and a gentler daily rhythm.",
    body: "Mental clutter gathers quietly. A half-made decision here, a postponed message there, and suddenly the mind feels like a room with every drawer open.\n\nThe way back is practical. Write the loops down. Choose one tiny next action. Let a few thoughts be finished instead of endlessly carried.",
    author: "Eliza Reed",
    image_url: "https://images.unsplash.com/photo-1519710164239-da123dc03ef4?auto=format&fit=crop&w=1200&q=80",
    reading_time: "3 min read",
    published_on: Date.new(2026, 4, 28)
  },
  {
    title: "Living Sustainably: Small Shifts, Big Impact",
    category: "Sustainability",
    excerpt: "Practical tips for an eco-conscious life that feels natural and achievable.",
    body: "Sustainable living becomes durable when it stops performing and starts fitting.\n\nA repaired sweater, a market basket, a week of meals planned around what is already in the kitchen: small choices gather weight when they are repeated with patience.",
    author: "Eliza Reed",
    image_url: "https://images.unsplash.com/photo-1488459716781-31db52582fe9?auto=format&fit=crop&w=1200&q=80",
    reading_time: "7 min read",
    published_on: Date.new(2026, 4, 21)
  },
  {
    title: "Reading for Wellness: A Curated Booklist",
    category: "Wellness",
    excerpt: "Books to inspire growth, rest, comfort, and a more thoughtful inner life.",
    body: "The right book can change the room around you. It slows the hour down and gives language to something you were carrying without a name.\n\nThis list gathers gentle essays, practical guides, and reflective memoirs for seasons when reading needs to restore more than distract.",
    author: "Eliza Reed",
    image_url: "https://images.unsplash.com/photo-1519682337058-a94d519337bc?auto=format&fit=crop&w=1200&q=80",
    reading_time: "8 min read",
    published_on: Date.new(2026, 4, 14)
  },
  {
    title: "Reflections on a Year of Growth",
    category: "Thoughts",
    excerpt: "Key lessons learned and the quiet decisions that changed the direction of the year.",
    body: "Growth is easier to recognize in retrospect. While it is happening, it can look like discomfort, repetition, and the strange courage of beginning again.\n\nThis year taught me to trust small evidence: a calmer response, a boundary held kindly, a day planned around energy instead of expectation.",
    author: "Eliza Reed",
    image_url: "https://images.unsplash.com/photo-1455390582262-044cdead277a?auto=format&fit=crop&w=1200&q=80",
    reading_time: "5 min read",
    published_on: Date.new(2026, 4, 6)
  }
]

Post.create!(posts)
