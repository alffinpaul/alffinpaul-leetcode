/**
 * Definition for a binary tree node.
 * class TreeNode {
 *   int val;
 *   TreeNode? left;
 *   TreeNode? right;
 *   TreeNode([this.val = 0, this.left, this.right]);
 * }
 */
class Solution {
  List<int> postorderTraversal(TreeNode? root) {
    List<int> result = [];
  void traverse(TreeNode? node){
    if(node==null){
        return;
    }
    traverse(node.left);
    traverse(node.right);
    result.add(node.val);
   }
   traverse(root);
   return result;
}
}