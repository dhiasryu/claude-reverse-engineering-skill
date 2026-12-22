// Function: _ZN5glape15XorOutputStreamD0Ev
// Entry: 01684ea4
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Switch with 1 destination removed at 0x01a6ccac */
/* WARNING: Switch with 1 destination removed at 0x01a9228c */

void _ZN5glape15XorOutputStreamD0Ev(long *param_1)

{
  undefined *puVar1;
  long *plVar2;
  
  puVar1 = PTR__ZTVN5glape15XorOutputStreamE_01ba0578;
  plVar2 = (long *)param_1[5];
  param_1[5] = 0;
  *param_1 = (long)(puVar1 + 0x10);
  param_1[1] = (long)(puVar1 + 0x78);
  if (plVar2 != (long *)0x0) {
    (**(code **)(*plVar2 + 8))();
  }
  func_0x01a6f290(param_1);
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


