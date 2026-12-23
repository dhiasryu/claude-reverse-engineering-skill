// Function: _ZN9ibispaint13Object3dModelD2Ev
// Entry: 01be12f4
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Possible PIC construction at 0x01be13cc: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x01be13d0) */
/* WARNING: Removing unreachable block (ram,0x01be1390) */
/* WARNING: Switch with 1 destination removed at 0x034b84fc */
/* WARNING: Switch with 1 destination removed at 0x034b99ec */
/* WARNING: Switch with 1 destination removed at 0x034e1ecc */

void _ZN9ibispaint13Object3dModelD2Ev(long *param_1)

{
  undefined8 *puVar1;
  long *plVar2;
  undefined8 *puVar3;
  undefined8 *puVar4;
  long lVar5;
  
  lVar5 = *(long *)(param_1[1] + 0x1380);
  *param_1 = (long)(PTR__ZTVN9ibispaint13Object3dModelE_03771370 + 0x10);
  puVar4 = *(undefined8 **)(lVar5 + 0x20);
  puVar1 = *(undefined8 **)(lVar5 + 0x28);
  if (puVar4 == puVar1) {
code_r0x01be1378:
    if (puVar4 != puVar1) {
      *(undefined8 **)(lVar5 + 0x28) = puVar4;
    }
  }
  else {
    do {
      if ((long *)*puVar4 == param_1) {
        puVar3 = puVar4;
        if (puVar4 != puVar1) {
          while (puVar3 = puVar3 + 1, puVar3 != puVar1) {
            if ((long *)*puVar3 != param_1) {
              *puVar4 = (long *)*puVar3;
              puVar4 = puVar4 + 1;
            }
          }
        }
        goto code_r0x01be1378;
      }
      puVar4 = puVar4 + 1;
    } while (puVar4 != puVar1);
  }
  plVar2 = (long *)param_1[0xb];
  param_1[0xb] = 0;
  if (plVar2 != (long *)0x0) {
    (**(code **)(*plVar2 + 8))();
  }
  if (param_1[8] == 0) {
    lVar5 = param_1[6];
    param_1[6] = 0;
    if (lVar5 != 0) {
      func_0x034b84f0(lVar5,param_1[7] << 3);
    }
    if (param_1[3] == 0) {
      return;
    }
    param_1[4] = param_1[3];
  }
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


