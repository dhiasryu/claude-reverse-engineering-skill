// Function: _ZN9ibispaint13Object3dModel10addObjectsENSt6__ndk16vectorINS1_10unique_ptrINS_8Object3dENS1_14default_deleteIS4_EEEENS1_9allocatorIS7_EEEENS_25ManageObject3dCommandTypeEPKNS_23Layer3dSettingsSubChunkE
// Entry: 01be2f48
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Switch with 1 destination removed at 0x034b84fc */
/* WARNING: Switch with 1 destination removed at 0x034b99ec */
/* WARNING: Switch with 1 destination removed at 0x034cdaac */
/* WARNING: Switch with 1 destination removed at 0x034e1ecc */
/* WARNING: Switch with 1 destination removed at 0x034e4ddc */

void _ZN9ibispaint13Object3dModel10addObjectsENSt6__ndk16vectorINS1_10unique_ptrINS_8Object3dENS1_14default_deleteIS4_EEEENS1_9allocatorIS7_EEEENS_25ManageObject3dCommandTypeEPKNS_23Layer3dSettingsSubChunkE
               (undefined8 param_1,undefined8 *param_2,long param_3,long param_4)

{
  long *plVar1;
  int iVar2;
  long *plVar3;
  undefined4 *puVar4;
  long lVar5;
  long extraout_x1;
  long lVar6;
  undefined8 uVar7;
  long *plVar8;
  undefined4 uVar9;
  undefined4 uVar10;
  undefined4 uVar11;
  float fVar12;
  undefined4 uVar13;
  float fVar14;
  undefined4 uVar15;
  undefined1 auVar16 [12];
  undefined8 uStack_f8;
  undefined4 uStack_f0;
  undefined8 uStack_e8;
  undefined4 uStack_e0;
  long lStack_d8;
  code **ppcStack_d0;
  code *pcStack_c8;
  long lStack_c0;
  undefined4 uStack_b0;
  undefined4 uStack_ac;
  undefined4 uStack_a8;
  long lStack_a0;
  long lStack_98;
  code *pcStack_78;
  code *pcStack_70;
  undefined8 uStack_68;
  long lStack_60;
  long *plStack_58;
  long *plStack_50;
  long *plStack_48;
  undefined8 uStack_40;
  undefined8 uStack_38;
  
  lVar6 = tpidr_el0;
  uStack_38 = *(long *)(lVar6 + 0x28);
  plVar1 = (long *)*param_2;
  plVar8 = (long *)param_2[1];
  uVar7 = param_2[2];
  *param_2 = 0;
  param_2[1] = 0;
  param_2[2] = 0;
  plStack_50 = plVar1;
  plStack_48 = plVar8;
  uStack_40 = uVar7;
  func_0x034cd9b0(param_1,&plStack_50,param_3,param_4 == 0,0,param_4);
  if (plVar1 == (long *)0x0) {
    if (*(long *)(lVar6 + 0x28) == uStack_38) {
      return;
    }
  }
  else {
    while (plVar1 != plVar8) {
      plVar8 = plVar8 + -1;
      plVar3 = (long *)*plVar8;
      *plVar8 = 0;
      if (plVar3 != (long *)0x0) {
        (**(code **)(*plVar3 + 8))();
      }
    }
    if (*(long *)(lVar6 + 0x28) == uStack_38) {
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    }
  }
  func_0x034b8540();
  pcStack_78 = 
  _ZN9ibispaint13Object3dModel20applyPasteCameraViewEPKNS_23Layer3dSettingsSubChunkEPNS_7Layer3dE;
  if ((((extraout_x1 == 0) || (param_3 == 0)) ||
      (pcStack_70 = (code *)uVar7, lStack_60 = lVar6, plStack_58 = plVar1,
      puVar4 = (undefined4 *)func_0x034cd930(extraout_x1,*(undefined4 *)(extraout_x1 + 0x60)),
      puVar4 == (undefined4 *)0x0)) || (lVar6 = *(long *)(param_3 + 0x208), lVar6 == 0)) {
    return;
  }
  func_0x034cda50(*puVar4,param_3);
  func_0x034cda60(puVar4[1],param_3);
  func_0x034cda70(puVar4[2],param_3);
  uVar13 = puVar4[4];
  uVar15 = puVar4[5];
  func_0x034cda80(puVar4[3],uVar13,uVar15,param_3);
  func_0x034cda90(lVar6,puVar4[6]);
  uStack_68 = pcStack_70;
  pcStack_70 = pcStack_78;
  lVar6 = tpidr_el0;
  uVar10 = 0;
  lStack_98 = *(long *)(lVar6 + 0x28);
  uVar7 = *(undefined8 *)(param_3 + 0x200);
  pcStack_78 = (code *)((long)register0x00000008 + -0x30);
  if (*(long *)(param_3 + 0x208) == 0) {
    uVar9 = 0;
code_r0x021b6794:
    uVar11 = 0x3f800000;
  }
  else {
    uVar9 = func_0x034cddd0();
    if ((*(long *)(param_3 + 0x208) == 0) ||
       (uVar10 = func_0x034cdde0(), *(long *)(param_3 + 0x208) == 0)) goto code_r0x021b6794;
    uVar11 = func_0x034cddf0();
    if (*(long *)(param_3 + 0x208) != 0) {
      uStack_ac = uVar13;
      uStack_a8 = uVar15;
      uStack_b0 = func_0x034cde10();
      goto code_r0x021b67a8;
    }
  }
  func_0x034cc900(&uStack_b0);
code_r0x021b67a8:
  func_0x034e4d00(uVar9,uVar10,uVar11,uStack_b0,uStack_ac,uStack_a8,uVar7);
  func_0x034e4c90(&uStack_b0,*(undefined8 *)(param_3 + 0x200));
  lVar5 = func_0x034cd080(&uStack_b0);
  iVar2 = *(int *)(lVar5 + 0x38);
  if (lStack_a0 != 0) {
    func_0x034b84a0(lStack_a0);
  }
  if (iVar2 == 1) {
    fVar12 = 1.0;
    if (*(long *)(param_3 + 0x208) != 0) {
      fVar12 = (float)func_0x034cddf0();
    }
    fVar14 = 1.0 / fVar12;
    if (fVar12 <= 0.0) {
      fVar14 = 1.0;
    }
    func_0x034ec470(fVar14,*(undefined8 *)(param_3 + 0x200));
  }
  lVar5 = *(long *)(param_3 + 0x208);
  if (lVar5 == 0) {
    uVar10 = 0;
    uVar13 = 0;
  }
  else {
    uVar10 = *(undefined4 *)(lVar5 + 0x28);
    uVar13 = *(undefined4 *)(lVar5 + 0x2c);
  }
  func_0x034e4d30(uVar10,uVar13,*(undefined8 *)(param_3 + 0x200));
  if (*(long *)(lVar6 + 0x28) == lStack_98) {
    return;
  }
  lVar5 = func_0x034b8540();
  pcStack_c8 = _ZNK9ibispaint7Layer3d17getCameraDistanceEv;
  lVar6 = tpidr_el0;
  lStack_d8 = *(long *)(lVar6 + 0x28);
  lVar5 = *(long *)(*(long *)(lVar5 + 0x200) + 0x20);
  uStack_e8 = *(undefined8 *)(lVar5 + 0x20);
  uStack_e0 = *(undefined4 *)(lVar5 + 0x28);
  uStack_f8 = *(undefined8 *)(lVar5 + 0x2c);
  uStack_f0 = *(undefined4 *)(lVar5 + 0x34);
  ppcStack_d0 = &pcStack_78;
  lStack_c0 = param_3;
  func_0x03512730(&uStack_e8,&uStack_f8);
  if (*(long *)(lVar6 + 0x28) == lStack_d8) {
    return;
  }
  auVar16 = func_0x034b8540();
  *(int *)(*(long *)(auVar16._0_8_ + 0x20) + 0x38) = auVar16._8_4_;
  return;
}


