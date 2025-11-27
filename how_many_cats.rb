# ARGV[i]で引数の経過年数を取得できます。
# 実行サンプル
years = ARGV[0].to_i

kitten_ages = [1, 0]
cats = 0

years.times do
  new_cats = kitten_ages[1]
  cats += new_cats

  new_kittens = cats

  kitten_ages = [new_kittens, kitten_ages[0]]

end

puts({:cat => cats, :kitten => kitten_ages.sum})
