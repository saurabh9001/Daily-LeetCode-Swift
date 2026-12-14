class Solution {
    func containsDuplicate(_ nums: [Int]) -> Bool {

      var notebook = Set<Int>()
      for num in nums {
        if notebook.contains(num){
            return true
        }
        notebook.insert(num)
      }
       return false
    }
}