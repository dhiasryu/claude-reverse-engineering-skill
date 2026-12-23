// Function: _ZN9ibispaint8Object3d16setWorldPositionEN5glape12Vector3InnerIfNS1_6VectorEEE
// Entry: 01bdcd08
// Body size: 1


void _ZN9ibispaint8Object3d16setWorldPositionEN5glape12Vector3InnerIfNS1_6VectorEEE
               (undefined4 param_1,undefined4 param_2,undefined4 param_3,long param_4)

{
  long lVar1;
  
  lVar1 = *(long *)(param_4 + 0x10);
  if (lVar1 != 0) {
    *(undefined4 *)(lVar1 + 0x20) = param_1;
    *(undefined4 *)(lVar1 + 0x24) = param_2;
    *(undefined4 *)(lVar1 + 0x28) = param_3;
  }
  return;
}


