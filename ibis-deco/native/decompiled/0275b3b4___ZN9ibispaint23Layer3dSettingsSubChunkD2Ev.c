// Function: _ZN9ibispaint23Layer3dSettingsSubChunkD2Ev
// Entry: 0275b3b4
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Possible PIC construction at 0x0275b418: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x0275b41c) */
/* WARNING: Switch with 1 destination removed at 0x034b84fc */
/* WARNING: Switch with 1 destination removed at 0x034b99ec */
/* WARNING: Switch with 1 destination removed at 0x034e1ecc */

void _ZN9ibispaint23Layer3dSettingsSubChunkD2Ev(long *param_1)

{
  long lVar1;
  long lVar2;
  
  lVar1 = param_1[9];
  *param_1 = (long)(PTR__ZTVN9ibispaint23Layer3dSettingsSubChunkE_037751c8 + 0x10);
  if (lVar1 == 0) {
    return;
  }
  lVar2 = param_1[10];
  while( true ) {
    if (lVar1 == lVar2) {
      param_1[10] = lVar1;
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    }
    if ((*(byte *)(lVar2 + -0x18) & 1) != 0) break;
    lVar2 = lVar2 + -0x38;
  }
  halt_baddata();
}


