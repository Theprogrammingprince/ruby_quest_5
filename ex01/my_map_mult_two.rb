def my_map_mult_two(param)
    new_array = []
    index = 0
    while index < param.length
        result = param[index] * 2
        new_array.push(result)
        index += 1
    end
    return new_array
end
# puts(my_map_mult_two([2,4,5,6]))