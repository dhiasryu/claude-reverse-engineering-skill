// Function: _ZNK9ibispaint7Layer3d17getCameraPositionEv
// Entry: 021b6598
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034e4ddc */

undefined1  [16]
_ZNK9ibispaint7Layer3d17getCameraPositionEv
          (undefined1 param_1 [16],undefined4 param_2,undefined4 param_3,long param_4)

{
  int iVar1;
  long lVar2;
  long lVar3;
  long lVar4;
  long lVar5;
  undefined4 extraout_w1;
  undefined8 uVar6;
  undefined4 uVar7;
  undefined4 uVar8;
  undefined4 uVar9;
  float fVar10;
  undefined8 extraout_d0;
  undefined8 extraout_d0_00;
  undefined1 auVar11 [16];
  undefined8 extraout_var;
  undefined1 auVar12 [16];
  undefined8 extraout_var_00;
  undefined1 auVar13 [16];
  float fVar14;
  ulong uVar15;
  uint uVar16;
  uint uVar17;
  undefined8 uStack_188;
  undefined4 uStack_180;
  undefined8 uStack_178;
  undefined4 uStack_170;
  long lStack_168;
  long ***ppplStack_160;
  code *pcStack_158;
  long lStack_150;
  undefined4 uStack_140;
  undefined4 uStack_13c;
  undefined4 uStack_138;
  long lStack_130;
  long lStack_128;
  ulong uStack_120;
  ulong uStack_118;
  ulong uStack_110;
  undefined1 ***pppuStack_108;
  code *pcStack_100;
  undefined4 uStack_d4;
  undefined4 uStack_d0;
  undefined4 uStack_cc;
  long lStack_c8;
  undefined1 **ppuStack_c0;
  code *pcStack_b8;
  long lStack_b0;
  long lStack_a8;
  uint uStack_94;
  undefined4 uStack_90;
  undefined4 uStack_8c;
  long lStack_88;
  undefined1 *puStack_80;
  code *pcStack_78;
  undefined1 auStack_60 [16];
  long lStack_50;
  long lStack_48;
  
  lVar5 = tpidr_el0;
  lStack_48 = *(long *)(lVar5 + 0x28);
  func_0x034e4c90(auStack_60,*(undefined8 *)(param_4 + 0x200));
  lVar2 = func_0x034cd080(auStack_60);
  uVar15 = CONCAT44(0,*(uint *)(lVar2 + 0x20));
  uVar16 = *(uint *)(lVar2 + 0x24);
  uVar17 = *(uint *)(lVar2 + 0x28);
  if (lStack_50 != 0) {
    func_0x034b84a0(lStack_50);
  }
  if (*(long *)(lVar5 + 0x28) == lStack_48) {
    auVar11._8_8_ = 0;
    auVar11._0_8_ = uVar15;
    return auVar11;
  }
  lVar3 = func_0x034b8540();
  pcStack_78 = _ZNK9ibispaint7Layer3d23getCameraTargetPositionEv;
  lVar2 = tpidr_el0;
  lStack_88 = *(long *)(lVar2 + 0x28);
  puStack_80 = auStack_60 + 0x40;
  if (*(long *)(lVar3 + 0x208) == 0) {
    func_0x034cc900(&uStack_94);
    auVar11 = ZEXT416(uStack_94);
    param_2 = uStack_90;
    param_3 = uStack_8c;
  }
  else {
    auVar11 = func_0x034cde10();
  }
  if (*(long *)(lVar2 + 0x28) == lStack_88) {
    return auVar11;
  }
  lVar4 = func_0x034b8540(auVar11._0_8_);
  auVar12._8_8_ = extraout_var;
  auVar12._0_8_ = extraout_d0;
  pcStack_b8 = _ZN9ibispaint7Layer3d23setCameraTargetPositionEN5glape12Vector3InnerIfNS1_6VectorEEE;
  lVar3 = tpidr_el0;
  lStack_c8 = *(long *)(lVar3 + 0x28);
  uStack_d4 = (undefined4)extraout_d0;
  uStack_d0 = param_2;
  uStack_cc = param_3;
  ppuStack_c0 = &puStack_80;
  lStack_b0 = lVar5;
  lStack_a8 = lVar2;
  if (*(long *)(lVar4 + 0x208) != 0) {
    func_0x034ec460(*(long *)(lVar4 + 0x208),&uStack_d4);
    auVar12 = func_0x034cdaa0(lVar4);
  }
  if (*(long *)(lVar3 + 0x28) == lStack_c8) {
    return auVar12;
  }
  lVar2 = func_0x034b8540();
  pcStack_100 = _ZN9ibispaint7Layer3d17updateEnvironmentEv;
  lVar5 = tpidr_el0;
  uVar8 = 0;
  lStack_128 = *(long *)(lVar5 + 0x28);
  uVar6 = *(undefined8 *)(lVar2 + 0x200);
  uStack_120 = (ulong)uVar17;
  uStack_118 = (ulong)uVar16;
  uStack_110 = uVar15;
  pppuStack_108 = &ppuStack_c0;
  if (*(long *)(lVar2 + 0x208) == 0) {
    uVar7 = 0;
code_r0x021b6794:
    uVar9 = 0x3f800000;
  }
  else {
    uVar7 = func_0x034cddd0();
    if ((*(long *)(lVar2 + 0x208) == 0) ||
       (uVar8 = func_0x034cdde0(), *(long *)(lVar2 + 0x208) == 0)) goto code_r0x021b6794;
    uVar9 = func_0x034cddf0();
    if (*(long *)(lVar2 + 0x208) != 0) {
      uStack_13c = param_2;
      uStack_138 = param_3;
      uStack_140 = func_0x034cde10();
      goto code_r0x021b67a8;
    }
  }
  func_0x034cc900(&uStack_140);
code_r0x021b67a8:
  func_0x034e4d00(uVar7,uVar8,uVar9,uStack_140,uStack_13c,uStack_138,uVar6);
  func_0x034e4c90(&uStack_140,*(undefined8 *)(lVar2 + 0x200));
  lVar3 = func_0x034cd080(&uStack_140);
  iVar1 = *(int *)(lVar3 + 0x38);
  if (lStack_130 != 0) {
    func_0x034b84a0(lStack_130);
  }
  if (iVar1 == 1) {
    fVar10 = 1.0;
    if (*(long *)(lVar2 + 0x208) != 0) {
      fVar10 = (float)func_0x034cddf0();
    }
    fVar14 = 1.0 / fVar10;
    if (fVar10 <= 0.0) {
      fVar14 = 1.0;
    }
    func_0x034ec470(fVar14,*(undefined8 *)(lVar2 + 0x200));
  }
  lVar3 = *(long *)(lVar2 + 0x208);
  if (lVar3 == 0) {
    uVar8 = 0;
    uVar7 = 0;
  }
  else {
    uVar8 = *(undefined4 *)(lVar3 + 0x28);
    uVar7 = *(undefined4 *)(lVar3 + 0x2c);
  }
  auVar11 = func_0x034e4d30(uVar8,uVar7,*(undefined8 *)(lVar2 + 0x200));
  if (*(long *)(lVar5 + 0x28) == lStack_128) {
    return auVar11;
  }
  lVar3 = func_0x034b8540();
  pcStack_158 = _ZNK9ibispaint7Layer3d17getCameraDistanceEv;
  lVar5 = tpidr_el0;
  lStack_168 = *(long *)(lVar5 + 0x28);
  lVar3 = *(long *)(*(long *)(lVar3 + 0x200) + 0x20);
  uStack_178 = *(undefined8 *)(lVar3 + 0x20);
  uStack_170 = *(undefined4 *)(lVar3 + 0x28);
  uStack_188 = *(undefined8 *)(lVar3 + 0x2c);
  uStack_180 = *(undefined4 *)(lVar3 + 0x34);
  ppplStack_160 = (long ***)&pppuStack_108;
  lStack_150 = lVar2;
  auVar11 = func_0x03512730(&uStack_178,&uStack_188);
  if (*(long *)(lVar5 + 0x28) == lStack_168) {
    return auVar11;
  }
  lVar5 = func_0x034b8540();
  *(undefined4 *)(*(long *)(lVar5 + 0x20) + 0x38) = extraout_w1;
  auVar13._8_8_ = extraout_var_00;
  auVar13._0_8_ = extraout_d0_00;
  return auVar13;
}


