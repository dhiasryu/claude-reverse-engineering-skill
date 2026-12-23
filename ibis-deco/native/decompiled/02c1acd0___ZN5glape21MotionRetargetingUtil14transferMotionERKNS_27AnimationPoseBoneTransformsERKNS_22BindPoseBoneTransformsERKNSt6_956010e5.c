// Function: _ZN5glape21MotionRetargetingUtil14transferMotionERKNS_27AnimationPoseBoneTransformsERKNS_22BindPoseBoneTransformsERKNSt6__ndk113unordered_mapINS7_12basic_stringIcNS7_11char_traitsIcEENS7_9allocatorIcEEEESE_NS7_4hashISE_EENS7_8equal_toISE_EENSC_INS7_4pairIKSE_SE_EEEEEEfPNS_22RetargetingPostProcessE
// Entry: 02c1acd0
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Possible PIC construction at 0x02c1ad44: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02c1aeb4: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02c1af0c: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x02c1af10) */
/* WARNING: Switch with 1 destination removed at 0x034b84fc */
/* WARNING: Switch with 1 destination removed at 0x034b99ec */
/* WARNING: Switch with 1 destination removed at 0x034e1ecc */

void _ZN5glape21MotionRetargetingUtil14transferMotionERKNS_27AnimationPoseBoneTransformsERKNS_22BindPoseBoneTransformsERKNSt6__ndk113unordered_mapINS7_12basic_stringIcNS7_11char_traitsIcEENS7_9allocatorIcEEEESE_NS7_4hashISE_EENS7_8equal_toISE_EENSC_INS7_4pairIKSE_SE_EEEEEEfPNS_22RetargetingPostProcessE
               (undefined8 param_1,undefined4 param_2,undefined8 param_3,long *param_4,
               undefined8 param_5,long *param_6)

{
  long lVar1;
  long lVar2;
  byte *pbVar3;
  long *plVar4;
  long *plVar5;
  long *extraout_x8;
  long lVar6;
  long lVar7;
  long lVar8;
  long alStack_128 [2];
  long *plStack_118;
  long lStack_110;
  undefined8 uStack_100;
  undefined8 uStack_f8;
  undefined8 uStack_f0;
  undefined8 uStack_e8;
  undefined8 uStack_e0;
  undefined8 uStack_d8;
  undefined8 uStack_d0;
  undefined8 uStack_c8;
  long lStack_b8;
  undefined1 *puStack_b0;
  code *pcStack_a8;
  long lStack_a0;
  undefined8 uStack_90;
  undefined8 uStack_88;
  long *plStack_80;
  long *plStack_78;
  undefined1 auStack_68 [8];
  long lStack_60;
  undefined8 uStack_48;
  
  lVar7 = tpidr_el0;
  uStack_48 = *(long *)(lVar7 + 0x28);
  func_0x03514600(auStack_68);
  plVar4 = param_4;
  plVar5 = param_6;
  func_0x03514620(param_1,param_2,auStack_68,param_3);
  if (lStack_60 != 0) {
    halt_baddata();
  }
  if (*(long *)(lVar7 + 0x28) == uStack_48) {
    return;
  }
  func_0x034b8540();
  pcStack_a8 = 
  _ZN5glape21MotionRetargetingUtil22transferMotionWithPlanERKNS_18MotionTransferPlanERKNSt6__ndk16vectorINS_13BoneTransformENS4_9allocatorIS6_EEEERKNS_22BindPoseBoneTransformsEfPNS_22RetargetingPostProcessE
  ;
  lVar1 = tpidr_el0;
  lStack_b8 = *(long *)(lVar1 + 0x28);
  puStack_b0 = auStack_68 + 0x30;
  lStack_a0 = lVar7;
  uStack_90 = param_1;
  uStack_88 = param_3;
  plStack_80 = param_4;
  plStack_78 = param_6;
  func_0x035148c0(alStack_128);
  if (lStack_110 == 0) {
    lVar7 = *plVar4;
    lVar8 = plVar4[1];
    *extraout_x8 = 0;
    extraout_x8[1] = 0;
    extraout_x8[2] = 0;
    if (lVar8 - lVar7 == 0) {
      lVar6 = 0;
      lVar2 = alStack_128[0];
      if (lVar7 == lVar8) goto joined_r0x02c1ae9c;
    }
    else {
      func_0x02c1c614(extraout_x8,(lVar8 - lVar7 >> 4) * -0x7063e7063e7063e7);
      lVar7 = *plVar4;
      lVar8 = plVar4[1];
      lVar6 = *extraout_x8;
      lVar2 = alStack_128[0];
      if (lVar7 == lVar8) goto joined_r0x02c1ae9c;
    }
    do {
      uStack_c8 = *(undefined8 *)(lVar7 + 0xb0);
      uStack_d0 = *(undefined8 *)(lVar7 + 0xa8);
      uStack_d8 = *(undefined8 *)(lVar7 + 0xa0);
      uStack_e0 = *(undefined8 *)(lVar7 + 0x98);
      uStack_f8 = *(undefined8 *)(lVar7 + 0x80);
      uStack_100 = *(undefined8 *)(lVar7 + 0x78);
      uStack_e8 = *(undefined8 *)(lVar7 + 0x90);
      uStack_f0 = *(undefined8 *)(lVar7 + 0x88);
      func_0x034cc7a0(lVar6,&uStack_100);
      lVar7 = lVar7 + 0x290;
      lVar6 = lVar6 + 0x40;
      lVar2 = alStack_128[0];
    } while (lVar7 != lVar8);
  }
  else {
    if (plVar5 != (long *)0x0) {
      (**(code **)(*plVar5 + 0x10))(plVar5,alStack_128,plVar4);
    }
    func_0x035148e0(extraout_x8,alStack_128,plVar4);
    lVar2 = alStack_128[0];
  }
joined_r0x02c1ae9c:
  while (plStack_118 != (long *)0x0) {
    lVar7 = *plStack_118;
    if ((*(byte *)(plStack_118 + 2) & 1) != 0) {
      halt_baddata();
    }
    alStack_128[0] = lVar2;
    func_0x034b84f0(plStack_118,0x68);
    lVar2 = alStack_128[0];
    plStack_118 = (long *)lVar7;
  }
  alStack_128[0] = 0;
  if (lVar2 == 0) {
    if (*(long *)(lVar1 + 0x28) == lStack_b8) {
      return;
    }
    pbVar3 = (byte *)func_0x034b8540();
    if ((pbVar3[0x18] != 1) || ((*pbVar3 & 1) == 0)) {
      return;
    }
  }
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


