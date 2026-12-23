// Function: _ZN9ibispaint20AnimationTrackMarker14drawBackgroundEv
// Entry: 01c3e548
// Body size: 1


void _ZN9ibispaint20AnimationTrackMarker14drawBackgroundEv
               (undefined1 param_1 [16],float param_2,long *param_3)

{
  long lVar1;
  long *plVar2;
  ulong uVar3;
  undefined8 extraout_x1;
  long *plVar4;
  undefined8 extraout_d0;
  float fStack_e0;
  float fStack_dc;
  long lStack_d8;
  undefined1 *puStack_d0;
  code *pcStack_c8;
  undefined1 auStack_98 [8];
  undefined4 uStack_90;
  float fStack_8c;
  undefined8 uStack_88;
  undefined1 auStack_80 [88];
  undefined8 uStack_28;
  
  lVar1 = tpidr_el0;
  uStack_28 = *(long *)(lVar1 + 0x28);
  func_0x034c0800(param_3[0x58]);
  uStack_88 = 0;
  uStack_90 = (**(code **)(*param_3 + 0x2b0))(param_3);
  fStack_8c = param_2;
  func_0x034cee10(0x40800000,auStack_80,&uStack_88,&uStack_90);
  func_0x034cee20(auStack_98,auStack_80);
  func_0x034cc3c0(auStack_80);
  func_0x034bb130(param_3);
  func_0x034d0d00(auStack_98);
  if (*(long *)(lVar1 + 0x28) == uStack_28) {
    return;
  }
  plVar2 = (long *)func_0x034b8540();
  pcStack_c8 = _ZN9ibispaint20AnimationTrackMarker19layoutSubComponentsEv;
  lVar1 = tpidr_el0;
  lStack_d8 = *(long *)(lVar1 + 0x28);
  puStack_d0 = auStack_80 + 0x60;
  (**(code **)(*(long *)plVar2[0x58] + 0x128))(0x40800000,(long *)plVar2[0x58],1);
  (**(code **)(*(long *)plVar2[0x58] + 0x138))(0xbf800000,(long *)plVar2[0x58],1);
  plVar4 = (long *)plVar2[0x58];
  fStack_e0 = (float)(**(code **)(*plVar2 + 0x2b0))(plVar2);
  fStack_dc = param_2 + 2.0;
  fStack_e0 = fStack_e0 + 0.0;
  (**(code **)(*plVar4 + 0x2c0))(plVar4,&fStack_e0,1);
  func_0x034ce570(plVar2);
  if (*(long *)(lVar1 + 0x28) == lStack_d8) {
    return;
  }
  plVar2 = (long *)func_0x034b8540();
  uVar3 = (**(code **)(*plVar2 + 0x4c0))(plVar2,1);
  if ((uVar3 & 1) == 0) {
    func_0x034cea30(extraout_d0,plVar2,extraout_x1);
    plVar2 = (long *)func_0x034cef10(plVar2 + 0x55);
                    /* WARNING: Could not recover jumptable at 0x01c3e74c. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(*plVar2 + 0x898))(plVar2,0);
    return;
  }
  return;
}


