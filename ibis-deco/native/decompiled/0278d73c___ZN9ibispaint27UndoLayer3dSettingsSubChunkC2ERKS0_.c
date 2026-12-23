// Function: _ZN9ibispaint27UndoLayer3dSettingsSubChunkC2ERKS0_
// Entry: 0278d73c
// Body size: 1


void _ZN9ibispaint27UndoLayer3dSettingsSubChunkC2ERKS0_(long *param_1,long param_2)

{
  undefined *puVar1;
  long *plVar2;
  long lVar3;
  long *plVar4;
  
  func_0x03500500();
  plVar4 = param_1 + 4;
  *plVar4 = 0;
  puVar1 = PTR__ZTVN9ibispaint27UndoLayer3dSettingsSubChunkE_03775250;
  param_1[5] = 0;
  plVar2 = *(long **)(param_2 + 0x20);
  *param_1 = (long)(puVar1 + 0x10);
  if (plVar2 != (long *)0x0) {
    lVar3 = (**(code **)(*plVar2 + 0x10))();
    plVar2 = (long *)*plVar4;
    *plVar4 = lVar3;
    if (plVar2 != (long *)0x0) {
      (**(code **)(*plVar2 + 8))();
    }
  }
  if (*(long **)(param_2 + 0x28) != (long *)0x0) {
    lVar3 = (**(code **)(**(long **)(param_2 + 0x28) + 0x10))();
    plVar2 = (long *)param_1[5];
    param_1[5] = lVar3;
    if (plVar2 != (long *)0x0) {
                    /* WARNING: Could not recover jumptable at 0x0278d7dc. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      (**(code **)(*plVar2 + 8))();
      return;
    }
  }
  return;
}


