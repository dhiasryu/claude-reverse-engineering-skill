// Function: _ZN5glape17FootIkPostProcessD0Ev
// Entry: 02c081f8
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Switch with 1 destination removed at 0x034b84fc */
/* WARNING: Switch with 1 destination removed at 0x034b99ec */
/* WARNING: Switch with 1 destination removed at 0x034e1ecc */

void _ZN5glape17FootIkPostProcessD0Ev(long *param_1)

{
  long lVar1;
  long *plVar2;
  
  *param_1 = (long)(PTR__ZTVN5glape17FootIkPostProcessE_037767a8 + 0x10);
  func_0x034e4da0(param_1 + 4);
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
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


