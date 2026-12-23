// Function: _ZN9ibispaint20UndoObject3dSubChunkD2Ev
// Entry: 0278e898
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Possible PIC construction at 0x0278e90c: Changing call to branch */
/* WARNING: Possible PIC construction at 0x0278e9b4: Changing call to branch */
/* WARNING: Switch with 1 destination removed at 0x034b84fc */
/* WARNING: Switch with 1 destination removed at 0x034b99ec */
/* WARNING: Switch with 1 destination removed at 0x034e1ecc */

void _ZN9ibispaint20UndoObject3dSubChunkD2Ev(long *param_1)

{
  long *plVar1;
  long *plVar2;
  long *plVar3;
  
  plVar1 = (long *)param_1[0xd];
  *param_1 = (long)(PTR__ZTVN9ibispaint20UndoObject3dSubChunkE_03775258 + 0x10);
  if (plVar1 == (long *)0x0) {
    plVar1 = (long *)param_1[10];
    if (plVar1 != (long *)0x0) {
      plVar3 = (long *)param_1[0xb];
      plVar2 = plVar1;
      if (plVar1 != plVar3) {
        do {
          plVar3 = plVar3 + -1;
          plVar2 = (long *)*plVar3;
          *plVar3 = 0;
          if (plVar2 != (long *)0x0) {
            (**(code **)(*plVar2 + 8))();
          }
        } while (plVar3 != plVar1);
        plVar2 = (long *)param_1[10];
      }
      param_1[0xb] = (long)plVar1;
      func_0x034b84f0(plVar2,param_1[0xc] - (long)plVar2);
    }
    plVar1 = (long *)param_1[7];
    if (plVar1 == (long *)0x0) {
      plVar1 = (long *)param_1[4];
      if (plVar1 == (long *)0x0) {
        return;
      }
      plVar2 = (long *)param_1[5];
      while (plVar1 != plVar2) {
        plVar2 = plVar2 + -1;
        plVar3 = (long *)*plVar2;
        *plVar2 = 0;
        if (plVar3 != (long *)0x0) {
          (**(code **)(*plVar3 + 8))();
        }
      }
      param_1[5] = (long)plVar1;
    }
    else {
      plVar2 = (long *)param_1[8];
      while (plVar1 != plVar2) {
        plVar2 = plVar2 + -1;
        plVar3 = (long *)*plVar2;
        *plVar2 = 0;
        if (plVar3 != (long *)0x0) {
          (**(code **)(*plVar3 + 8))();
        }
      }
      param_1[8] = (long)plVar1;
    }
  }
  else {
    plVar2 = (long *)param_1[0xe];
    while (plVar1 != plVar2) {
      plVar2 = plVar2 + -1;
      plVar3 = (long *)*plVar2;
      *plVar2 = 0;
      if (plVar3 != (long *)0x0) {
        (**(code **)(*plVar3 + 8))();
      }
    }
    param_1[0xe] = (long)plVar1;
  }
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


