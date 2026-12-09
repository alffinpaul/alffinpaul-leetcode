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
  List<int> preorderTraversal(TreeNode? root) {
    List <int> result =[];

    void Traversal(TreeNode? node){
        if(node==null){
            return;
        }
         result.add(node.val);
         Traversal(node.left);
         Traversal(node.right);
        }
    
    Traversal(root);
    return result;
  }
  }
