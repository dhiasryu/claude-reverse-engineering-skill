// Function: _ZN9ibispaint13Object3dModel20applyPasteCameraViewEPKNS_23Layer3dSettingsSubChunkEPNS_7Layer3dE
// Entry: 01be3040
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034cdaac */
/* WARNING: Switch with 1 destination removed at 0x034e4ddc */

void _ZN9ibispaint13Object3dModel20applyPasteCameraViewEPKNS_23Layer3dSettingsSubChunkEPNS_7Layer3dE
               (undefined8 param_1,long param_2,long param_3)

{
  int iVar1;
  undefined4 *puVar2;
  long lVar3;
  long lVar4;
  undefined8 uVar5;
  undefined4 uVar6;
  undefined4 uVar7;
  undefined4 uVar8;
  float fVar9;
  undefined4 uVar10;
  float fVar11;
  undefined4 uVar12;
  undefined1 auVar13 [12];
  undefined8 uStack_a8;
  undefined4 uStack_a0;
  undefined8 uStack_98;
  undefined4 uStack_90;
  long lStack_88;
  undefined1 *puStack_80;
  code *pcStack_78;
  long lStack_70;
  undefined4 uStack_60;
  undefined4 uStack_5c;
  undefined4 uStack_58;
  long lStack_50;
  long lStack_48;
  undefined1 auStack_16 [6];
  
  if ((((param_2 == 0) || (param_3 == 0)) ||
      (puVar2 = (undefined4 *)func_0x034cd930(param_2,*(undefined4 *)(param_2 + 0x60)),
      puVar2 == (undefined4 *)0x0)) || (lVar4 = *(long *)(param_3 + 0x208), lVar4 == 0)) {
    return;
  }
  func_0x034cda50(*puVar2,param_3);
  func_0x034cda60(puVar2[1],param_3);
  func_0x034cda70(puVar2[2],param_3);
  uVar10 = puVar2[4];
  uVar12 = puVar2[5];
  func_0x034cda80(puVar2[3],uVar10,uVar12,param_3);
  func_0x034cda90(lVar4,puVar2[6]);
  lVar4 = tpidr_el0;
  uVar7 = 0;
  lStack_48 = *(long *)(lVar4 + 0x28);
  uVar5 = *(undefined8 *)(param_3 + 0x200);
  if (*(long *)(param_3 + 0x208) == 0) {
    uVar6 = 0;
code_r0x021b6794:
    uVar8 = 0x3f800000;
  }
  else {
    uVar6 = func_0x034cddd0();
    if ((*(long *)(param_3 + 0x208) == 0) ||
       (uVar7 = func_0x034cdde0(), *(long *)(param_3 + 0x208) == 0)) goto code_r0x021b6794;
    uVar8 = func_0x034cddf0();
    if (*(long *)(param_3 + 0x208) != 0) {
      uStack_5c = uVar10;
      uStack_58 = uVar12;
      uStack_60 = func_0x034cde10();
      goto code_r0x021b67a8;
    }
  }
  func_0x034cc900(&uStack_60);
code_r0x021b67a8:
  func_0x034e4d00(uVar6,uVar7,uVar8,uStack_60,uStack_5c,uStack_58,uVar5);
  func_0x034e4c90(&uStack_60,*(undefined8 *)(param_3 + 0x200));
  lVar3 = func_0x034cd080(&uStack_60);
  iVar1 = *(int *)(lVar3 + 0x38);
  if (lStack_50 != 0) {
    func_0x034b84a0(lStack_50);
  }
  if (iVar1 == 1) {
    fVar9 = 1.0;
    if (*(long *)(param_3 + 0x208) != 0) {
      fVar9 = (float)func_0x034cddf0();
    }
    fVar11 = 1.0 / fVar9;
    if (fVar9 <= 0.0) {
      fVar11 = 1.0;
    }
    func_0x034ec470(fVar11,*(undefined8 *)(param_3 + 0x200));
  }
  lVar3 = *(long *)(param_3 + 0x208);
  if (lVar3 == 0) {
    uVar7 = 0;
    uVar10 = 0;
  }
  else {
    uVar7 = *(undefined4 *)(lVar3 + 0x28);
    uVar10 = *(undefined4 *)(lVar3 + 0x2c);
  }
  func_0x034e4d30(uVar7,uVar10,*(undefined8 *)(param_3 + 0x200));
  if (*(long *)(lVar4 + 0x28) == lStack_48) {
    return;
  }
  lVar3 = func_0x034b8540();
  pcStack_78 = _ZNK9ibispaint7Layer3d17getCameraDistanceEv;
  lVar4 = tpidr_el0;
  lStack_88 = *(long *)(lVar4 + 0x28);
  lVar3 = *(long *)(*(long *)(lVar3 + 0x200) + 0x20);
  uStack_98 = *(undefined8 *)(lVar3 + 0x20);
  uStack_90 = *(undefined4 *)(lVar3 + 0x28);
  uStack_a8 = *(undefined8 *)(lVar3 + 0x2c);
  uStack_a0 = *(undefined4 *)(lVar3 + 0x34);
  puStack_80 = auStack_16 + -0x12;
  lStack_70 = param_3;
  func_0x03512730(&uStack_98,&uStack_a8);
  if (*(long *)(lVar4 + 0x28) == lStack_88) {
    return;
  }
  auVar13 = func_0x034b8540();
  *(int *)(*(long *)(auVar13._0_8_ + 0x20) + 0x38) = auVar13._8_4_;
  return;
}


