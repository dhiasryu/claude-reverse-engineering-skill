// Function: _ZNK5glape13SceneDocument12getMeshCountEv
// Entry: 02d97984
// Body size: 1


undefined4 _ZNK5glape13SceneDocument12getMeshCountEv(long param_1)

{
  undefined4 uVar1;
  long lVar2;
  
  lVar2 = *(long *)(param_1 + 0x10);
  if (lVar2 == 0) {
    return 0;
  }
  uVar1 = 0;
  if (*(long *)(lVar2 + 0x18) != 0) {
    uVar1 = *(undefined4 *)(lVar2 + 0x10);
  }
  return uVar1;
}


