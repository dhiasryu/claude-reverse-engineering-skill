// Function: _ZNK5glape13SceneDocument7getMeshEi
// Entry: 02d9794c
// Body size: 1


undefined8 _ZNK5glape13SceneDocument7getMeshEi(long param_1,uint param_2)

{
  long lVar1;
  
  lVar1 = *(long *)(param_1 + 0x10);
  if ((((lVar1 == 0) || ((int)param_2 < 0)) || (*(long *)(lVar1 + 0x18) == 0)) ||
     ((*(int *)(lVar1 + 0x10) == 0 || (*(int *)(lVar1 + 0x10) <= (int)param_2)))) {
    return 0;
  }
  return *(undefined8 *)(*(long *)(lVar1 + 0x18) + (ulong)param_2 * 8);
}


