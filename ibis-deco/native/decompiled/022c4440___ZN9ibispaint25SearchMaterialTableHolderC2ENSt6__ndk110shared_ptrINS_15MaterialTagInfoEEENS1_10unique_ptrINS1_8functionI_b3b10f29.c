// Function: _ZN9ibispaint25SearchMaterialTableHolderC2ENSt6__ndk110shared_ptrINS_15MaterialTagInfoEEENS1_10unique_ptrINS1_8functionIFNS1_6vectorIiNS1_9allocatorIiEEEEvEEENS1_14default_deleteISC_EEEEPNS_10CanvasViewEPNS_21TaggedMaterialManagerE
// Entry: 022c4440
// Body size: 1


/* WARNING: Possible PIC construction at 0x022c4580: Changing call to branch */
/* WARNING: Possible PIC construction at 0x022c46ec: Changing call to branch */
/* WARNING: Switch with 1 destination removed at 0x034b84ac */

void _ZN9ibispaint25SearchMaterialTableHolderC2ENSt6__ndk110shared_ptrINS_15MaterialTagInfoEEENS1_10unique_ptrINS1_8functionIFNS1_6vectorIiNS1_9allocatorIiEEEEvEEENS1_14default_deleteISC_EEEEPNS_10CanvasViewEPNS_21TaggedMaterialManagerE
               (long *param_1,long *param_2,long *param_3,undefined8 param_4,long param_5)

