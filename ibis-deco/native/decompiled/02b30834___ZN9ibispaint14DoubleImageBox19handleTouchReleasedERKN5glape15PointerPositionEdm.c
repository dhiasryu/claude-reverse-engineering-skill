// Function: _ZN9ibispaint14DoubleImageBox19handleTouchReleasedERKN5glape15PointerPositionEdm
// Entry: 02b30834
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034cfe5c */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN9ibispaint14DoubleImageBox19handleTouchReleasedERKN5glape15PointerPositionEdm
               (undefined8 param_1,long *param_2,undefined8 param_3,ulong param_4)

{
  int iVar1;
  int iVar2;
  ulong uVar3;
  long lVar4;
  long *plVar5;
  
  uVar3 = (**(code **)(*param_2 + 0x4c0))(param_2,param_4 & 0xffffffff);
  if ((uVar3 & 1) != 0) {
    return;
  }
  func_0x034c1540(param_1,param_2,param_3,param_4);
  lVar4 = param_2[0x43];
  iVar2 = *(int *)(lVar4 + 0x60);
  iVar1 = iVar2;
  if (iVar2 < 2) {
    iVar1 = 1;
  }
  *(int *)(lVar4 + 0x60) = iVar1 + -1;
  if ((0 < iVar2) && (iVar1 + -1 == 0)) {
    if ((*(uint *)(lVar4 + 100) & 0xfffffffe) == 2) {
      if ((*(int *)(lVar4 + 0x68) == 4) &&
         (plVar5 = *(long **)(lVar4 + 0x38), plVar5 != (long *)0x0)) {
        (**(code **)(*plVar5 + 0x58))(param_1,plVar5,lVar4,param_3,lVar4 + 0x78);
      }
      plVar5 = *(long **)(lVar4 + 0x38);
      *(undefined8 *)(lVar4 + 100) = _UNK_01208a30;
      if ((plVar5 != (long *)0x0) && ((*(byte *)(lVar4 + 0x6c) & 1) == 0)) {
        (**(code **)(*plVar5 + 0x40))(plVar5,lVar4,param_3);
      }
    }
    else if (*(uint *)(lVar4 + 100) == 4) {
      *(undefined4 *)(lVar4 + 100) = 1;
    }
    if (*(int *)(lVar4 + 0x5c) == 0) {
      *(undefined4 *)(lVar4 + 100) = 0;
      return;
    }
  }
  return;
}


