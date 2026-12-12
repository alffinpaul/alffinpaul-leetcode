class Solution {
  List<int> intersection(List<int> nums1, List<int> nums2) {
    Set <int> result = {};
    for(int number in nums1){
        if(nums2.contains(number)){
            result.add(number);
        }
    }

    return result.toList();
  }
}