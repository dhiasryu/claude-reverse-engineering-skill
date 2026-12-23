// Function: _ZN9ibispaint27UndoLayer3dSettingsSubChunkD2Ev
// Entry: 0278d82c
// Body size: 1


void _ZN9ibispaint27UndoLayer3dSettingsSubChunkD2Ev(long *param_1)

{
  undefined *puVar1;
  long *plVar2;
  
  puVar1 = PTR__ZTVN9ibispaint27UndoLayer3dSettingsSubChunkE_03775250;
  plVar2 = (long *)param_1[5];
  param_1[5] = 0;
  *param_1 = (long)(puVar1 + 0x10);
  if (plVar2 != (long *)0x0) {
    (**(code **)(*plVar2 + 8))();
  }
  plVar2 = (long *)param_1[4];
  param_1[4] = 0;
  if (plVar2 == (long *)0x0) {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x0278d880. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*plVar2 + 8))();
  return;
}


