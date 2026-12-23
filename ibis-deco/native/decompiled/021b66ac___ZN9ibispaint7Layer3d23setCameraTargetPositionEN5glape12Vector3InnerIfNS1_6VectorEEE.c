// Function: _ZN9ibispaint7Layer3d23setCameraTargetPositionEN5glape12Vector3InnerIfNS1_6VectorEEE
// Entry: 021b66ac
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034e4ddc */

void _ZN9ibispaint7Layer3d23setCameraTargetPositionEN5glape12Vector3InnerIfNS1_6VectorEEE
               (undefined4 param_1,undefined4 param_2,undefined4 param_3,long param_4)

{
  int iVar1;
  long lVar2;
  long lVar3;
  long lVar4;
  undefined8 uVar5;
  undefined4 uVar6;
  undefined4 uVar7;
  undefined4 uVar8;
  float fVar9;
  float fVar10;
  undefined1 auVar11 [12];
  undefined8 uStack_e8;
  undefined4 uStack_e0;
  undefined8 uStack_d8;
  undefined4 uStack_d0;
  long lStack_c8;
  long **pplStack_c0;
  code *pcStack_b8;
  long lStack_b0;
  undefined4 uStack_a0;
  undefined4 uStack_9c;
  undefined4 uStack_98;
  long lStack_90;
  long lStack_88;
  long *plStack_68;
  code *pcStack_60;
  undefined4 uStack_34;
  undefined4 uStack_30;
  undefined4 uStack_2c;
  long lStack_28;
  
  lVar2 = tpidr_el0;
  lStack_28 = *(long *)(lVar2 + 0x28);
  uStack_34 = param_1;
  uStack_30 = param_2;
  uStack_2c = param_3;
  if (*(long *)(param_4 + 0x208) != 0) {
    func_0x034ec460(*(long *)(param_4 + 0x208),&uStack_34);
    func_0x034cdaa0(param_4);
  }
  if (*(long *)(lVar2 + 0x28) == lStack_28) {
    return;
  }
  lVar3 = func_0x034b8540();
  pcStack_60 = _ZN9ibispaint7Layer3d17updateEnvironmentEv;
  lVar2 = tpidr_el0;
  uVar7 = 0;
  lStack_88 = *(long *)(lVar2 + 0x28);
  uVar5 = *(undefined8 *)(lVar3 + 0x200);
  plStack_68 = (long *)((long)register0x00000008 + -0x20);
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
      uStack_9c = param_2;
      uStack_98 = param_3;
      uStack_a0 = func_0x034cde10();
      goto code_r0x021b67a8;
    }
  }
  func_0x034cc900(&uStack_a0);
code_r0x021b67a8:
  func_0x034e4d00(uVar6,uVar7,uVar8,uStack_a0,uStack_9c,uStack_98,uVar5);
  func_0x034e4c90(&uStack_a0,*(undefined8 *)(lVar3 + 0x200));
  lVar4 = func_0x034cd080(&uStack_a0);
  iVar1 = *(int *)(lVar4 + 0x38);
  if (lStack_90 != 0) {
    func_0x034b84a0(lStack_90);
  }
  if (iVar1 == 1) {
    fVar9 = 1.0;
    if (*(long *)(lVar3 + 0x208) != 0) {
      fVar9 = (float)func_0x034cddf0();
    }
    fVar10 = 1.0 / fVar9;
    if (fVar9 <= 0.0) {
      fVar10 = 1.0;
    }
    func_0x034ec470(fVar10,*(undefined8 *)(lVar3 + 0x200));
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
  if (*(long *)(lVar2 + 0x28) == lStack_88) {
    return;
  }
  lVar4 = func_0x034b8540();
  pcStack_b8 = _ZNK9ibispaint7Layer3d17getCameraDistanceEv;
  lVar2 = tpidr_el0;
  lStack_c8 = *(long *)(lVar2 + 0x28);
  lVar4 = *(long *)(*(long *)(lVar4 + 0x200) + 0x20);
  uStack_d8 = *(undefined8 *)(lVar4 + 0x20);
  uStack_d0 = *(undefined4 *)(lVar4 + 0x28);
  uStack_e8 = *(undefined8 *)(lVar4 + 0x2c);
  uStack_e0 = *(undefined4 *)(lVar4 + 0x34);
  pplStack_c0 = &plStack_68;
  lStack_b0 = lVar3;
  func_0x03512730(&uStack_d8,&uStack_e8);
  if (*(long *)(lVar2 + 0x28) == lStack_c8) {
    return;
  }
  auVar11 = func_0x034b8540();
  *(int *)(*(long *)(auVar11._0_8_ + 0x20) + 0x38) = auVar11._8_4_;
  return;
}


