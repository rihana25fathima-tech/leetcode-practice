class Solution {
  int distributeCandies(List<int> candyType) {
    Set<int> uniqueTypes = candyType.toSet();

    int maxCandies = candyType.length ~/ 2;

    return uniqueTypes.length < maxCandies
        ? uniqueTypes.length
        : maxCandies;
  }
}