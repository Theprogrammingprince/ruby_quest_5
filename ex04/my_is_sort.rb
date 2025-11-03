def my_is_sort(arr)
    if arr.length <= 1
        return true
    end
        isAsc = true
        isDec = true

        index = 0
        while index < arr.length - 1
            current = arr[index]
            next_val = arr[index + 1]

            if current> next_val
                isAsc = false
            end 
            if current < next_val
                isDec = false
            end
            if !isAsc && !isDec
                return false
            end
            index += 1
        end
             return   isAsc || isDec
    end