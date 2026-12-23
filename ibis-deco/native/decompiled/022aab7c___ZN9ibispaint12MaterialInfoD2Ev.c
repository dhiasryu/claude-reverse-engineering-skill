// Function: _ZN9ibispaint12MaterialInfoD2Ev
// Entry: 022aab7c
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Possible PIC construction at 0x022aabec: Changing call to branch */
/* WARNING: Possible PIC construction at 0x022aac58: Changing call to branch */
/* WARNING: Possible PIC construction at 0x022aac20: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x022aac5c) */
/* WARNING: Removing unreachable block (ram,0x022aac64) */
/* WARNING: Removing unreachable block (ram,0x022aac24) */
/* WARNING: Switch with 1 destination removed at 0x034b84fc */
/* WARNING: Switch with 1 destination removed at 0x034b99ec */
/* WARNING: Switch with 1 destination removed at 0x034e1ecc */

void _ZN9ibispaint12MaterialInfoD2Ev(long *param_1)

{
  byte bVar1;
  long lVar2;
  long *plStack_30;
  long lStack_28;
  
  lVar2 = tpidr_el0;
  lStack_28 = *(long *)(lVar2 + 0x28);
  plStack_30 = param_1 + 0x12;
  *param_1 = (long)(PTR__ZTVN9ibispaint12MaterialInfoE_03773e20 + 0x10);
  func_0x022ab3a8(&plStack_30);
  if ((*(byte *)(param_1 + 0xe) & 1) == 0) {
    if ((*(byte *)(param_1 + 0xb) & 1) == 0) {
      bVar1 = *(byte *)(param_1 + 6);
    }
    else {
      func_0x034b84f0(param_1[0xd],(param_1[0xb] & 0x3ffffffffffffffeU) << 2);
      bVar1 = *(byte *)(param_1 + 6);
    }
    if ((bVar1 & 1) == 0) {
      if ((*(byte *)(param_1 + 2) & 1) == 0) {
        if (*(long *)(lVar2 + 0x28) == lStack_28) {
          return;
        }
        func_0x034b8540();
        func_0x034f02b0();
      }
    }
  }
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


