# Command-line demo for ARA 4072 (Crystal).
# Run with: crystal run src/demo.cr -- [en|pt|es]
require "./ara4072"

lang = ARGV[0]? || "en"
lang = "en" unless %w[en pt es].includes?(lang)

puts Ara4072.summary(lang)
puts Ara4072.privacy_note(lang)
puts
puts "== Ideas =="
Ara4072::IDEAS.each { |idea| puts "- #{idea[lang]}" }
puts
puts "== Playbook =="
Ara4072.playbook(lang).each_with_index { |step, i| puts "#{i + 1}. #{step}" }
puts
puts "== Budget categories =="
puts Ara4072.budget_categories(lang).join(", ")
puts
puts "== Etiquette =="
Ara4072.etiquette(lang).each { |tip| puts "* #{tip}" }
puts
tasks = [Ara4072::Task.new("venue", true), Ara4072::Task.new("cake")]
guests = [Ara4072::Guest.new("Ana", 1, true), Ara4072::Guest.new("Bob", 1)]
moments = [Ara4072::Moment.new("19:00", "arrival"), Ara4072::Moment.new("20:30", "toast")]
puts "Tasks: #{Ara4072.tasks_done(tasks)}/#{tasks.size} (#{Ara4072.progress(Ara4072.tasks_done(tasks), tasks.size)}%)"
puts "Guests confirmed: #{Ara4072.confirmed_count(guests)}/#{guests.size}"
puts "Budget total: #{Ara4072.budget_total([120.0, 45.5, 30.0])}"
puts "Per guest: #{Ara4072.budget_share(195.5, guests.size)}"
puts Ara4072.retrospective(moments, lang)
puts Ara4072.welcome("Allyson", lang)
