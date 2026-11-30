class Solution {
  List<int> grayCode(int n) {
    List<int> result = [];

    for (int i = 0; i < (1 << n); i++) {
      result.add(i ^ (i >> 1));
    }

    return result;
  }
}