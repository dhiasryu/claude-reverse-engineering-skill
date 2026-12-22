// Function: _ZN5glape14GridCalculatorD2Ev
// Entry: 0157d0ac
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Switch with 1 destination removed at 0x01a6ccac */
/* WARNING: Switch with 1 destination removed at 0x01a9228c */
/* WARNING: Switch with 1 destination removed at 0x01a9883c */

void _ZN5glape14GridCalculatorD2Ev(long *param_1)

{
  *param_1 = (long)(PTR__ZTVN5glape14GridCalculatorE_01b9fc88 + 0x10);
  if ((long *)param_1[9] != (long *)0x0) {
    (**(code **)(*(long *)param_1[9] + 0x10))();
  }
  param_1[9] = 0;
  func_0x01a8ac70(param_1 + 0x3c);
  *param_1 = (long)(PTR__ZTVN5glape8PolylineE_01b9d618 + 0x10);
  if (param_1[2] != 0) {
    param_1[3] = param_1[2];
                    /* WARNING: Bad instruction - Truncating control flow here */
    halt_baddata();
  }
  return;
}


