def my_array_uniq(arr)
    unique_arr = []
    index = 0
    while index < arr.length
      current_element = arr[index]
      if not unique_arr.include?(current_element)
        unique_arr.push(current_element) 
      end
      
      index += 1
    end
  
    return unique_arr
  end
  
#   puts(my_array_uniq([1, 1, 2, 3, 4, 2, 5, 1]))
 