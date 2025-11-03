def my_count_on_it(param)
str_array = []
index = 0
while index < param.length
    result = param[index].length
    str_array.push(result)
    index += 1
end
    return str_array
end

# puts(my_count_on_it(["vic", "burna", "wiz", "david"]))