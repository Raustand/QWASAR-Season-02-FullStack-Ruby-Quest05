def my_is_sort(param_1)
  return true if param_1.length <= 1

  ascending = true
  descending = true

  i = 0
  while i < param_1.length - 1
    if param_1[i] > param_1[i + 1]
      ascending = false
    elsif param_1[i] < param_1[i + 1]
      descending = false
    end
    i += 1
  end

  ascending || descending
end