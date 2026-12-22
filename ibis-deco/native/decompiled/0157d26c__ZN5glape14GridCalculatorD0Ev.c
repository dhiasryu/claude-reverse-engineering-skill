// Function: _ZN5glape14GridCalculatorD0Ev
// Entry: 0157d26c
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Switch with 1 destination removed at 0x01a6ccac */
/* WARNING: Switch with 1 destination removed at 0x01a9228c */

void _ZN5glape14GridCalculatorD0Ev(long *param_1)

{
  *param_1 = (long)(PTR__ZTVN5glape14GridCalculatorE_01b9fc88 + 0x10);
  if ((long *)param_1[9] != (long *)0x0) {
    (**(code **)(*(long *)param_1[9] + 0x10))();
  }
  param_1[9] = 0;
  func_0x01a8ac70(param_1 + 0x3c);
  func_0x01a98830(param_1);
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


