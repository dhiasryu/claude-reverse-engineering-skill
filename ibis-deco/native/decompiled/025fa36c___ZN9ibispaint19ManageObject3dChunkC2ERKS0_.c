// Function: _ZN9ibispaint19ManageObject3dChunkC2ERKS0_
// Entry: 025fa36c
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Switch with 1 destination removed at 0x034b84fc */
/* WARNING: Switch with 1 destination removed at 0x034b99ec */
/* WARNING: Switch with 1 destination removed at 0x034e1ecc */

void _ZN9ibispaint19ManageObject3dChunkC2ERKS0_(long *param_1,long param_2)

{
  undefined4 uVar1;
  long lVar2;
  undefined *puVar3;
  long lVar4;
  long *plVar5;
  long lVar6;
  long *plVar7;
  long *plVar8;
  long *plVar9;
  undefined8 uVar10;
  undefined8 *puVar11;
  undefined8 *puVar12;
  long *plStack_60;
  long lStack_58;
  
  lVar2 = tpidr_el0;
  lStack_58 = *(long *)(lVar2 + 0x28);
  func_0x03500500();
  *(undefined4 *)((long)param_1 + 0x1c) = 1;
  param_1[5] = 0;
  param_1[4] = 0;
  param_1[7] = 0;
  param_1[6] = 0;
  param_1[9] = 0;
  param_1[8] = 0;
  puVar3 = PTR__ZTVN9ibispaint19ManageObject3dChunkE_03774c40;
  *(undefined8 *)((long)param_1 + 0x1c) = *(undefined8 *)(param_2 + 0x1c);
  puVar11 = *(undefined8 **)(param_2 + 0x28);
  puVar12 = *(undefined8 **)(param_2 + 0x30);
  uVar1 = *(undefined4 *)(param_2 + 0x24);
  *param_1 = (long)(puVar3 + 0x10);
  *(undefined4 *)((long)param_1 + 0x24) = uVar1;
  lVar6 = (long)puVar12 - (long)puVar11;
  if (lVar6 != 0) {
    if (lVar6 < 0) {
      if (*(long *)(lVar2 + 0x28) == lStack_58) {
        uVar10 = func_0x01bea408();
        plVar5 = (long *)param_1[9];
        param_1[9] = 0;
        if (plVar5 != (long *)0x0) {
          (**(code **)(*plVar5 + 8))();
        }
        plVar5 = (long *)param_1[8];
        param_1[8] = 0;
        if (plVar5 != (long *)0x0) {
          (**(code **)(*plVar5 + 8))();
        }
        func_0x01be41d4(param_1 + 5);
        if (*(long *)(lVar2 + 0x28) == lStack_58) {
          func_0x034b45a0(uVar10);
        }
      }
      goto code_r0x025fa584;
    }
    lVar4 = func_0x034b84c0(lVar6);
    param_1[5] = lVar4;
    param_1[6] = lVar4;
    param_1[7] = lVar4 + lVar6;
    puVar11 = *(undefined8 **)(param_2 + 0x28);
    puVar12 = *(undefined8 **)(param_2 + 0x30);
  }
  for (; puVar11 != puVar12; puVar11 = puVar11 + 1) {
    uVar10 = *puVar11;
    plVar5 = (long *)func_0x034b84c0(0xb0);
    func_0x034ec5d0(plVar5,uVar10);
    plStack_60 = plVar5;
    func_0x01be4040(param_1 + 5,&plStack_60);
    plVar5 = plStack_60;
    plStack_60 = (long *)0x0;
    if (plVar5 != (long *)0x0) {
      (**(code **)(*plVar5 + 8))();
    }
  }
  lVar6 = 0;
  if (*(long **)(param_2 + 0x40) != (long *)0x0) {
    lVar6 = (**(code **)(**(long **)(param_2 + 0x40) + 0x10))();
  }
  plVar5 = (long *)param_1[8];
  param_1[8] = lVar6;
  if (plVar5 != (long *)0x0) {
    (**(code **)(*plVar5 + 8))(plVar5);
  }
  lVar6 = 0;
  if (*(long **)(param_2 + 0x48) != (long *)0x0) {
    lVar6 = (**(code **)(**(long **)(param_2 + 0x48) + 0x10))();
  }
  plVar5 = (long *)param_1[9];
  param_1[9] = lVar6;
  if (plVar5 != (long *)0x0) {
    (**(code **)(*plVar5 + 8))(plVar5);
  }
  if (*(long *)(lVar2 + 0x28) == lStack_58) {
    return;
  }
code_r0x025fa584:
  plVar5 = (long *)func_0x034b8540();
  puVar3 = PTR__ZTVN9ibispaint19ManageObject3dChunkE_03774c40;
  plVar7 = (long *)plVar5[9];
  plVar5[9] = 0;
  *plVar5 = (long)(puVar3 + 0x10);
  if (plVar7 != (long *)0x0) {
    (**(code **)(*plVar7 + 8))();
  }
  plVar7 = (long *)plVar5[8];
  plVar5[8] = 0;
  if (plVar7 != (long *)0x0) {
    (**(code **)(*plVar7 + 8))();
  }
  plVar7 = (long *)plVar5[5];
  if (plVar7 == (long *)0x0) {
    return;
  }
  plVar9 = (long *)plVar5[6];
  while (plVar7 != plVar9) {
    plVar9 = plVar9 + -1;
    plVar8 = (long *)*plVar9;
    *plVar9 = 0;
    if (plVar8 != (long *)0x0) {
      (**(code **)(*plVar8 + 8))();
    }
  }
  plVar5[6] = (long)plVar7;
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


