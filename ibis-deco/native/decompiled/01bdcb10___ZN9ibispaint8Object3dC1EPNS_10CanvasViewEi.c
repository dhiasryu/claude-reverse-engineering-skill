// Function: _ZN9ibispaint8Object3dC1EPNS_10CanvasViewEi
// Entry: 01bdcb10
// Body size: 1


void _ZN9ibispaint8Object3dC1EPNS_10CanvasViewEi(long *param_1,long param_2,undefined4 param_3)

{
  long lVar1;
  long *plVar2;
  long lVar3;
  undefined4 extraout_s0;
  undefined4 uVar4;
  undefined4 uVar5;
  undefined1 auStack_7c [12];
  undefined1 auStack_70 [24];
  undefined8 uStack_58;
  undefined4 uStack_50;
  long lStack_48;
  
  lVar3 = tpidr_el0;
  lStack_48 = *(long *)(lVar3 + 0x28);
  *param_1 = (long)(PTR__ZTVN9ibispaint8Object3dE_03771358 + 0x10);
  param_1[2] = 0;
  param_1[1] = 0;
  param_1[4] = 0;
  param_1[3] = 0;
  param_1[6] = 0;
  param_1[5] = 0;
  param_1[8] = 0;
  param_1[7] = 0;
  *(undefined8 *)((long)param_1 + 0x49) = 0;
  *(undefined8 *)((long)param_1 + 0x41) = 0;
  *(undefined4 *)((long)param_1 + 0x54) = 0xffffffff;
  func_0x034cc750(param_1 + 0xb);
  func_0x034cc750(param_1 + 0x13);
  func_0x034cc900(param_1 + 0x1b);
  param_1[0x1d] = 0;
  param_1[1] = param_2;
  lVar1 = func_0x034b84c0(0xb0);
  func_0x034cd3b0();
  plVar2 = (long *)param_1[2];
  param_1[2] = lVar1;
  if (plVar2 != (long *)0x0) {
    (**(code **)(*plVar2 + 8))();
    lVar1 = param_1[2];
  }
  *(undefined4 *)(lVar1 + 0x58) = param_3;
  func_0x034cc980(0,0,0,&uStack_58);
  lVar1 = param_1[2];
  if (lVar1 != 0) {
    *(undefined8 *)(lVar1 + 0x20) = uStack_58;
    *(undefined4 *)(lVar1 + 0x28) = uStack_50;
  }
  uVar4 = 0;
  uVar5 = 0;
  func_0x034cc980(0x3f800000,auStack_7c);
  func_0x034cd3c0(0,auStack_70,5,auStack_7c);
  if (param_1[2] != 0) {
    func_0x034cc9c0(param_1[2] + 0x30,auStack_70);
  }
  func_0x034cc8b0(auStack_70);
  func_0x034cd3d0(param_1);
  if (*(long *)(lVar3 + 0x28) == lStack_48) {
    return;
  }
  lVar3 = func_0x034b8540();
  lVar3 = *(long *)(lVar3 + 0x10);
  if (lVar3 != 0) {
    *(undefined4 *)(lVar3 + 0x20) = extraout_s0;
    *(undefined4 *)(lVar3 + 0x24) = uVar4;
    *(undefined4 *)(lVar3 + 0x28) = uVar5;
  }
  return;
}


