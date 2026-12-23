// Function: _ZN9ibispaint12MaterialTool12onMoveAnchorEv
// Entry: 022bdc70
// Body size: 1


void _ZN9ibispaint12MaterialTool12onMoveAnchorEv(long param_1)

{
  ulong uVar1;
  long lVar2;
  undefined8 uVar3;
  bool bVar4;
  long *plVar5;
  
  if ((*(long *)(param_1 + 0x68) == 0) ||
     (uVar1 = func_0x034becb0(*(long *)(param_1 + 0x68),*(undefined8 *)(param_1 + 0x80)),
     (uVar1 & 1) == 0)) {
    return;
  }
  plVar5 = *(long **)(param_1 + 0xa0);
  (**(code **)(**(long **)(param_1 + 0x68) + 0x150))();
  (**(code **)(*plVar5 + 0x158))(plVar5,1);
  lVar2 = func_0x034c47f0(*(undefined8 *)(param_1 + 0xa0));
  uVar3 = 0;
  if (lVar2 != 0) {
    func_0x034c47f0(*(undefined8 *)(param_1 + 0xa0));
    lVar2 = func_0x034db610();
    uVar3 = 0;
    if (lVar2 != 0) {
      func_0x034c47f0(*(undefined8 *)(param_1 + 0xa0));
      plVar5 = (long *)func_0x034db610();
      uVar3 = (**(code **)(*plVar5 + 0x7f8))();
    }
  }
  lVar2 = *(long *)(param_1 + 0x68);
  bVar4 = true;
  if ((lVar2 != 0) && (*(long *)(param_1 + 0x80) != 0)) {
    uVar1 = func_0x034bc770(uVar3,1);
    if ((uVar1 & 1) == 0) {
      bVar4 = *(float *)(*(long *)(param_1 + 0x68) + 0x40) <
              *(float *)(*(long *)(param_1 + 0x68) + 0x3c);
    }
    else {
      bVar4 = true;
    }
  }
  func_0x034d59f0(lVar2,bVar4,1);
  func_0x034d48b0(*(undefined8 *)(param_1 + 0x68),1);
                    /* WARNING: Could not recover jumptable at 0x022bdd5c. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(**(long **)(param_1 + 0x80) + 0x8a8))();
  return;
}


