// Function: _ZNK5glape13SceneDocument14getVertexCountEi
// Entry: 02d979a8
// Body size: 1


undefined4 _ZNK5glape13SceneDocument14getVertexCountEi(long param_1,uint param_2)

{
  long lVar1;
  
  lVar1 = *(long *)(param_1 + 0x10);
  if ((((lVar1 == 0) || ((int)param_2 < 0)) || (*(long *)(lVar1 + 0x18) == 0)) ||
     (((*(int *)(lVar1 + 0x10) == 0 || (*(int *)(lVar1 + 0x10) <= (int)param_2)) ||
      (lVar1 = *(long *)(*(long *)(lVar1 + 0x18) + (ulong)param_2 * 8), lVar1 == 0)))) {
    return 0;
  }
  return *(undefined4 *)(lVar1 + 4);
}


