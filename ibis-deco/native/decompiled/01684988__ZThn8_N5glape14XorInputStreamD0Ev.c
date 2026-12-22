// Function: _ZThn8_N5glape14XorInputStreamD0Ev
// Entry: 01684988
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Switch with 1 destination removed at 0x01a6ccac */
/* WARNING: Switch with 1 destination removed at 0x01a9228c */

void _ZThn8_N5glape14XorInputStreamD0Ev(long *param_1)

{
  undefined *puVar1;
  long *plVar2;
  
  puVar1 = PTR__ZTVN5glape14XorInputStreamE_01ba0568;
  param_1[-1] = (long)(PTR__ZTVN5glape14XorInputStreamE_01ba0568 + 0x10);
  plVar2 = (long *)param_1[4];
  *param_1 = (long)(puVar1 + 0x90);
  param_1[4] = 0;
  if (plVar2 != (long *)0x0) {
    (**(code **)(*plVar2 + 8))();
  }
  func_0x01a6f310(param_1 + -1);
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


