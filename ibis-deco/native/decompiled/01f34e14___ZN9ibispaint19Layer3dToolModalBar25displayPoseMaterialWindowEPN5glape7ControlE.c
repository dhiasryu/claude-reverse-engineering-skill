// Function: _ZN9ibispaint19Layer3dToolModalBar25displayPoseMaterialWindowEPN5glape7ControlE
// Entry: 01f34e14
// Body size: 1


/* WARNING: Possible PIC construction at 0x01f34f58: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01f34f88: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01f34fdc: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01f34ff0: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01f35078: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x01f34fe0) */
/* WARNING: Removing unreachable block (ram,0x01f34fe8) */
/* WARNING: Removing unreachable block (ram,0x01f34ff4) */
/* WARNING: Switch with 1 destination removed at 0x034b84ac */

void _ZN9ibispaint19Layer3dToolModalBar25displayPoseMaterialWindowEPN5glape7ControlE
               (long param_1,undefined8 param_2)

{
  long *plVar1;
  long lVar2;
  undefined8 uVar3;
  ulong uVar4;
  long lVar5;
  long *plVar6;
  long lVar7;
  undefined8 uVar8;
  long lVar9;
  int iVar10;
  long lStack_90;
  long *plStack_88;
  undefined8 uStack_80;
  long lStack_70;
  long *plStack_68;
  long lStack_58;
  
  lVar9 = tpidr_el0;
  lStack_58 = *(long *)(lVar9 + 0x28);
  if ((*(long *)(param_1 + 0x28) == 0) ||
     (lVar2 = func_0x034b8480(*(long *)(param_1 + 0x28),PTR__ZTIN5glape4ViewE_037703f0,
                              PTR__ZTIN9ibispaint10CanvasViewE_037703f8,0), lVar2 == 0)) {
code_r0x01f3507c:
    *(undefined1 *)(param_1 + 0x434) = 0;
    func_0x034e20a0(param_1,param_2,2,0x53320,param_1 + 0x340,param_1 + 0x410,param_1 + 0x428);
    if (*(long *)(lVar9 + 0x28) == lStack_58) {
      return;
    }
    plVar6 = (long *)func_0x034b8540();
  }
  else {
    uVar3 = func_0x034beb10(param_1 + 0x340);
    uVar4 = func_0x034becb0(lVar2,uVar3);
    if ((uVar4 & 1) != 0) goto code_r0x01f3507c;
    if ((((*(long *)(param_1 + 0x28) == 0) ||
         (lVar5 = func_0x034b8480(*(long *)(param_1 + 0x28),PTR__ZTIN5glape4ViewE_037703f0,
                                  PTR__ZTIN9ibispaint10CanvasViewE_037703f8,0), lVar5 == 0)) ||
        (*(long **)(lVar5 + 0x16c0) == (long *)0x0)) ||
       ((lVar5 = (**(code **)(**(long **)(lVar5 + 0x16c0) + 0x70))(), lVar5 == 0 ||
        (*(long *)(lVar5 + 0x10) == 0)))) {
      iVar10 = 0;
    }
    else {
      iVar10 = *(int *)(*(long *)(lVar5 + 0x10) + 0x58);
    }
    plVar6 = *(long **)(param_1 + 0x428);
    if (plVar6 != (long *)0x0) {
      if (*(int *)((long)plVar6 + 0x1a4) != iVar10) {
        *(undefined8 *)(param_1 + 0x428) = 0;
        (**(code **)(*plVar6 + 8))();
        if (*(long *)(param_1 + 0x428) == 0) goto code_r0x01f34f00;
      }
      goto code_r0x01f3507c;
    }
code_r0x01f34f00:
    lVar5 = *(long *)(lVar2 + 0x1698);
    lStack_70 = 0;
    plStack_68 = (long *)0x0;
    if ((iVar10 == 0) || (lVar5 == 0)) {
code_r0x01f34ff8:
      uVar3 = func_0x034b84c0(0x1c8);
      func_0x034e2070(uVar3,2);
      plVar6 = *(long **)(param_1 + 0x428);
      *(undefined8 *)(param_1 + 0x428) = uVar3;
      if (plVar6 != (long *)0x0) {
        (**(code **)(*plVar6 + 8))();
        uVar3 = *(undefined8 *)(param_1 + 0x428);
      }
      uVar8 = func_0x034cd400(lVar2);
      func_0x034e2080(uVar3,uVar8);
      lVar2 = *(long *)(param_1 + 0x428);
      *(int *)(lVar2 + 0x1a4) = iVar10;
      func_0x034e2090(lVar2,&lStack_70);
      plVar6 = plStack_68;
      if ((plStack_68 != (long *)0x0) &&
         (lVar2 = func_0x034b4160(0xffffffffffffffff,plStack_68 + 1), lVar2 == 0)) {
        (**(code **)(*plVar6 + 0x10))(plVar6);
        goto code_r0x034b84a0;
      }
      goto code_r0x01f3507c;
    }
    func_0x034e2040(&lStack_90,lVar5,iVar10);
    plVar6 = plStack_68;
    plStack_68 = plStack_88;
    lStack_70 = lStack_90;
    lStack_90 = 0;
    plStack_88 = (long *)0x0;
    if ((plVar6 != (long *)0x0) &&
       (lVar7 = func_0x034b4160(0xffffffffffffffff,plVar6 + 1), lVar7 == 0)) {
      (**(code **)(*plVar6 + 0x10))(plVar6);
      goto code_r0x034b84a0;
    }
    plVar6 = plStack_88;
    if ((plStack_88 != (long *)0x0) &&
       (lVar7 = func_0x034b4160(0xffffffffffffffff,plStack_88 + 1), lVar7 == 0)) {
      (**(code **)(*plVar6 + 0x10))(plVar6);
      goto code_r0x034b84a0;
    }
    if ((lStack_70 != 0) || (uVar4 = func_0x034e2050(param_1,lVar5,iVar10), (uVar4 & 1) == 0))
    goto code_r0x01f34ff8;
    *(undefined1 *)(param_1 + 0x434) = 1;
    func_0x034e2060(&lStack_90,param_2);
    uVar3 = uStack_80;
    plVar1 = plStack_88;
    plVar6 = *(long **)(param_1 + 0x448);
    plStack_88 = (long *)0x0;
    uStack_80 = 0;
    *(long **)(param_1 + 0x440) = plVar1;
    *(long *)(param_1 + 0x438) = lStack_90;
    *(undefined8 *)(param_1 + 0x448) = uVar3;
    if (plVar6 != (long *)0x0) goto code_r0x034b84a0;
    plVar6 = &lStack_70;
  }
  plVar6 = (long *)plVar6[1];
  if ((plVar6 == (long *)0x0) ||
     (lVar9 = func_0x034b4160(0xffffffffffffffff,plVar6 + 1), lVar9 != 0)) {
    return;
  }
  (**(code **)(*plVar6 + 0x10))(plVar6);
code_r0x034b84a0:
  if ((plVar6[2] == 0) || (lVar9 = func_0x034b4160(0xffffffffffffffff), lVar9 == 0)) {
                    /* WARNING: Could not recover jumptable at 0x03447184. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(*plVar6 + 0x20))(plVar6);
    return;
  }
  return;
}


