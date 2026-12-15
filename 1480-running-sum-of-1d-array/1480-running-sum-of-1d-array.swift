class Solution {
    func runningSum(_ nums: [Int]) -> [Int] {
    var total = 0
    var result = [Int]()
    for num in nums {
        total += num
        result.append(total)

        
    }

       return result

    }  
    
}