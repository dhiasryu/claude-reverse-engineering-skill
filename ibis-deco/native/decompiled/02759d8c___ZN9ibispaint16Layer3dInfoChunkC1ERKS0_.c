// Function: _ZN9ibispaint16Layer3dInfoChunkC1ERKS0_
// Entry: 02759d8c
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Possible PIC construction at 0x02759e44: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x02759e48) */
/* WARNING: Switch with 1 destination removed at 0x034b84fc */
/* WARNING: Switch with 1 destination removed at 0x034b99ec */
/* WARNING: Switch with 1 destination removed at 0x034e1ecc */

void _ZN9ibispaint16Layer3dInfoChunkC1ERKS0_(long *param_1,long param_2)

{
  undefined4 uVar1;
  long lVar2;
  undefined *puVar3;
  long lVar4;
  long *plVar5;
  long *plVar6;
  long *plVar7;
  long *plVar8;
  long lStack_60;
  long lStack_58;
  long lStack_50;
  long lStack_48;
  
  lVar2 = tpidr_el0;
  lStack_48 = *(long *)(lVar2 + 0x28);
  func_0x03500500();
  puVar3 = PTR__ZTVN9ibispaint16Layer3dInfoChunkE_037751c0;
  param_1[8] = 0;
  *(undefined4 *)(param_1 + 9) = 0;
  *(undefined8 *)((long)param_1 + 0x24) = 0;
  *(undefined8 *)((long)param_1 + 0x1c) = 0;
  *(undefined8 *)((long)param_1 + 0x34) = 0;
  *(undefined8 *)((long)param_1 + 0x2c) = 0;
  *param_1 = (long)(puVar3 + 0x10);
  *(undefined4 *)((long)param_1 + 0x1c) = *(undefined4 *)(param_2 + 0x1c);
  func_0x03504070(&lStack_60,param_2 + 0x20);
  plVar7 = (long *)param_1[4];
  if (plVar7 == (long *)0x0) {
    uVar1 = *(undefined4 *)(param_2 + 0x38);
    plVar7 = *(long **)(param_2 + 0x40);
    param_1[5] = lStack_58;
    param_1[4] = lStack_60;
    param_1[6] = lStack_50;
    *(undefined4 *)(param_1 + 7) = uVar1;
    lVar4 = 0;
    if (plVar7 != (long *)0x0) {
      lVar4 = (**(code **)(*plVar7 + 0x10))();
    }
    plVar7 = (long *)param_1[8];
    param_1[8] = lVar4;
    if (plVar7 != (long *)0x0) {
      (**(code **)(*plVar7 + 8))(plVar7);
    }
    *(undefined4 *)(param_1 + 9) = *(undefined4 *)(param_2 + 0x48);
    if (*(long *)(lVar2 + 0x28) == lStack_48) {
      return;
    }
    plVar7 = (long *)func_0x034b8540();
    puVar3 = PTR__ZTVN9ibispaint16Layer3dInfoChunkE_037751c0;
    plVar8 = (long *)plVar7[8];
    plVar7[8] = 0;
    *plVar7 = (long)(puVar3 + 0x10);
    if (plVar8 != (long *)0x0) {
      (**(code **)(*plVar8 + 8))();
    }
    plVar8 = (long *)plVar7[4];
    if (plVar8 == (long *)0x0) {
      return;
    }
    plVar6 = (long *)plVar7[5];
    while (plVar8 != plVar6) {
      plVar6 = plVar6 + -1;
      plVar5 = (long *)*plVar6;
      *plVar6 = 0;
      if (plVar5 != (long *)0x0) {
        (**(code **)(*plVar5 + 8))();
      }
    }
    plVar7[5] = (long)plVar8;
  }
  else {
    plVar8 = (long *)param_1[5];
    while (plVar7 != plVar8) {
      plVar8 = plVar8 + -1;
      plVar6 = (long *)*plVar8;
      *plVar8 = 0;
      if (plVar6 != (long *)0x0) {
        (**(code **)(*plVar6 + 8))();
      }
    }
    param_1[5] = (long)plVar7;
  }
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


