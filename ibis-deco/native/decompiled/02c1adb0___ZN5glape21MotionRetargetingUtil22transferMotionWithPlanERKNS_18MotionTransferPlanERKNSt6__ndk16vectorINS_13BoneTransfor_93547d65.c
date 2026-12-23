// Function: _ZN5glape21MotionRetargetingUtil22transferMotionWithPlanERKNS_18MotionTransferPlanERKNSt6__ndk16vectorINS_13BoneTransformENS4_9allocatorIS6_EEEERKNS_22BindPoseBoneTransformsEfPNS_22RetargetingPostProcessE
// Entry: 02c1adb0
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Possible PIC construction at 0x02c1aeb4: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02c1af0c: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x02c1af10) */
/* WARNING: Switch with 1 destination removed at 0x034b84fc */
/* WARNING: Switch with 1 destination removed at 0x034b99ec */
/* WARNING: Switch with 1 destination removed at 0x034e1ecc */

void _ZN5glape21MotionRetargetingUtil22transferMotionWithPlanERKNS_18MotionTransferPlanERKNSt6__ndk16vectorINS_13BoneTransformENS4_9allocatorIS6_EEEERKNS_22BindPoseBoneTransformsEfPNS_22RetargetingPostProcessE
               (long *param_1,undefined8 param_2,undefined8 param_3,long *param_4,long *param_5)

{
  long lVar1;
  long lVar2;
  byte *pbVar3;
  long lVar4;
  long lVar5;
  long lVar6;
  long alStack_b8 [2];
  long *plStack_a8;
  long lStack_a0;
  undefined8 uStack_90;
  undefined8 uStack_88;
  undefined8 uStack_80;
  undefined8 uStack_78;
  undefined8 uStack_70;
  undefined8 uStack_68;
  undefined8 uStack_60;
  undefined8 uStack_58;
  long lStack_48;
  
  lVar1 = tpidr_el0;
  lStack_48 = *(long *)(lVar1 + 0x28);
  func_0x035148c0(alStack_b8);
  if (lStack_a0 == 0) {
    lVar5 = *param_4;
    lVar6 = param_4[1];
    *param_1 = 0;
    param_1[1] = 0;
    param_1[2] = 0;
    if (lVar6 - lVar5 == 0) {
      lVar4 = 0;
      lVar2 = alStack_b8[0];
      if (lVar5 == lVar6) goto joined_r0x02c1ae9c;
    }
    else {
      func_0x02c1c614(param_1,(lVar6 - lVar5 >> 4) * -0x7063e7063e7063e7);
      lVar5 = *param_4;
      lVar6 = param_4[1];
      lVar4 = *param_1;
      lVar2 = alStack_b8[0];
      if (lVar5 == lVar6) goto joined_r0x02c1ae9c;
    }
    do {
      uStack_58 = *(undefined8 *)(lVar5 + 0xb0);
      uStack_60 = *(undefined8 *)(lVar5 + 0xa8);
      uStack_68 = *(undefined8 *)(lVar5 + 0xa0);
      uStack_70 = *(undefined8 *)(lVar5 + 0x98);
      uStack_88 = *(undefined8 *)(lVar5 + 0x80);
      uStack_90 = *(undefined8 *)(lVar5 + 0x78);
      uStack_78 = *(undefined8 *)(lVar5 + 0x90);
      uStack_80 = *(undefined8 *)(lVar5 + 0x88);
      func_0x034cc7a0(lVar4,&uStack_90);
      lVar5 = lVar5 + 0x290;
      lVar4 = lVar4 + 0x40;
      lVar2 = alStack_b8[0];
    } while (lVar5 != lVar6);
  }
  else {
    if (param_5 != (long *)0x0) {
      (**(code **)(*param_5 + 0x10))(param_5,alStack_b8,param_4);
    }
    func_0x035148e0(param_1,alStack_b8,param_4);
    lVar2 = alStack_b8[0];
  }
joined_r0x02c1ae9c:
  while (plStack_a8 != (long *)0x0) {
    lVar5 = *plStack_a8;
    if ((*(byte *)(plStack_a8 + 2) & 1) != 0) {
      halt_baddata();
    }
    alStack_b8[0] = lVar2;
    func_0x034b84f0(plStack_a8,0x68);
    lVar2 = alStack_b8[0];
    plStack_a8 = (long *)lVar5;
  }
  alStack_b8[0] = 0;
  if (lVar2 == 0) {
    if (*(long *)(lVar1 + 0x28) == lStack_48) {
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


