// Function: _ZN5glape17ScrollableControl19handleTouchReleasedERKNS_15PointerPositionEdm
// Entry: 02b03b88
// Body size: 1


void _ZN5glape17ScrollableControl19handleTouchReleasedERKNS_15PointerPositionEdm
               (long param_1,long *param_2,long param_3,ulong param_4)

{
  bool bVar1;
  ulong uVar2;
  long lVar3;
  
  uVar2 = (**(code **)(*param_2 + 0x4c0))(param_2,param_4 & 0xffffffff);
  if ((uVar2 & 1) == 0) {
    func_0x034c1540(param_1,param_2,param_3,param_4);
    if ((0 < (int)param_2[0x19]) && (*(int *)(param_3 + 0x34) != 0)) {
      param_2[0x70] = param_1;
      param_2[0x85] = param_2[0x85] + 1;
      (**(code **)(*param_2 + 0x848))(param_2);
    }
    lVar3 = param_2[0x62] + -1;
    if (param_2[0x62] == 0 || lVar3 == 0) {
      if (((double)param_2[0x42] == 0.0) && ((*(byte *)(param_2 + 0x3f) & 10) == 0)) {
        lVar3 = func_0x034c3ad0(param_2 + 0x13);
        if ((lVar3 == 0) ||
           (lVar3 = func_0x034c3ad0(param_2 + 0x13), (*(byte *)(lVar3 + 0x80) & 1) == 0)) {
          bVar1 = true;
        }
        else {
          lVar3 = func_0x034c3ad0(param_2 + 0x13);
          bVar1 = *(int *)(lVar3 + 0x20) - 0x1005U < 0xfffffffe;
        }
      }
      else {
        bVar1 = false;
      }
      if (((double)param_2[0x44] == 0.0) && ((double)param_2[0x45] == 0.0)) {
        (**(code **)(*param_2 + 0x950))(param_1,param_2,param_3,1);
      }
      param_2[0x62] = 0;
      uVar2 = (**(code **)(*param_2 + 0x960))(param_2);
      if (((uVar2 & 1) != 0) && (uVar2 = (**(code **)(*param_2 + 0x590))(param_2), (uVar2 & 1) != 0)
         ) {
        (**(code **)(*param_2 + 0x860))(param_2,0);
        uVar2 = (**(code **)(*param_2 + 0x880))(param_2);
        if ((uVar2 & 1) == 0) {
          uVar2 = func_0x03510720(param_1,param_2);
          if ((uVar2 & 1) == 0) {
            func_0x03510700(param_2);
          }
        }
        else {
          uVar2 = func_0x03510750(param_1,param_2);
          if ((uVar2 & 1) == 0) {
            func_0x035106f0(param_2);
          }
        }
        param_2[0x69] = 0;
        *(undefined1 *)(param_2 + 0x8d) = 0;
        param_2[0x48] = 0;
        param_2[0x61] = 0;
        param_2[0x43] = 0;
        param_2[0x42] = 0;
        param_2[0x45] = 0;
        param_2[0x44] = 0;
        param_2[0x47] = 0;
        param_2[0x46] = 0;
        *(undefined1 *)((long)param_2 + 0x474) = 0;
        *(undefined8 *)((long)param_2 + 0x46c) = 0;
      }
      if ((double)param_2[0x42] != 0.0) {
        bVar1 = true;
      }
      if (((!bVar1) && ((*(byte *)(param_2 + 0x3f) & 10) == 0)) &&
         ((lVar3 = func_0x034c3ad0(param_2 + 0x13), lVar3 == 0 ||
          ((lVar3 = func_0x034c3ad0(param_2 + 0x13), (*(byte *)(lVar3 + 0x80) & 1) == 0 ||
           (lVar3 = func_0x034c3ad0(param_2 + 0x13), 1 < *(int *)(lVar3 + 0x20) - 0x1003U)))))) {
                    /* WARNING: Could not recover jumptable at 0x02b03dd8. Too many branches */
                    /* WARNING: Treating indirect jump as call */
        (**(code **)(*param_2 + 0x868))(param_2,1);
        return;
      }
    }
    else {
      param_2[0x62] = lVar3;
    }
  }
  return;
}


