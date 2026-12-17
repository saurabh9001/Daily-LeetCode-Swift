class Solution {
    func twoSum(_ nums: [Int], _ target: Int) -> [Int] {
        var seen = [Int: Int]()

        for (i, num) in nums.enumerated() {
            let needed = target - num

            if let j = seen[needed] {
                return [j, i]
            }

            seen[num] = i
        }

        return []
    }
}