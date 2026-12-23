// Function: _ZN9ibispaint7Layer3d17updateEnvironmentEv
// Entry: 021b6710
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034e4ddc */

void _ZN9ibispaint7Layer3d17updateEnvironmentEv
               (undefined1 param_1 [16],undefined4 param_2,undefined4 param_3,long param_4)

{
  int iVar1;
  long lVar2;
  long lVar3;
  undefined8 uVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  undefined4 uVar7;
  float fVar8;
  float fVar9;
  undefined1 auVar10 [12];
  undefined8 uStack_a8;
  undefined4 uStack_a0;
  undefined8 uStack_98;
  undefined4 uStack_90;
  long lStack_88;
  long lStack_80;
  code *pcStack_78;
  long lStack_70;
  undefined4 uStack_60;
  undefined4 uStack_5c;
  undefined4 uStack_58;
  long lStack_50;
  undefined8 uStack_48;
  
  lVar2 = tpidr_el0;
  uVar6 = 0;
  uStack_48 = *(long *)(lVar2 + 0x28);
  uVar4 = *(undefined8 *)(param_4 + 0x200);
  if (*(long *)(param_4 + 0x208) == 0) {
    uVar5 = 0;
code_r0x021b6794:
    uVar7 = 0x3f800000;
  }
  else {
    uVar5 = func_0x034cddd0();
    if ((*(long *)(param_4 + 0x208) == 0) ||
       (uVar6 = func_0x034cdde0(), *(long *)(param_4 + 0x208) == 0)) goto code_r0x021b6794;
    uVar7 = func_0x034cddf0();
    if (*(long *)(param_4 + 0x208) != 0) {
      uStack_5c = param_2;
      uStack_58 = param_3;
      uStack_60 = func_0x034cde10();
      goto code_r0x021b67a8;
    }
  }
  func_0x034cc900(&uStack_60);
code_r0x021b67a8:
  func_0x034e4d00(uVar5,uVar6,uVar7,uStack_60,uStack_5c,uStack_58,uVar4);
  func_0x034e4c90(&uStack_60,*(undefined8 *)(param_4 + 0x200));
  lVar3 = func_0x034cd080(&uStack_60);
  iVar1 = *(int *)(lVar3 + 0x38);
  if (lStack_50 != 0) {
    func_0x034b84a0(lStack_50);
  }
  if (iVar1 == 1) {
    fVar8 = 1.0;
    if (*(long *)(param_4 + 0x208) != 0) {
      fVar8 = (float)func_0x034cddf0();
    }
    fVar9 = 1.0 / fVar8;
    if (fVar8 <= 0.0) {
      fVar9 = 1.0;
    }
    func_0x034ec470(fVar9,*(undefined8 *)(param_4 + 0x200));
  }
  lVar3 = *(long *)(param_4 + 0x208);
  if (lVar3 == 0) {
    uVar6 = 0;
    uVar5 = 0;
  }
  else {
    uVar6 = *(undefined4 *)(lVar3 + 0x28);
    uVar5 = *(undefined4 *)(lVar3 + 0x2c);
  }
  func_0x034e4d30(uVar6,uVar5,*(undefined8 *)(param_4 + 0x200));
  if (*(long *)(lVar2 + 0x28) == uStack_48) {
    return;
  }
  lVar3 = func_0x034b8540();
  pcStack_78 = _ZNK9ibispaint7Layer3d17getCameraDistanceEv;
  lVar2 = tpidr_el0;
  lStack_88 = *(long *)(lVar2 + 0x28);
  lVar3 = *(long *)(*(long *)(lVar3 + 0x200) + 0x20);
  uStack_98 = *(undefined8 *)(lVar3 + 0x20);
  uStack_90 = *(undefined4 *)(lVar3 + 0x28);
  uStack_a8 = *(undefined8 *)(lVar3 + 0x2c);
  uStack_a0 = *(undefined4 *)(lVar3 + 0x34);
  lStack_80 = (long)register0x00000008 + -0x28;
  lStack_70 = param_4;
  func_0x03512730(&uStack_98,&uStack_a8);
  if (*(long *)(lVar2 + 0x28) == lStack_88) {
    return;
  }
  auVar10 = func_0x034b8540();
  *(int *)(*(long *)(auVar10._0_8_ + 0x20) + 0x38) = auVar10._8_4_;
  return;
}


