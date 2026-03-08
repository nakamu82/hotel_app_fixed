Room.destroy_all

rooms = [
  {
    name: "東京ホテル",
    description: "シンプルで落ち着いたお部屋です。",
    price: 8000,
    image_path: "app/assets/images/room1.png"
  },
  {
    name: "大阪ホテル",
    description: "広々とした快適なお部屋です。",
    price: 12000,
    image_path: "app/assets/images/room2.png"
  },
  {
    name: "京都ホテル",
    description: "高級感あふれる特別なお部屋です。",
    price: 20000,
    image_path: "app/assets/images/room3.png"
  },
  {
    name: "札幌ホテル",
    description: "貴族気分になれるラグジュアリーなお部屋です。",
    price: 100000,
    image_path: "app/assets/images/room4.png"
  }
]

rooms.each do |data|
  room = Room.create!(
    name: data[:name],
    description: data[:description],
    price: data[:price]
  )

  room.image.attach(
    io: File.open(data[:image_path]),
    filename: File.basename(data[:image_path])
  )
end

puts "Room データを作成しました！"