{
  undefined8 ****ppppuVar1;
  undefined *puVar2;
  undefined4 uVar3;
  long *plVar4;
  long lVar5;
  long lVar6;
  undefined8 uVar7;
  long lVar8;
  long *unaff_x19;
  long *plVar9;
  undefined8 ****unaff_x29;
  undefined *unaff_x30;
  undefined1 auVar10 [16];
  long lStack_a0;
  long lStack_98;
  undefined8 ****ppppuStack_90;
  code *pcStack_88;
  long lStack_80;
  long lStack_78;
  long *plStack_70;
  long *plStack_68;
  undefined1 auStack_60 [8];
  long lStack_58;
  long *plStack_50;
  undefined8 ***pppuStack_48;
  
  ppppuVar1 = (undefined8 ****)(auStack_60 + 0x20);
  lVar6 = tpidr_el0;
  pppuStack_48 = *(undefined8 ****)(lVar6 + 0x28);
  func_0x034efee0(param_1,param_4,param_5);
  puVar2 = PTR__ZTVN9ibispaint25SearchMaterialTableHolderE_03773ec0;
  *(undefined4 *)(param_1 + 0x29) = 0;
  *(undefined4 *)((long)param_1 + 0x144) = 0;
  *(undefined1 *)(param_1 + 0x28) = 0;
  *param_1 = (long)(puVar2 + 0x10);
  param_1[6] = (long)(puVar2 + 0x120);
  param_1[0x23] = 0;
  param_1[0x22] = 0;
  param_1[0x25] = 0;
  param_1[0x24] = 0;
  param_1[0x27] = 0;
  param_1[0x26] = 0;
  param_1[10] = (long)(puVar2 + 0x140);
  param_1[0xb] = (long)(puVar2 + 0x180);
  lVar8 = *param_3;
  *param_3 = 0;
  plVar9 = (long *)param_1[0x27];
  param_1[0xc] = (long)(puVar2 + 0x1c0);
  param_1[0xd] = (long)(puVar2 + 0x1f8);
  param_1[0xe] = (long)(puVar2 + 600);
  param_1[0x27] = lVar8;
  if (plVar9 != (long *)0x0) {
    plVar4 = (long *)plVar9[4];
    if (plVar4 == plVar9) {
      lVar8 = 0x20;
code_r0x022c4500:
      (**(code **)(*plVar4 + lVar8))();
    }
    else if (plVar4 != (long *)0x0) {
      lVar8 = 0x28;
      goto code_r0x022c4500;
    }
    func_0x034b84f0(plVar9,0x30);
  }
  uVar3 = *(undefined4 *)(param_5 + 0x1a0);
  lVar8 = *param_2;
  param_1[0x20] = param_5;
  *(undefined4 *)(param_1 + 0x29) = uVar3;
  plVar9 = param_1;
  if (lVar8 == 0) {
code_r0x022c45d0:
    if ((undefined8 ***)*(long *)(lVar6 + 0x28) == pppuStack_48) {
      return;
    }
  }
  else {
    plVar4 = (long *)param_2[1];
    lStack_58 = lVar8;
    plStack_50 = plVar4;
    if (plVar4 != (long *)0x0) {
      func_0x034b40d0(1,plVar4 + 1);
      func_0x034b40d0(1,plVar4 + 1);
    }
    plVar9 = (long *)param_1[0x26];
    param_1[0x25] = lVar8;
    param_1[0x26] = (long)plVar4;
    if ((plVar9 != (long *)0x0) &&
       (lVar5 = func_0x034b4160(0xffffffffffffffff,plVar9 + 1), lVar5 == 0)) {
      (**(code **)(*plVar9 + 0x10))(plVar9);
      unaff_x30 = &UNK_022c4584;
      register0x00000008 = (BADSPACEBASE *)auStack_60;
      unaff_x19 = param_1;
      unaff_x29 = ppppuVar1;
      goto code_r0x034b84a0;
    }
    param_5 = lStack_58;
    param_2 = (long *)func_0x034f05a0(lStack_58);
    uVar3 = func_0x034f05b0(param_5,(int)param_1[0x29]);
    (**(code **)(*param_1 + 0x58))(param_1,param_2,uVar3);
    plVar9 = plStack_50;
    if ((plStack_50 == (long *)0x0) ||
       (lVar5 = func_0x034b4160(0xffffffffffffffff,plStack_50 + 1), lVar5 != 0))
    goto code_r0x022c45d0;
    (**(code **)(*plVar9 + 0x10))(plVar9);
    if ((undefined8 ***)*(long *)(lVar6 + 0x28) == pppuStack_48) goto code_r0x034b84a0;
  }
  auVar10 = func_0x034b8540();
  plVar4 = auVar10._8_8_;
  unaff_x19 = auVar10._0_8_;
  pcStack_88 = 
  _ZN9ibispaint25SearchMaterialTableHolder10setTagInfoENSt6__ndk110shared_ptrINS_15MaterialTagInfoEEE
  ;
  unaff_x29 = &ppppuStack_90;
  lVar6 = *plVar4;
  lVar5 = plVar4[1];
  ppppuStack_90 = ppppuVar1;
  lStack_80 = lVar8;
  lStack_78 = param_5;
  plStack_70 = param_2;
  plStack_68 = plVar9;
  if (plVar4[1] != 0) {
    lStack_a0 = *plVar4;
    lStack_98 = plVar4[1];
    func_0x034b40d0(1,plVar4[1] + 8);
    lVar6 = lStack_a0;
    lVar5 = lStack_98;
  }
  plVar9 = (long *)unaff_x19[0x26];
  unaff_x19[0x26] = lVar5;
  unaff_x19[0x25] = lVar6;
  if ((plVar9 == (long *)0x0) ||
     (lVar6 = func_0x034b4160(0xffffffffffffffff,plVar9 + 1), lVar6 != 0)) {
    uVar7 = func_0x034f05a0(*plVar4);
    uVar3 = func_0x034f05b0(*plVar4,(int)unaff_x19[0x29]);
                    /* WARNING: Could not recover jumptable at 0x022c4730. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(*unaff_x19 + 0x58))(unaff_x19,uVar7,uVar3);
    return;
  }
  (**(code **)(*plVar9 + 0x10))(plVar9);
  unaff_x30 = &UNK_022c46f0;
  register0x00000008 = (BADSPACEBASE *)&lStack_a0;
code_r0x034b84a0:
  *(undefined8 *****)((long)register0x00000008 + -0x20) = unaff_x29;
  *(undefined **)((long)register0x00000008 + -0x18) = unaff_x30;
  *(long **)((long)register0x00000008 + -0x10) = unaff_x19;
  if ((plVar9[2] == 0) || (lVar6 = func_0x034b4160(0xffffffffffffffff), lVar6 == 0)) {
                    /* WARNING: Could not recover jumptable at 0x03447184. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(*plVar9 + 0x20))(plVar9);
    return;
  }
  return;
}


