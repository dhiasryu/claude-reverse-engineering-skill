// Function: _ZN5glape13SceneDocumentD2Ev
// Entry: 02d9586c
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Possible PIC construction at 0x02d958b4: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02d958e0: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02d95914: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02d9594c: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02d959e8: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02d95a18: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02d95a38: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02d95a8c: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x02d95918) */
/* WARNING: Removing unreachable block (ram,0x02d958e4) */
/* WARNING: Removing unreachable block (ram,0x02d95a90) */
/* WARNING: Switch with 1 destination removed at 0x034b84fc */
/* WARNING: Switch with 1 destination removed at 0x034b99ec */
/* WARNING: Switch with 1 destination removed at 0x034e1ecc */

void _ZN5glape13SceneDocumentD2Ev(long *param_1)

{
  long lVar1;
  long lVar2;
  long *plVar3;
  long *plVar4;
  long *plVar5;
  long *plStack_40;
  long lStack_38;
  
  lVar1 = tpidr_el0;
  lStack_38 = *(long *)(lVar1 + 0x28);
  *param_1 = (long)(PTR__ZTVN5glape13SceneDocumentE_037772c0 + 0x10);
  if (param_1[0x25] == 0) {
    lVar2 = param_1[0x21];
    if (lVar2 != 0) {
      param_1[0x22] = lVar2;
      func_0x034b84f0(lVar2,param_1[0x23] - lVar2);
    }
    if (param_1[0x1e] == 0) {
      lVar2 = param_1[0x1c];
      param_1[0x1c] = 0;
      if (lVar2 != 0) {
        func_0x034b84f0(lVar2,param_1[0x1d] << 3);
      }
      if (param_1[0x19] == 0) {
        lVar2 = param_1[0x17];
        param_1[0x17] = 0;
        if (lVar2 != 0) {
          func_0x034b84f0(lVar2,param_1[0x18] << 3);
        }
        if (param_1[0x14] == 0) {
          plVar4 = (long *)param_1[0x11];
          if (plVar4 != (long *)0x0) {
            plVar5 = (long *)param_1[0x12];
            plVar3 = plVar4;
            if (plVar4 != plVar5) {
              do {
                plVar3 = (long *)plVar5[-4];
                plVar5[-4] = 0;
                if (plVar3 != (long *)0x0) {
                  (**(code **)(*plVar3 + 8))();
                }
                plVar3 = (long *)plVar5[-5];
                plVar5[-5] = 0;
                if (plVar3 != (long *)0x0) {
                  (**(code **)(*plVar3 + 8))();
                }
                plVar5 = plVar5 + -8;
                plVar3 = (long *)*plVar5;
                *plVar5 = 0;
                if (plVar3 != (long *)0x0) {
                  (**(code **)(*plVar3 + 8))();
                }
              } while (plVar5 != plVar4);
              plVar3 = (long *)param_1[0x11];
            }
            param_1[0x12] = (long)plVar4;
            func_0x034b84f0(plVar3,param_1[0x13] - (long)plVar3);
          }
          if (param_1[0xd] == 0) {
            plStack_40 = param_1 + 8;
            func_0x01bd0730(&plStack_40);
            plVar4 = (long *)param_1[5];
            while (plVar4 != (long *)0x0) {
              lVar2 = *plVar4;
              if ((*(byte *)(plVar4 + 2) & 1) != 0) {
                halt_baddata();
              }
              func_0x034b84f0(plVar4,0x30);
              plVar4 = (long *)lVar2;
            }
            lVar2 = param_1[3];
            param_1[3] = 0;
            if (lVar2 == 0) {
              lVar2 = param_1[1];
              param_1[1] = 0;
              if (lVar2 == 0) {
                if (*(long *)(lVar1 + 0x28) == lStack_38) {
                  return;
                }
                func_0x034b8540();
                func_0x03519bd0();
              }
              else {
                func_0x03519ce0(lVar2);
              }
            }
          }
          else {
            param_1[0xe] = param_1[0xd];
          }
        }
        else {
          param_1[0x15] = param_1[0x14];
        }
      }
    }
  }
  else {
    param_1[0x26] = param_1[0x25];
  }
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


