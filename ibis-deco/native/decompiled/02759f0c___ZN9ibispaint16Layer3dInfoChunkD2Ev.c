// Function: _ZN9ibispaint16Layer3dInfoChunkD2Ev
// Entry: 02759f0c
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Switch with 1 destination removed at 0x034b84fc */
/* WARNING: Switch with 1 destination removed at 0x034b99ec */
/* WARNING: Switch with 1 destination removed at 0x034e1ecc */

void _ZN9ibispaint16Layer3dInfoChunkD2Ev(long *param_1)

{
  undefined *puVar1;
  long *plVar2;
  long *plVar3;
  long *plVar4;
  
  puVar1 = PTR__ZTVN9ibispaint16Layer3dInfoChunkE_037751c0;
  plVar2 = (long *)param_1[8];
  param_1[8] = 0;
  *param_1 = (long)(puVar1 + 0x10);
  if (plVar2 != (long *)0x0) {
    (**(code **)(*plVar2 + 8))();
  }
  plVar2 = (long *)param_1[4];
  if (plVar2 == (long *)0x0) {
    return;
  }
  plVar4 = (long *)param_1[5];
  while (plVar2 != plVar4) {
    plVar4 = plVar4 + -1;
    plVar3 = (long *)*plVar4;
    *plVar4 = 0;
    if (plVar3 != (long *)0x0) {
      (**(code **)(*plVar3 + 8))();
    }
  }
  param_1[5] = (long)plVar2;
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


