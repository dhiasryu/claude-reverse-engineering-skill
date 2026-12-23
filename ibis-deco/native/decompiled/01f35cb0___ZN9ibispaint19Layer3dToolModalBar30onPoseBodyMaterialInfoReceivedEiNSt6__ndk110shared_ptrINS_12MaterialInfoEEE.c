// Function: _ZN9ibispaint19Layer3dToolModalBar30onPoseBodyMaterialInfoReceivedEiNSt6__ndk110shared_ptrINS_12MaterialInfoEEE
// Entry: 01f35cb0
// Body size: 1


/* WARNING: Possible PIC construction at 0x01f35d60: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01f34f58: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01f34f88: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01f34fdc: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01f34ff0: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01f35078: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x01f34fe0) */
/* WARNING: Removing unreachable block (ram,0x01f34fe8) */
/* WARNING: Removing unreachable block (ram,0x01f34ff4) */
/* WARNING: Switch with 1 destination removed at 0x034b84ac */
/* WARNING: Switch with 1 destination removed at 0x034e203c */

void _ZN9ibispaint19Layer3dToolModalBar30onPoseBodyMaterialInfoReceivedEiNSt6__ndk110shared_ptrINS_12MaterialInfoEEE
               (long param_1,int param_2)

{
  undefined8 *puVar1;
  long lVar2;
  long *plVar3;
  long lVar4;
  undefined8 uVar5;
  ulong uVar6;
  long lVar7;
  long lVar8;
  undefined8 uVar9;
  long lVar10;
  long *plVar11;
  long unaff_x19;
  int iVar12;
  undefined1 *unaff_x29;
  undefined *unaff_x30;
  long lStack_90;
  long *plStack_88;
  undefined8 uStack_80;
  long lStack_70;
  long *plStack_68;
  long lStack_58;
  undefined1 auStack_50 [16];
  
  if (*(char *)(param_1 + 0x434) != '\x01') {
    return;
  }
  if (*(long *)(param_1 + 0x28) == 0) {
    iVar12 = 0;
  }
  else {
    lVar10 = func_0x034b8480(*(long *)(param_1 + 0x28),PTR__ZTIN5glape4ViewE_037703f0,
                             PTR__ZTIN9ibispaint10CanvasViewE_037703f8,0);
    if (((lVar10 == 0) || (*(long **)(lVar10 + 0x16c0) == (long *)0x0)) ||
       (lVar10 = (**(code **)(**(long **)(lVar10 + 0x16c0) + 0x70))(), lVar10 == 0)) {
      iVar12 = 0;
    }
    else {
      iVar12 = 0;
      if (*(long *)(lVar10 + 0x10) != 0) {
        iVar12 = *(int *)(*(long *)(lVar10 + 0x10) + 0x58);
      }
    }
  }
  puVar1 = (undefined8 *)(param_1 + 0x438);
  *(undefined1 *)(param_1 + 0x434) = 0;
  if (param_2 != iVar12) {
    plVar11 = *(long **)(param_1 + 0x448);
    *puVar1 = 0;
    *(undefined8 *)(param_1 + 0x440) = 0;
    *(undefined8 *)(param_1 + 0x448) = 0;
    if (plVar11 == (long *)0x0) {
      return;
    }
    plVar3 = (long *)register0x00000008;
    param_1 = unaff_x19;
    goto code_r0x034b84a0;
  }
  lVar10 = func_0x034c4da0(puVar1);
  plVar11 = *(long **)(param_1 + 0x448);
  *puVar1 = 0;
  *(undefined8 *)(param_1 + 0x440) = 0;
  *(undefined8 *)(param_1 + 0x448) = 0;
  if (plVar11 != (long *)0x0) {
    unaff_x30 = &UNK_01f35d64;
    plVar3 = (long *)(auStack_50 + 0x20);
    unaff_x29 = auStack_50 + 0x20;
    goto code_r0x034b84a0;
  }
  if (lVar10 == 0) {
    return;
  }
  plVar3 = &lStack_90;
  unaff_x29 = auStack_50;
  lVar2 = tpidr_el0;
  lStack_58 = *(long *)(lVar2 + 0x28);
  if ((*(long *)(param_1 + 0x28) == 0) ||
     (lVar4 = func_0x034b8480(*(long *)(param_1 + 0x28),PTR__ZTIN5glape4ViewE_037703f0,
                              PTR__ZTIN9ibispaint10CanvasViewE_037703f8,0), lVar4 == 0)) {
code_r0x01f3507c:
    *(undefined1 *)(param_1 + 0x434) = 0;
    func_0x034e20a0(param_1,lVar10,2,0x53320,param_1 + 0x340,param_1 + 0x410,param_1 + 0x428);
    if (*(long *)(lVar2 + 0x28) == lStack_58) {
      return;
    }
    unaff_x30 = &UNK_01f35118;
    plVar11 = (long *)func_0x034b8540();
  }
  else {
    uVar5 = func_0x034beb10(param_1 + 0x340);
    uVar6 = func_0x034becb0(lVar4,uVar5);
    if ((uVar6 & 1) != 0) goto code_r0x01f3507c;
    if (((*(long *)(param_1 + 0x28) == 0) ||
        (lVar7 = func_0x034b8480(*(long *)(param_1 + 0x28),PTR__ZTIN5glape4ViewE_037703f0,
                                 PTR__ZTIN9ibispaint10CanvasViewE_037703f8,0), lVar7 == 0)) ||
       ((*(long **)(lVar7 + 0x16c0) == (long *)0x0 ||
        ((lVar7 = (**(code **)(**(long **)(lVar7 + 0x16c0) + 0x70))(), lVar7 == 0 ||
         (*(long *)(lVar7 + 0x10) == 0)))))) {
      iVar12 = 0;
    }
    else {
      iVar12 = *(int *)(*(long *)(lVar7 + 0x10) + 0x58);
    }
    plVar11 = *(long **)(param_1 + 0x428);
    if (plVar11 != (long *)0x0) {
      if (*(int *)((long)plVar11 + 0x1a4) != iVar12) {
        *(undefined8 *)(param_1 + 0x428) = 0;
        (**(code **)(*plVar11 + 8))();
        if (*(long *)(param_1 + 0x428) == 0) goto code_r0x01f34f00;
      }
      goto code_r0x01f3507c;
    }
code_r0x01f34f00:
    lVar7 = *(long *)(lVar4 + 0x1698);
    lStack_70 = 0;
    plStack_68 = (long *)0x0;
    if ((iVar12 == 0) || (lVar7 == 0)) {
code_r0x01f34ff8:
      uVar5 = func_0x034b84c0(0x1c8);
      func_0x034e2070(uVar5,2);
      plVar11 = *(long **)(param_1 + 0x428);
      *(undefined8 *)(param_1 + 0x428) = uVar5;
      if (plVar11 != (long *)0x0) {
        (**(code **)(*plVar11 + 8))();
        uVar5 = *(undefined8 *)(param_1 + 0x428);
      }
      uVar9 = func_0x034cd400(lVar4);
      func_0x034e2080(uVar5,uVar9);
      lVar4 = *(long *)(param_1 + 0x428);
      *(int *)(lVar4 + 0x1a4) = iVar12;
      func_0x034e2090(lVar4,&lStack_70);
      plVar11 = plStack_68;
      if ((plStack_68 != (long *)0x0) &&
         (lVar4 = func_0x034b4160(0xffffffffffffffff,plStack_68 + 1), lVar4 == 0)) {
        (**(code **)(*plVar11 + 0x10))(plVar11);
        unaff_x30 = &UNK_01f3507c;
        goto code_r0x034b84a0;
      }
      goto code_r0x01f3507c;
    }
    func_0x034e2040(&lStack_90,lVar7,iVar12);
    plVar11 = plStack_68;
    plStack_68 = plStack_88;
    lStack_70 = lStack_90;
    lStack_90 = 0;
    plStack_88 = (long *)0x0;
    if ((plVar11 != (long *)0x0) &&
       (lVar8 = func_0x034b4160(0xffffffffffffffff,plVar11 + 1), lVar8 == 0)) {
      (**(code **)(*plVar11 + 0x10))(plVar11);
      unaff_x30 = &UNK_01f34f5c;
      plVar3 = &lStack_90;
      goto code_r0x034b84a0;
    }
    plVar11 = plStack_88;
    if ((plStack_88 != (long *)0x0) &&
       (lVar8 = func_0x034b4160(0xffffffffffffffff,plStack_88 + 1), lVar8 == 0)) {
      (**(code **)(*plVar11 + 0x10))(plVar11);
      unaff_x30 = &UNK_01f34f8c;
      plVar3 = &lStack_90;
      goto code_r0x034b84a0;
    }
    if ((lStack_70 != 0) || (uVar6 = func_0x034e2050(param_1,lVar7,iVar12), (uVar6 & 1) == 0))
    goto code_r0x01f34ff8;
    *(undefined1 *)(param_1 + 0x434) = 1;
    func_0x034e2060(&lStack_90,lVar10);
    uVar5 = uStack_80;
    plVar3 = plStack_88;
    plVar11 = *(long **)(param_1 + 0x448);
    plStack_88 = (long *)0x0;
    uStack_80 = 0;
    *(long **)(param_1 + 0x440) = plVar3;
    *(long *)(param_1 + 0x438) = lStack_90;
    *(undefined8 *)(param_1 + 0x448) = uVar5;
    if (plVar11 != (long *)0x0) {
      unaff_x30 = &UNK_01f34fe0;
      plVar3 = &lStack_90;
      goto code_r0x034b84a0;
    }
    plVar11 = &lStack_70;
    unaff_x30 = &UNK_01f34ff4;
  }
  plVar11 = (long *)plVar11[1];
  if ((plVar11 == (long *)0x0) ||
     (lVar10 = func_0x034b4160(0xffffffffffffffff,plVar11 + 1), lVar10 != 0)) {
    return;
  }
  (**(code **)(*plVar11 + 0x10))(plVar11);
  plVar3 = &lStack_90;
code_r0x034b84a0:
  *(undefined1 **)((long)plVar3 + -0x20) = unaff_x29;
  *(undefined **)((long)plVar3 + -0x18) = unaff_x30;
  *(long *)((long)plVar3 + -0x10) = param_1;
  if ((plVar11[2] == 0) || (lVar10 = func_0x034b4160(0xffffffffffffffff), lVar10 == 0)) {
                    /* WARNING: Could not recover jumptable at 0x03447184. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(*plVar11 + 0x20))(plVar11);
    return;
  }
  return;
}


