// Function: _ZNK5glape14GridCalculator21calculateWorkingPlaneEPNS_7Vector3ES2_S2_
// Entry: 015824c4
// Body size: 1


long * _ZNK5glape14GridCalculator21calculateWorkingPlaneEPNS_7Vector3ES2_S2_
                 (long *param_1,long param_2,long param_3,long param_4,long *param_5)

{
  int iVar1;
  long *plVar2;
  undefined8 uVar3;
  long lVar4;
  long extraout_x1;
  long lVar5;
  long lVar6;
  long unaff_x22;
  long unaff_x23;
  long unaff_x24;
  float fVar7;
  float extraout_s0;
  undefined1 auVar8 [16];
  undefined1 auStack_3a0 [16];
  undefined1 auStack_390 [8];
  undefined *apuStack_388 [9];
  long *plStack_340;
  int iStack_338;
  undefined1 auStack_1d8 [12];
  undefined1 auStack_1cc [12];
  undefined1 auStack_1c0 [24];
  undefined1 auStack_1a8 [64];
  undefined1 auStack_168 [16];
  long lStack_158;
  undefined1 auStack_f8 [16];
  undefined1 auStack_e8 [16];
  undefined1 auStack_d8 [16];
  long lStack_c8;
  undefined1 *puStack_c0;
  code *pcStack_b8;
  long lStack_b0;
  long lStack_a8;
  long lStack_a0;
  long lStack_98;
  long *plStack_90;
  undefined8 uStack_88;
  undefined1 auStack_78 [16];
  undefined1 auStack_68 [16];
  undefined8 uStack_58;
  
  lVar4 = tpidr_el0;
  uStack_58 = *(long *)(lVar4 + 0x28);
  plVar2 = param_1;
  lVar5 = param_3;
  lVar6 = param_4;
  if (param_2 != 0) {
    unaff_x23 = (long)param_1 + 0x174;
    iVar1 = (**(code **)(*param_1 + 0x338))(param_1,*(undefined4 *)((long)param_1 + 0x54));
    unaff_x24 = (long)param_1 + (long)iVar1 * 0xc + 0x1b0;
    fVar7 = (float)(**(code **)(*param_1 + 0x370))(param_1);
    func_0x01a8a5c0(auStack_78,(fVar7 * *(float *)((long)param_1 + 0x5c)) / 100.0,unaff_x24);
    func_0x01a842e0(auStack_68,unaff_x23,auStack_78);
    func_0x01a84300(param_2,auStack_68);
    func_0x01a824f0(auStack_68);
    plVar2 = (long *)func_0x01a824f0(auStack_78);
    unaff_x22 = param_2;
  }
  if (param_3 != 0) {
    iVar1 = (**(code **)(*param_1 + 0x328))(param_1,*(undefined4 *)((long)param_1 + 0x54));
    unaff_x22 = (long)param_1 + (long)iVar1 * 0xc + 0x1b0;
    iVar1 = (**(code **)(*param_1 + 0x328))(param_1,*(undefined4 *)((long)param_1 + 0x54));
    func_0x01a8a5c0(auStack_78,(float)*(int *)((long)param_1 + (long)iVar1 * 4 + 0x1d4),unaff_x22);
    (**(code **)(*param_1 + 0x360))(param_1);
    func_0x01a8ab90(auStack_68,auStack_78);
    func_0x01a84300(param_3,auStack_68);
    func_0x01a824f0(auStack_68);
    plVar2 = (long *)func_0x01a824f0(auStack_78);
  }
  if (param_4 != 0) {
    iVar1 = (**(code **)(*param_1 + 0x330))(param_1,*(undefined4 *)((long)param_1 + 0x54));
    param_3 = (long)param_1 + (long)iVar1 * 0xc + 0x1b0;
    iVar1 = (**(code **)(*param_1 + 0x330))(param_1,*(undefined4 *)((long)param_1 + 0x54));
    func_0x01a8a5c0(auStack_78,(float)*(int *)((long)param_1 + (long)iVar1 * 4 + 0x1d4),param_3);
    (**(code **)(*param_1 + 0x368))(param_1);
    func_0x01a8ab90(auStack_68,auStack_78);
    func_0x01a84300(param_4,auStack_68);
    func_0x01a824f0(auStack_68);
    plVar2 = (long *)func_0x01a824f0(auStack_78);
  }
  if (*(long *)(lVar4 + 0x28) == uStack_58) {
    return plVar2;
  }
  uVar3 = func_0x01a6cd20();
  func_0x01a824f0(auStack_68);
  func_0x01a824f0(auStack_78);
  auVar8 = func_0x01a66bd8(uVar3);
  pcStack_b8 = _ZNK5glape14GridCalculator19getWorkingPlaneInfoEPNS_7Vector3ES2_S2_PNS_5PlaneE;
  lVar4 = tpidr_el0;
  lStack_c8 = *(long *)(lVar4 + 0x28);
  puStack_c0 = auStack_68 + 0x18;
  lStack_b0 = unaff_x24;
  lStack_a8 = unaff_x23;
  lStack_a0 = unaff_x22;
  lStack_98 = param_3;
  plStack_90 = param_1;
  uStack_88 = uVar3;
  func_0x01a8a1d0(auStack_d8);
  func_0x01a8a1d0(auStack_e8);
  func_0x01a8a1d0(auStack_f8);
  (**(code **)(*auVar8._0_8_ + 0x1d0))(auVar8._0_8_,auStack_d8,auStack_e8,auStack_f8);
  if (auVar8._8_8_ != 0) {
    func_0x01a84300(auVar8._8_8_,auStack_d8);
  }
  if (lVar5 != 0) {
    func_0x01a84300(lVar5,auStack_e8);
  }
  if (lVar6 != 0) {
    func_0x01a84300(lVar6,auStack_f8);
  }
  if (param_5 != (long *)0x0) {
    (**(code **)(*param_5 + 0x10))(param_5,auStack_d8,auStack_e8,auStack_f8);
  }
  func_0x01a824f0(auStack_f8);
  func_0x01a824f0(auStack_e8);
  func_0x01a824f0(auStack_d8);
  if (*(long *)(lVar4 + 0x28) == lStack_c8) {
    return (long *)0x1;
  }
  uVar3 = func_0x01a6cd20();
  func_0x01a824f0(auStack_e8);
  func_0x01a824f0(auStack_d8);
  plVar2 = (long *)func_0x01a66bd8(uVar3);
  lVar4 = tpidr_el0;
  lStack_158 = *(long *)(lVar4 + 0x28);
  if (((bRam0000000001bdae30 & 1) == 0) && (iVar1 = func_0x01a718b0(0x1bdae30), iVar1 != 0)) {
    fRam0000000001bdae28 = 1.1547005;
    func_0x01a718c0(0x1bdae30);
  }
  fVar7 = fRam0000000001bdae28;
  (**(code **)(*plVar2 + 0x1e8))(auStack_168,plVar2);
  (**(code **)(*plVar2 + 0x1b8))(auStack_390,plVar2,auStack_168);
  func_0x01a98970(fVar7 * extraout_s0,apuStack_388,plVar2,auStack_390,(char)plVar2[6]);
  if (iStack_338 != 0) {
    func_0x01a98950(auStack_1d8);
    func_0x01a8ab90(auStack_3a0,plVar2 + 0x36);
    func_0x01a84300(extraout_x1,auStack_3a0);
    func_0x01a824f0(auStack_3a0);
    func_0x01a98950(auStack_1cc);
    func_0x01a8ab90(auStack_3a0,(long)plVar2 + 0x1bc);
    func_0x01a84300(extraout_x1 + 0xc,auStack_3a0);
    func_0x01a824f0(auStack_3a0);
    func_0x01a98950(auStack_1c0);
    func_0x01a8ab90(auStack_3a0,plVar2 + 0x39);
    func_0x01a84300(extraout_x1 + 0x18,auStack_3a0);
    func_0x01a824f0(auStack_3a0);
  }
  apuStack_388[0] = PTR__ZTVN5glape14GridCalculatorE_01b9fc88 + 0x10;
  if (plStack_340 != (long *)0x0) {
    (**(code **)(*plStack_340 + 0x10))();
  }
  plStack_340 = (long *)0x0;
  func_0x01a8ac70(auStack_1a8);
  func_0x01a98830(apuStack_388);
  func_0x01a824f0(auStack_168);
  if (*(long *)(lVar4 + 0x28) == lStack_158) {
    return (long *)(ulong)(iStack_338 != 0);
  }
  uVar3 = func_0x01a6cd20();
  func_0x01a824f0(auStack_3a0);
  apuStack_388[0] = PTR__ZTVN5glape14GridCalculatorE_01b9fc88 + 0x10;
  if (plStack_340 != (long *)0x0) {
    (**(code **)(*plStack_340 + 0x10))();
  }
  plStack_340 = (long *)0x0;
  func_0x01a8ac70(auStack_1a8);
  func_0x01a98830(apuStack_388);
  func_0x01a824f0(auStack_168);
  lVar4 = func_0x01a66bd8(uVar3);
  return (long *)(ulong)(*(int *)(lVar4 + 0x50) != 0);
}


