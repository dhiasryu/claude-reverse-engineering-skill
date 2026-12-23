// Function: _ZN5glape19MeshAnimationDrawer11MeshSegmentD2Ev
// Entry: 02c0c9e4
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Possible PIC construction at 0x02c0ca08: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02c0cab0: Changing call to branch */
/* WARNING: Switch with 1 destination removed at 0x034b84fc */
/* WARNING: Switch with 1 destination removed at 0x034b99ec */
/* WARNING: Switch with 1 destination removed at 0x034e1ecc */

void _ZN5glape19MeshAnimationDrawer11MeshSegmentD2Ev(long *param_1)

{
  long *plVar1;
  
  if (param_1[0xc] == 0) {
    plVar1 = (long *)param_1[0xb];
    param_1[0xb] = 0;
    if (plVar1 != (long *)0x0) {
      (**(code **)(*plVar1 + 0x28))();
    }
    plVar1 = (long *)param_1[10];
    param_1[10] = 0;
    if (plVar1 != (long *)0x0) {
      (**(code **)(*plVar1 + 0x28))();
    }
    plVar1 = (long *)param_1[9];
    param_1[9] = 0;
    if (plVar1 != (long *)0x0) {
      (**(code **)(*plVar1 + 0x28))();
    }
    plVar1 = (long *)param_1[8];
    param_1[8] = 0;
    if (plVar1 != (long *)0x0) {
      (**(code **)(*plVar1 + 0x28))();
    }
    plVar1 = (long *)param_1[7];
    param_1[7] = 0;
    if (plVar1 != (long *)0x0) {
      (**(code **)(*plVar1 + 0x28))();
    }
    plVar1 = (long *)param_1[6];
    param_1[6] = 0;
    if (plVar1 != (long *)0x0) {
      (**(code **)(*plVar1 + 0x28))();
    }
    if (param_1[3] == 0) {
      if (*param_1 == 0) {
        return;
      }
      param_1[1] = *param_1;
    }
    else {
      param_1[4] = param_1[3];
    }
  }
  else {
    param_1[0xd] = param_1[0xc];
  }
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


