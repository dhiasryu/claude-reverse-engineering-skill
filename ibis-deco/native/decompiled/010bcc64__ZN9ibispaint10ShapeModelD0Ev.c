// Function: _ZN9ibispaint10ShapeModelD0Ev
// Entry: 010bcc64
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Possible PIC construction at 0x010bcd0c: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x010bcd10) */
/* WARNING: Switch with 1 destination removed at 0x01a6ccac */
/* WARNING: Switch with 1 destination removed at 0x01a9228c */

void _ZN9ibispaint10ShapeModelD0Ev(long *param_1)

{
  long lVar1;
  undefined8 *puVar2;
  undefined8 *puVar3;
  undefined8 *puVar4;
  undefined8 *puVar5;
  
  *param_1 = (long)(PTR__ZTVN9ibispaint10ShapeModelE_01b9e958 + 0x10);
  lVar1 = *(long *)(param_1[1] + 0x468);
  puVar2 = *(undefined8 **)(lVar1 + 0x18);
  puVar4 = *(undefined8 **)(lVar1 + 0x20);
  while( true ) {
    if (puVar2 == puVar4) goto code_r0x010bcd00;
    if ((long *)*puVar2 == param_1) break;
    puVar2 = puVar2 + 1;
  }
  if ((puVar4 != puVar2) && (puVar4 + -1 != puVar2)) {
    puVar5 = puVar2 + 1;
    puVar3 = puVar2;
    do {
      puVar2 = puVar3;
      if ((long *)*puVar5 != param_1) {
        puVar2 = puVar3 + 1;
        *puVar3 = (long *)*puVar5;
      }
      puVar5 = puVar5 + 1;
      puVar3 = puVar2;
    } while (puVar4 != puVar5);
    puVar4 = *(undefined8 **)(lVar1 + 0x20);
  }
  if (puVar2 != puVar4) {
    *(undefined8 **)(lVar1 + 0x20) = puVar2;
  }
code_r0x010bcd00:
  if ((param_1[4] == 0) && (lVar1 = param_1[2], param_1[2] = 0, lVar1 != 0)) {
    func_0x01a6cca0();
  }
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


