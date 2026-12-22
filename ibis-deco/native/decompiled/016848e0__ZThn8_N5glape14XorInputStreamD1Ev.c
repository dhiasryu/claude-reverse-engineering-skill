// Function: _ZThn8_N5glape14XorInputStreamD1Ev
// Entry: 016848e0
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x01a6f31c */

void _ZThn8_N5glape14XorInputStreamD1Ev(long *param_1)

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
  puVar1 = PTR__ZTVN5glape17FilterInputStreamE_01ba0530 + 0x90;
  param_1[-1] = (long)(PTR__ZTVN5glape17FilterInputStreamE_01ba0530 + 0x10);
  *param_1 = (long)puVar1;
  if (((char)param_1[2] != '\0') && ((long *)param_1[1] != (long *)0x0)) {
    (**(code **)(*(long *)param_1[1] + 0x30))();
    if ((long *)param_1[1] != (long *)0x0) {
      (**(code **)(*(long *)param_1[1] + 8))();
    }
    param_1[1] = 0;
  }
  return;
}


