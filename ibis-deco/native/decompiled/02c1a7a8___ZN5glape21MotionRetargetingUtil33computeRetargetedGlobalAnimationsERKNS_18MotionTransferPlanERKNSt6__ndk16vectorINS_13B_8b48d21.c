// Function: _ZN5glape21MotionRetargetingUtil33computeRetargetedGlobalAnimationsERKNS_18MotionTransferPlanERKNSt6__ndk16vectorINS_13BoneTransformENS4_9allocatorIS6_EEEERKNS_22BindPoseBoneTransformsEf
// Entry: 02c1a7a8
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Possible PIC construction at 0x02c1a970: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02c1aa90: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02c1aa00: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x02c1aa94) */
/* WARNING: Removing unreachable block (ram,0x02c1aa04) */
/* WARNING: Removing unreachable block (ram,0x02c1aa18) */
/* WARNING: Switch with 1 destination removed at 0x034b84fc */
/* WARNING: Switch with 1 destination removed at 0x034b99ec */
/* WARNING: Switch with 1 destination removed at 0x034e1ecc */

void _ZN5glape21MotionRetargetingUtil33computeRetargetedGlobalAnimationsERKNS_18MotionTransferPlanERKNSt6__ndk16vectorINS_13BoneTransformENS4_9allocatorIS6_EEEERKNS_22BindPoseBoneTransformsEf
               (long *param_1,int param_2,char *param_3,undefined8 param_4,long *param_5)

{
  int *piVar1;
  int *piVar2;
  char cVar3;
  int iVar4;
  long *plVar5;
  undefined *puVar6;
  long lVar7;
  long lVar8;
  long lVar9;
  long lVar10;
  int iVar11;
  undefined1 uStack_181;
  long alStack_180 [8];
  undefined1 auStack_140 [64];
  undefined1 auStack_100 [64];
  undefined1 auStack_c0 [64];
  long lStack_80;
  
  lVar8 = tpidr_el0;
  lStack_80 = *(long *)(lVar8 + 0x28);
  cVar3 = *param_3;
  *(undefined4 *)(param_1 + 4) = 0x3f800000;
  param_1[1] = 0;
  *param_1 = 0;
  param_1[3] = 0;
  param_1[2] = 0;
  if (cVar3 == '\x01') {
    if (param_5[1] - *param_5 == 0) {
      lVar7 = 0;
code_r0x02c1a878:
      puVar6 = PTR_DAT_037701f8;
      piVar2 = *(int **)(param_3 + 0x10);
      for (piVar1 = *(int **)(param_3 + 8); piVar1 != piVar2; piVar1 = piVar1 + 0x47) {
        iVar4 = *piVar1;
        lVar9 = *param_5;
        func_0x034cc750(auStack_c0);
        if (piVar1[1] != -1) {
          func_0x034cc7a0(auStack_c0,lVar7 + (long)piVar1[1] * 0x40);
        }
        func_0x034cc750(auStack_100);
        if (piVar1[0x12] != -1) {
          iVar11 = param_2;
          if ((*(byte *)(piVar1 + 0x13) & 1) == 0) {
            iVar11 = piVar1[0x14];
          }
          func_0x03514850(auStack_140,iVar11,piVar1,param_4);
          func_0x034cc7a0(auStack_100,auStack_140);
        }
        func_0x034cc790(alStack_180,auStack_c0,piVar1 + 2);
        func_0x034cc790(auStack_140,alStack_180,auStack_100);
        alStack_180[0] = lVar9 + (long)iVar4 * 0x290;
        lVar9 = func_0x035148d0(param_1,alStack_180[0],puVar6,alStack_180,&uStack_181);
        func_0x034cc7a0(lVar9 + 0x28,auStack_140);
        func_0x034cc7a0(lVar7 + (long)*piVar1 * 0x40,auStack_140);
      }
      if (lVar7 != 0) {
        halt_baddata();
      }
      goto code_r0x02c1a974;
    }
    lVar9 = param_5[1] - *param_5 >> 4;
    if ((ulong)(lVar9 * -0x7063e7063e7063e7) >> 0x3a == 0) {
      lVar9 = lVar9 * -0x18f9c18f9c18f9c0;
      lVar7 = func_0x034b84c0(lVar9);
      lVar10 = lVar7;
      do {
        func_0x034cc750(lVar10);
        lVar9 = lVar9 + -0x40;
        lVar10 = lVar10 + 0x40;
      } while (lVar9 != 0);
      goto code_r0x02c1a878;
    }
    if (*(long *)(lVar8 + 0x28) == lStack_80) {
      func_0x02c15ebc();
      goto code_r0x02c1aa24;
    }
  }
  else {
code_r0x02c1a974:
    if (*(long *)(lVar8 + 0x28) == lStack_80) {
      return;
    }
  }
  param_1 = (long *)func_0x034b8540();
code_r0x02c1aa24:
  plVar5 = (long *)param_1[2];
  while (plVar5 != (long *)0x0) {
    lVar8 = *plVar5;
    if ((*(byte *)(plVar5 + 2) & 1) != 0) {
      halt_baddata();
    }
    func_0x034b84f0(plVar5,0x68);
    plVar5 = (long *)lVar8;
  }
  lVar8 = *param_1;
  *param_1 = 0;
  if (lVar8 != 0) {
                    /* WARNING: Bad instruction - Truncating control flow here */
    halt_baddata();
  }
  return;
}


