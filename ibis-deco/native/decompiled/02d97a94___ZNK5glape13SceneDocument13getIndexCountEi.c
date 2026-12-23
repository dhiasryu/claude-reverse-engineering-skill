// Function: _ZNK5glape13SceneDocument13getIndexCountEi
// Entry: 02d97a94
// Body size: 1


int _ZNK5glape13SceneDocument13getIndexCountEi(long param_1,uint param_2)

{
  long lVar1;
  
  lVar1 = *(long *)(param_1 + 0x10);
  if ((((lVar1 == 0) || ((int)param_2 < 0)) || (*(long *)(lVar1 + 0x18) == 0)) ||
     (((*(int *)(lVar1 + 0x10) == 0 || (*(int *)(lVar1 + 0x10) <= (int)param_2)) ||
      (lVar1 = *(long *)(*(long *)(lVar1 + 0x18) + (ulong)param_2 * 8), lVar1 == 0)))) {
    return 0;
  }
  return *(int *)(lVar1 + 8) * 3;
}


