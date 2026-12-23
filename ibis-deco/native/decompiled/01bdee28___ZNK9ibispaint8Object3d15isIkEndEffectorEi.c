// Function: _ZNK9ibispaint8Object3d15isIkEndEffectorEi
// Entry: 01bdee28
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034cc7fc */

ulong _ZNK9ibispaint8Object3d15isIkEndEffectorEi(long param_1,undefined4 param_2)

{
  long lVar1;
  ulong uVar2;
  long lVar3;
  ulong extraout_x1;
  
  lVar3 = *(long *)(param_1 + 0xe8);
  if (lVar3 == 0) {
    return 0;
  }
  lVar1 = func_0x034cc7e0();
  uVar2 = 0;
  if (lVar1 != 0) {
    lVar3 = func_0x034cc7e0(lVar3);
    if (*(long *)(lVar3 + 0x20) == 0) {
      uVar2 = 0;
    }
    else {
      func_0x034cc760(*(long *)(lVar3 + 0x20) + 0x40,param_2);
      uVar2 = extraout_x1 >> 0x20 & 1;
    }
  }
  return uVar2;
}


