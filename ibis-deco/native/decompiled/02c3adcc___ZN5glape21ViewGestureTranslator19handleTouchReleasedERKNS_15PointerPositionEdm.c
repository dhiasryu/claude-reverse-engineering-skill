// Function: _ZN5glape21ViewGestureTranslator19handleTouchReleasedERKNS_15PointerPositionEdm
// Entry: 02c3adcc
// Body size: 1


/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN5glape21ViewGestureTranslator19handleTouchReleasedERKNS_15PointerPositionEdm
               (long param_1,undefined8 param_2)

{
  int iVar1;
  int iVar2;
  long *plVar3;
  
  iVar2 = *(int *)(param_1 + 0x60);
  iVar1 = iVar2;
  if (iVar2 < 2) {
    iVar1 = 1;
  }
  *(int *)(param_1 + 0x60) = iVar1 + -1;
  if ((0 < iVar2) && (iVar1 + -1 == 0)) {
    if ((*(uint *)(param_1 + 100) & 0xfffffffe) == 2) {
      if ((*(int *)(param_1 + 0x68) == 4) &&
         (plVar3 = *(long **)(param_1 + 0x38), plVar3 != (long *)0x0)) {
        (**(code **)(*plVar3 + 0x58))(plVar3,param_1,param_2,param_1 + 0x78);
      }
      plVar3 = *(long **)(param_1 + 0x38);
      *(undefined8 *)(param_1 + 100) = _UNK_01208a30;
      if ((plVar3 != (long *)0x0) && ((*(byte *)(param_1 + 0x6c) & 1) == 0)) {
        (**(code **)(*plVar3 + 0x40))(plVar3,param_1,param_2);
      }
    }
    else if (*(uint *)(param_1 + 100) == 4) {
      *(undefined4 *)(param_1 + 100) = 1;
    }
    if (*(int *)(param_1 + 0x5c) == 0) {
      *(undefined4 *)(param_1 + 100) = 0;
      return;
    }
  }
  return;
}


