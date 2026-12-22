// Function: _ZN5glape14GridCalculator12setViewpointENS_6VectorE
// Entry: 0157d41c
// Body size: 1


void _ZN5glape14GridCalculator12setViewpointENS_6VectorE(long *param_1,undefined8 *param_2)

{
  long lVar1;
  undefined8 extraout_x8;
  undefined8 uStack_30;
  long lStack_28;
  
  lVar1 = tpidr_el0;
  lStack_28 = *(long *)(lVar1 + 0x28);
  uStack_30 = *param_2;
  func_0x01a98890(param_1,&uStack_30);
  (**(code **)(*param_1 + 0x1f0))(param_1);
  if (*(long *)(lVar1 + 0x28) == lStack_28) {
    return;
  }
  lVar1 = func_0x01a6cd20();
  func_0x01a8a1d0(extraout_x8);
  func_0x01a8a5e0(extraout_x8,lVar1 + 0x150);
  func_0x01a8a5e0(extraout_x8,lVar1 + 0x15c);
  func_0x01a8a5e0(extraout_x8,lVar1 + 0x168);
  func_0x01a8a5e0(extraout_x8,lVar1 + 0x174);
  func_0x01a8a5e0(extraout_x8,lVar1 + 0x180);
  func_0x01a8a5e0(extraout_x8,lVar1 + 0x18c);
  func_0x01a8a5e0(extraout_x8,lVar1 + 0x198);
  func_0x01a8a5e0(extraout_x8,lVar1 + 0x1a4);
  func_0x01a8ea00(0x41000000,extraout_x8);
  return;
}


