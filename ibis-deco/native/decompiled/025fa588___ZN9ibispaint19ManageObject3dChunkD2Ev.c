// Function: _ZN9ibispaint19ManageObject3dChunkD2Ev
// Entry: 025fa588
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Switch with 1 destination removed at 0x034b84fc */
/* WARNING: Switch with 1 destination removed at 0x034b99ec */
/* WARNING: Switch with 1 destination removed at 0x034e1ecc */

void _ZN9ibispaint19ManageObject3dChunkD2Ev(long *param_1)

{
  undefined *puVar1;
  long *plVar2;
  long *plVar3;
  long *plVar4;
  
  puVar1 = PTR__ZTVN9ibispaint19ManageObject3dChunkE_03774c40;
  plVar2 = (long *)param_1[9];
  param_1[9] = 0;
  *param_1 = (long)(puVar1 + 0x10);
  if (plVar2 != (long *)0x0) {
    (**(code **)(*plVar2 + 8))();
  }
  plVar2 = (long *)param_1[8];
  param_1[8] = 0;
  if (plVar2 != (long *)0x0) {
    (**(code **)(*plVar2 + 8))();
  }
  plVar2 = (long *)param_1[5];
  if (plVar2 == (long *)0x0) {
    return;
  }
  plVar4 = (long *)param_1[6];
  while (plVar2 != plVar4) {
    plVar4 = plVar4 + -1;
    plVar3 = (long *)*plVar4;
    *plVar4 = 0;
    if (plVar3 != (long *)0x0) {
      (**(code **)(*plVar3 + 8))();
    }
  }
  param_1[6] = (long)plVar2;
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


