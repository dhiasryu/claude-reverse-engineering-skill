// Function: _ZN5glape19MeshAnimationDrawerD2Ev
// Entry: 02c0971c
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Possible PIC construction at 0x02c09774: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02c097b4: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02c097e4: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02c09834: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02c0986c: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02c098ec: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02c099ec: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02c09940: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x02c09944) */
/* WARNING: Switch with 1 destination removed at 0x034b84fc */
/* WARNING: Switch with 1 destination removed at 0x034b99ec */
/* WARNING: Switch with 1 destination removed at 0x034e1ecc */

void _ZN5glape19MeshAnimationDrawerD2Ev(long *param_1)

{
  long lVar1;
  long *plVar2;
  long *plVar3;
  undefined8 *puVar4;
  long lVar5;
  undefined8 *puVar6;
  long *plVar7;
  long *plStack_50;
  long lStack_48;
  
  lVar5 = tpidr_el0;
  lStack_48 = *(long *)(lVar5 + 0x28);
  *param_1 = (long)(PTR__ZTVN5glape19MeshAnimationDrawerE_037767b8 + 0x10);
  if (((char)param_1[0x53] == '\x01') && (param_1[0x50] != 0)) {
    param_1[0x51] = param_1[0x50];
  }
  else {
    if ((char)param_1[0x4d] == '\x01') {
      plStack_50 = param_1 + 0x4a;
      func_0x01bd0730(&plStack_50);
    }
    if (((char)param_1[0x46] == '\x01') && (param_1[0x43] != 0)) {
      param_1[0x44] = param_1[0x43];
    }
    else {
      lVar1 = param_1[0x40];
      if (lVar1 != 0) {
        param_1[0x41] = lVar1;
        func_0x034b84f0(lVar1,param_1[0x42] - lVar1);
      }
      if (param_1[0x3d] == 0) {
        puVar6 = (undefined8 *)param_1[0x2c];
        if (puVar6 == (undefined8 *)0x0) {
          if (param_1[0x2b] != 0) {
            func_0x034b84a0();
          }
          if (param_1[0x28] != 0) {
            func_0x034b84a0();
          }
          plVar2 = (long *)param_1[0x23];
          while (plVar2 != (long *)0x0) {
            lVar1 = *plVar2;
            func_0x034cc8b0(plVar2 + 5);
            if ((*(byte *)(plVar2 + 2) & 1) != 0) {
              halt_baddata();
            }
            func_0x034b84f0(plVar2,0x40);
            plVar2 = (long *)lVar1;
          }
          lVar1 = param_1[0x21];
          param_1[0x21] = 0;
          if (lVar1 == 0) {
            func_0x01a40dc0(param_1 + 0x1c);
            plVar2 = (long *)param_1[0x1b];
            param_1[0x1b] = 0;
            if (plVar2 != (long *)0x0) {
              (**(code **)(*plVar2 + 8))();
            }
            plVar2 = (long *)param_1[0x1a];
            param_1[0x1a] = 0;
            if (plVar2 != (long *)0x0) {
              (**(code **)(*plVar2 + 8))();
            }
            plVar2 = (long *)param_1[0x19];
            param_1[0x19] = 0;
            if (plVar2 != (long *)0x0) {
              (**(code **)(*plVar2 + 8))();
            }
            plVar2 = (long *)param_1[0x18];
            param_1[0x18] = 0;
            if (plVar2 != (long *)0x0) {
              (**(code **)(*plVar2 + 8))();
            }
            if (param_1[0x15] == 0) {
              plVar2 = (long *)param_1[0x12];
              if (plVar2 != (long *)0x0) {
                plVar7 = (long *)param_1[0x13];
                plVar3 = plVar2;
                if (plVar2 != plVar7) {
                  do {
                    plVar3 = (long *)plVar7[-4];
                    plVar7[-4] = 0;
                    if (plVar3 != (long *)0x0) {
                      (**(code **)(*plVar3 + 0x28))();
                    }
                    plVar3 = (long *)plVar7[-5];
                    plVar7[-5] = 0;
                    if (plVar3 != (long *)0x0) {
                      (**(code **)(*plVar3 + 0x28))();
                    }
                    plVar7 = plVar7 + -8;
                    plVar3 = (long *)*plVar7;
                    *plVar7 = 0;
                    if (plVar3 != (long *)0x0) {
                      (**(code **)(*plVar3 + 0x28))();
                    }
                  } while (plVar7 != plVar2);
                  plVar3 = (long *)param_1[0x12];
                }
                param_1[0x13] = (long)plVar2;
                func_0x034b84f0(plVar3,param_1[0x14] - (long)plVar3);
              }
              lVar1 = param_1[0xe];
              if (lVar1 == 0) {
                lVar1 = param_1[0xb];
                if (lVar1 != 0) {
                  param_1[0xc] = lVar1;
                  func_0x034b84f0(lVar1,param_1[0xd] - lVar1);
                }
                plVar2 = (long *)param_1[10];
                param_1[10] = 0;
                if (plVar2 != (long *)0x0) {
                  (**(code **)(*plVar2 + 0x28))();
                }
                plVar2 = (long *)param_1[9];
                param_1[9] = 0;
                if (plVar2 != (long *)0x0) {
                  (**(code **)(*plVar2 + 0x28))();
                }
                plVar2 = (long *)param_1[8];
                param_1[8] = 0;
                if (plVar2 != (long *)0x0) {
                  (**(code **)(*plVar2 + 0x28))();
                }
                plVar2 = (long *)param_1[7];
                param_1[7] = 0;
                if (plVar2 != (long *)0x0) {
                  (**(code **)(*plVar2 + 0x28))();
                }
                plVar2 = (long *)param_1[6];
                param_1[6] = 0;
                if (plVar2 != (long *)0x0) {
                  (**(code **)(*plVar2 + 0x28))();
                }
                plVar2 = (long *)param_1[5];
                param_1[5] = 0;
                if (plVar2 != (long *)0x0) {
                  (**(code **)(*plVar2 + 0x28))();
                }
                plVar2 = (long *)param_1[4];
                param_1[4] = 0;
                if (plVar2 != (long *)0x0) {
                  (**(code **)(*plVar2 + 8))();
                }
                *param_1 = (long)(PTR__ZTVN5glape12WeakProviderE_03770160 + 0x10);
                if (param_1[1] != 0) {
                  func_0x034b88d0(param_1);
                }
                plVar2 = (long *)param_1[2];
                if ((plVar2 != (long *)0x0) &&
                   (lVar1 = func_0x034b4160(0xffffffffffffffff,plVar2 + 1), lVar1 == 0)) {
                  (**(code **)(*plVar2 + 0x10))(plVar2);
                  func_0x034b84a0(plVar2);
                }
                if (*(long *)(lVar5 + 0x28) == lStack_48) {
                  return;
                }
                func_0x034b8540();
                func_0x018ca80c();
                func_0x03514370();
              }
              else {
                lVar5 = param_1[0xf];
                while (lVar1 != lVar5) {
                  lVar5 = lVar5 + -0x80;
                  func_0x03514360(lVar5);
                }
                param_1[0xf] = lVar1;
              }
            }
            else {
              param_1[0x16] = param_1[0x15];
            }
          }
        }
        else {
          puVar4 = (undefined8 *)param_1[0x2d];
          while (puVar6 != puVar4) {
            puVar4 = puVar4 + -4;
            (**(code **)*puVar4)(puVar4);
          }
          param_1[0x2d] = (long)puVar6;
        }
      }
      else {
        param_1[0x3e] = param_1[0x3d];
      }
    }
  }
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


