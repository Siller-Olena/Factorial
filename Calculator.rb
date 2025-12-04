class FactorialCalculator
  def calculate(n)
    # Якщо 0 або 1 - повертаємо 1
    if n == 0 || n == 1
      return 1
    end

    # Рекурсія
    n * calculate(n - 1)
  end
end

# --- ЗАПУСК ПРОГРАМИ ---

# 1. Питаємо число
print "Введіть будь-яке число: "

# 2. Чекаємо, поки ви введете і натиснете Enter
number = gets.chomp.to_i

# 3. Рахуємо
solver = FactorialCalculator.new
result = solver.calculate(number)

# 4. Показуємо результат
puts "Факторіал числа #{number} дорівнює: #{result}"