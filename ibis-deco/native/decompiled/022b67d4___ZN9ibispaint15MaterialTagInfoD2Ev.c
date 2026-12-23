// Function: _ZN9ibispaint15MaterialTagInfoD2Ev
// Entry: 022b67d4
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Possible PIC construction at 0x022b6818: Changing call to branch */
/* WARNING: Possible PIC construction at 0x022b684c: Changing call to branch */
/* WARNING: Possible PIC construction at 0x022b6880: Changing call to branch */
/* WARNING: Possible PIC construction at 0x022b68bc: Changing call to branch */
/* WARNING: Possible PIC construction at 0x022b6904: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x022b6884) */
/* WARNING: Removing unreachable block (ram,0x022b6850) */
/* WARNING: Removing unreachable block (ram,0x022b6908) */
/* WARNING: Switch with 1 destination removed at 0x034b84fc */
/* WARNING: Switch with 1 destination removed at 0x034b99ec */
/* WARNING: Switch with 1 destination removed at 0x034e1ecc */

void _ZN9ibispaint15MaterialTagInfoD2Ev(long *param_1)

{
  long *plVar1;
  long lVar2;
  long *plVar3;
  
  plVar3 = (long *)param_1[0x18];
  plVar1 = (long *)param_1[0x19];
  *param_1 = (long)(PTR__ZTVN9ibispaint15MaterialTagInfoE_03773e88 + 0x10);
  if (plVar3 == plVar1) {
    param_1[0x19] = (long)plVar3;
  }
  else {
    do {
      if ((long *)*plVar3 != (long *)0x0) {
        (**(code **)(*(long *)*plVar3 + 8))();
      }
      plVar3 = plVar3 + 1;
    } while (plVar3 != plVar1);
    plVar3 = (long *)param_1[0x18];
    param_1[0x19] = (long)plVar3;
  }
  if (plVar3 == (long *)0x0) {
    lVar2 = param_1[0x14];
    if (lVar2 == 0) {
      lVar2 = param_1[0x12];
      param_1[0x12] = 0;
      if (lVar2 != 0) {
        func_0x034b84f0(lVar2,param_1[0x13] << 3);
      }
      if (param_1[0xf] == 0) {
        lVar2 = param_1[0xd];
        param_1[0xd] = 0;
        if (lVar2 != 0) {
          func_0x034b84f0(lVar2,param_1[0xe] << 3);
        }
        if (param_1[9] == 0) {
          lVar2 = param_1[7];
          param_1[7] = 0;
          if (lVar2 != 0) {
            func_0x034b84f0(lVar2,param_1[8] << 3);
          }
          if (((*(byte *)(param_1 + 4) & 1) == 0) && ((*(byte *)(param_1 + 1) & 1) == 0)) {
            return;
          }
        }
      }
    }
    else if ((*(byte *)(lVar2 + 0x18) & 1) != 0) {
      func_0x034b84f0(*(undefined8 *)(lVar2 + 0x28),
                      (*(ulong *)(lVar2 + 0x18) & 0x3ffffffffffffffe) << 2);
    }
  }
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


