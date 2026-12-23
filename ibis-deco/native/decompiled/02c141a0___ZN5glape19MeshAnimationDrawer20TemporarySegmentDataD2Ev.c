// Function: _ZN5glape19MeshAnimationDrawer20TemporarySegmentDataD2Ev
// Entry: 02c141a0
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Possible PIC construction at 0x02c141c4: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02c141f4: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02c14224: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02c14254: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02c14288: Changing call to branch */
/* WARNING: Switch with 1 destination removed at 0x034b84fc */
/* WARNING: Switch with 1 destination removed at 0x034b99ec */
/* WARNING: Switch with 1 destination removed at 0x034e1ecc */

void _ZN5glape19MeshAnimationDrawer20TemporarySegmentDataD2Ev(long *param_1)

{
  long *plVar1;
  long lVar2;
  
  if (param_1[0x1c] == 0) {
    lVar2 = param_1[0x19];
    if (lVar2 != 0) {
      param_1[0x1a] = lVar2;
      func_0x034b84f0(lVar2,param_1[0x1b] - lVar2);
    }
    if (param_1[0x16] == 0) {
      lVar2 = param_1[0x13];
      if (lVar2 != 0) {
        param_1[0x14] = lVar2;
        func_0x034b84f0(lVar2,param_1[0x15] - lVar2);
      }
      if (param_1[0x10] == 0) {
        lVar2 = param_1[0xd];
        if (lVar2 != 0) {
          param_1[0xe] = lVar2;
          func_0x034b84f0(lVar2,param_1[0xf] - lVar2);
        }
        if (param_1[10] == 0) {
          plVar1 = (long *)param_1[7];
          while (plVar1 != (long *)0x0) {
            lVar2 = *plVar1;
            func_0x034b84f0(plVar1,0x18);
            plVar1 = (long *)lVar2;
          }
          lVar2 = param_1[5];
          param_1[5] = 0;
          if (lVar2 == 0) {
            plVar1 = (long *)param_1[2];
            while (plVar1 != (long *)0x0) {
              lVar2 = *plVar1;
              func_0x034b84f0(plVar1,0x18);
              plVar1 = (long *)lVar2;
            }
            lVar2 = *param_1;
            *param_1 = 0;
            if (lVar2 == 0) {
              return;
            }
          }
        }
        else {
          param_1[0xb] = param_1[10];
        }
      }
      else {
        param_1[0x11] = param_1[0x10];
      }
    }
    else {
      param_1[0x17] = param_1[0x16];
    }
  }
  else {
    param_1[0x1d] = param_1[0x1c];
  }
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


