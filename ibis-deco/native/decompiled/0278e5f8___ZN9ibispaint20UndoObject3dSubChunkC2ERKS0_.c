// Function: _ZN9ibispaint20UndoObject3dSubChunkC2ERKS0_
// Entry: 0278e5f8
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Possible PIC construction at 0x0278e90c: Changing call to branch */
/* WARNING: Possible PIC construction at 0x0278e9b4: Changing call to branch */
/* WARNING: Switch with 1 destination removed at 0x034b84fc */
/* WARNING: Switch with 1 destination removed at 0x034b99ec */
/* WARNING: Switch with 1 destination removed at 0x034e1ecc */

void _ZN9ibispaint20UndoObject3dSubChunkC2ERKS0_(long *param_1,long param_2)

{
  undefined8 *puVar1;
  long lVar2;
  long *plVar3;
  long lVar4;
  long *plVar5;
  long *plVar6;
  long *plVar7;
  undefined8 *puVar8;
  long *plStack_60;
  long lStack_58;
  
  lVar2 = tpidr_el0;
  lStack_58 = *(long *)(lVar2 + 0x28);
  func_0x03500500();
  *param_1 = (long)(PTR__ZTVN9ibispaint20UndoObject3dSubChunkE_03775258 + 0x10);
  param_1[5] = 0;
  param_1[4] = 0;
  param_1[0xb] = 0;
  param_1[10] = 0;
  param_1[7] = 0;
  param_1[6] = 0;
  param_1[9] = 0;
  param_1[8] = 0;
  param_1[0xd] = 0;
  param_1[0xc] = 0;
  param_1[0xf] = 0;
  param_1[0xe] = 0;
  puVar1 = *(undefined8 **)(param_2 + 0x28);
  for (puVar8 = *(undefined8 **)(param_2 + 0x20); puVar8 != puVar1; puVar8 = puVar8 + 1) {
    plStack_60 = (long *)0x0;
    plVar3 = (long *)(**(code **)(*(long *)*puVar8 + 0x10))();
    if (plStack_60 != (long *)0x0) {
      lVar4 = *plStack_60;
      plStack_60 = plVar3;
      (**(code **)(lVar4 + 8))();
      plVar3 = plStack_60;
    }
    plStack_60 = plVar3;
    func_0x01be4040(param_1 + 4,&plStack_60);
    plVar3 = plStack_60;
    plStack_60 = (long *)0x0;
    if (plVar3 != (long *)0x0) {
      (**(code **)(*plVar3 + 8))();
    }
  }
  puVar1 = *(undefined8 **)(param_2 + 0x40);
  for (puVar8 = *(undefined8 **)(param_2 + 0x38); puVar8 != puVar1; puVar8 = puVar8 + 1) {
    plStack_60 = (long *)0x0;
    plVar3 = (long *)(**(code **)(*(long *)*puVar8 + 0x10))();
    if (plStack_60 != (long *)0x0) {
      lVar4 = *plStack_60;
      plStack_60 = plVar3;
      (**(code **)(lVar4 + 8))();
      plVar3 = plStack_60;
    }
    plStack_60 = plVar3;
    func_0x01be4040(param_1 + 7,&plStack_60);
    plVar3 = plStack_60;
    plStack_60 = (long *)0x0;
    if (plVar3 != (long *)0x0) {
      (**(code **)(*plVar3 + 8))();
    }
  }
  puVar1 = *(undefined8 **)(param_2 + 0x58);
  for (puVar8 = *(undefined8 **)(param_2 + 0x50); puVar8 != puVar1; puVar8 = puVar8 + 1) {
    plStack_60 = (long *)0x0;
    plVar3 = (long *)(**(code **)(*(long *)*puVar8 + 0x10))();
    if (plStack_60 != (long *)0x0) {
      lVar4 = *plStack_60;
      plStack_60 = plVar3;
      (**(code **)(lVar4 + 8))();
      plVar3 = plStack_60;
    }
    plStack_60 = plVar3;
    func_0x01be8598(param_1 + 10,&plStack_60);
    plVar3 = plStack_60;
    plStack_60 = (long *)0x0;
    if (plVar3 != (long *)0x0) {
      (**(code **)(*plVar3 + 8))();
    }
  }
  puVar1 = *(undefined8 **)(param_2 + 0x70);
  for (puVar8 = *(undefined8 **)(param_2 + 0x68); puVar8 != puVar1; puVar8 = puVar8 + 1) {
    plStack_60 = (long *)0x0;
    plVar3 = (long *)(**(code **)(*(long *)*puVar8 + 0x10))();
    if (plStack_60 != (long *)0x0) {
      lVar4 = *plStack_60;
      plStack_60 = plVar3;
      (**(code **)(lVar4 + 8))();
      plVar3 = plStack_60;
    }
    plStack_60 = plVar3;
    func_0x01be8598(param_1 + 0xd,&plStack_60);
    plVar3 = plStack_60;
    plStack_60 = (long *)0x0;
    if (plVar3 != (long *)0x0) {
      (**(code **)(*plVar3 + 8))();
    }
  }
  if (*(long *)(lVar2 + 0x28) == lStack_58) {
    return;
  }
  plVar3 = (long *)func_0x034b8540();
  plVar5 = (long *)plVar3[0xd];
  *plVar3 = (long)(PTR__ZTVN9ibispaint20UndoObject3dSubChunkE_03775258 + 0x10);
  if (plVar5 == (long *)0x0) {
    plVar5 = (long *)plVar3[10];
    if (plVar5 != (long *)0x0) {
      plVar7 = (long *)plVar3[0xb];
      plVar6 = plVar5;
      if (plVar5 != plVar7) {
        do {
          plVar7 = plVar7 + -1;
          plVar6 = (long *)*plVar7;
          *plVar7 = 0;
          if (plVar6 != (long *)0x0) {
            (**(code **)(*plVar6 + 8))();
          }
        } while (plVar7 != plVar5);
        plVar6 = (long *)plVar3[10];
      }
      plVar3[0xb] = (long)plVar5;
      func_0x034b84f0(plVar6,plVar3[0xc] - (long)plVar6);
    }
    plVar5 = (long *)plVar3[7];
    if (plVar5 == (long *)0x0) {
      plVar5 = (long *)plVar3[4];
      if (plVar5 == (long *)0x0) {
        return;
      }
      plVar6 = (long *)plVar3[5];
      while (plVar5 != plVar6) {
        plVar6 = plVar6 + -1;
        plVar7 = (long *)*plVar6;
        *plVar6 = 0;
        if (plVar7 != (long *)0x0) {
          (**(code **)(*plVar7 + 8))();
        }
      }
      plVar3[5] = (long)plVar5;
    }
    else {
      plVar6 = (long *)plVar3[8];
      while (plVar5 != plVar6) {
        plVar6 = plVar6 + -1;
        plVar7 = (long *)*plVar6;
        *plVar6 = 0;
        if (plVar7 != (long *)0x0) {
          (**(code **)(*plVar7 + 8))();
        }
      }
      plVar3[8] = (long)plVar5;
    }
  }
  else {
    plVar6 = (long *)plVar3[0xe];
    while (plVar5 != plVar6) {
      plVar6 = plVar6 + -1;
      plVar7 = (long *)*plVar6;
      *plVar6 = 0;
      if (plVar7 != (long *)0x0) {
        (**(code **)(*plVar7 + 8))();
      }
    }
    plVar3[0xe] = (long)plVar5;
  }
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


