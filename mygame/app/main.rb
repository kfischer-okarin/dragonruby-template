module Main
  def tick
    outputs.labels << { x: 640, y: 500, anchor_x: 0.5, size_enum: 5, text: 'Hello World!' }
    outputs.labels << { x: 640, y: 460, anchor_x: 0.5, size_enum: 5, text: 'Go to docs/docs.html and read it!' }
    outputs.labels << {
      x: 640, y: 420, anchor_x: 0.5, size_enum: 5, text: 'Join the Discord! https://discord.dragonruby.org'
    }
  end
end
