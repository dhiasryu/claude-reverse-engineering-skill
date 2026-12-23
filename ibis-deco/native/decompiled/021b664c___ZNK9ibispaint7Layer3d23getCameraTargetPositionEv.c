// Function: _ZNK9ibispaint7Layer3d23getCameraTargetPositionEv
// Entry: 021b664c
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034e4ddc */

void _ZNK9ibispaint7Layer3d23getCameraTargetPositionEv
               (undefined1 param_1 [16],undefined4 param_2,undefined4 param_3,long param_4)

{
  int iVar1;
  long lVar2;
  long lVar3;
  long lVar4;
  undefined8 uVar5;
  undefined4 extraout_s0;
  undefined4 uVar6;
  undefined4 uVar7;
  undefined4 uVar8;
  float fVar9;
  ulong uVar10;
  float fVar11;
  undefined1 auVar12 [12];
  undefined8 uStack_128;
  undefined4 uStack_120;
  undefined8 uStack_118;
  undefined4 uStack_110;
  long lStack_108;
  long ***ppplStack_100;
  code *pcStack_f8;
  long lStack_f0;
  undefined4 uStack_e0;
  undefined4 uStack_dc;
  undefined4 uStack_d8;
  long lStack_d0;
  long lStack_c8;
  long **pplStack_a8;
  code *pcStack_a0;
  undefined4 uStack_74;
  undefined4 uStack_70;
  undefined4 uStack_6c;
  long lStack_68;
  long *plStack_60;
  code *pcStack_58;
  uint uStack_34;
  undefined4 uStack_30;
  undefined4 uStack_2c;
  long lStack_28;
  
  lVar2 = tpidr_el0;
  lStack_28 = *(long *)(lVar2 + 0x28);
  if (*(long *)(param_4 + 0x208) == 0) {
    func_0x034cc900(&uStack_34);
    uVar10 = (ulong)uStack_34;
    param_2 = uStack_30;
    param_3 = uStack_2c;
  }
  else {
    uVar10 = func_0x034cde10();
  }
  if (*(long *)(lVar2 + 0x28) == lStack_28) {
    return;
  }
  lVar3 = func_0x034b8540(uVar10);
  pcStack_58 = _ZN9ibispaint7Layer3d23setCameraTargetPositionEN5glape12Vector3InnerIfNS1_6VectorEEE;
  lVar2 = tpidr_el0;
  lStack_68 = *(long *)(lVar2 + 0x28);
  uStack_74 = extraout_s0;
  uStack_70 = param_2;
  uStack_6c = param_3;
  plStack_60 = (long *)((long)register0x00000008 + -0x20);
  if (*(long *)(lVar3 + 0x208) != 0) {
    func_0x034ec460(*(long *)(lVar3 + 0x208),&uStack_74);
    func_0x034cdaa0(lVar3);
  }
  if (*(long *)(lVar2 + 0x28) == lStack_68) {
    return;
  }
  lVar3 = func_0x034b8540();
  pcStack_a0 = _ZN9ibispaint7Layer3d17updateEnvironmentEv;
  lVar2 = tpidr_el0;
  uVar7 = 0;
  lStack_c8 = *(long *)(lVar2 + 0x28);
  uVar5 = *(undefined8 *)(lVar3 + 0x200);
  pplStack_a8 = &plStack_60;
  if (*(long *)(lVar3 + 0x208) == 0) {
    uVar6 = 0;
code_r0x021b6794:
    uVar8 = 0x3f800000;
  }
  else {
    uVar6 = func_0x034cddd0();
    if ((*(long *)(lVar3 + 0x208) == 0) ||
       (uVar7 = func_0x034cdde0(), *(long *)(lVar3 + 0x208) == 0)) goto code_r0x021b6794;
    uVar8 = func_0x034cddf0();
    if (*(long *)(lVar3 + 0x208) != 0) {
      uStack_dc = param_2;
      uStack_d8 = param_3;
      uStack_e0 = func_0x034cde10();
      goto code_r0x021b67a8;
    }
  }
  func_0x034cc900(&uStack_e0);
code_r0x021b67a8:
  func_0x034e4d00(uVar6,uVar7,uVar8,uStack_e0,uStack_dc,uStack_d8,uVar5);
  func_0x034e4c90(&uStack_e0,*(undefined8 *)(lVar3 + 0x200));
  lVar4 = func_0x034cd080(&uStack_e0);
  iVar1 = *(int *)(lVar4 + 0x38);
  if (lStack_d0 != 0) {
    func_0x034b84a0(lStack_d0);
  }
  if (iVar1 == 1) {
    fVar9 = 1.0;
    if (*(long *)(lVar3 + 0x208) != 0) {
      fVar9 = (float)func_0x034cddf0();
    }
    fVar11 = 1.0 / fVar9;
    if (fVar9 <= 0.0) {
      fVar11 = 1.0;
    }
    func_0x034ec470(fVar11,*(undefined8 *)(lVar3 + 0x200));
  }
  lVar4 = *(long *)(lVar3 + 0x208);
  if (lVar4 == 0) {
    uVar7 = 0;
    uVar6 = 0;
  }
  else {
    uVar7 = *(undefined4 *)(lVar4 + 0x28);
    uVar6 = *(undefined4 *)(lVar4 + 0x2c);
  }
  func_0x034e4d30(uVar7,uVar6,*(undefined8 *)(lVar3 + 0x200));
  if (*(long *)(lVar2 + 0x28) == lStack_c8) {
    return;
  }
  lVar4 = func_0x034b8540();
  pcStack_f8 = _ZNK9ibispaint7Layer3d17getCameraDistanceEv;
  lVar2 = tpidr_el0;
  lStack_108 = *(long *)(lVar2 + 0x28);
  lVar4 = *(long *)(*(long *)(lVar4 + 0x200) + 0x20);
  uStack_118 = *(undefined8 *)(lVar4 + 0x20);
  uStack_110 = *(undefined4 *)(lVar4 + 0x28);
  uStack_128 = *(undefined8 *)(lVar4 + 0x2c);
  uStack_120 = *(undefined4 *)(lVar4 + 0x34);
  ppplStack_100 = &pplStack_a8;
  lStack_f0 = lVar3;
  func_0x03512730(&uStack_118,&uStack_128);
  if (*(long *)(lVar2 + 0x28) == lStack_108) {
    return;
  }
  auVar12 = func_0x034b8540();
  *(int *)(*(long *)(auVar12._0_8_ + 0x20) + 0x38) = auVar12._8_4_;
  return;
}


