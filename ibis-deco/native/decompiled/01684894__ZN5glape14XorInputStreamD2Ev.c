// Function: _ZN5glape14XorInputStreamD2Ev
// Entry: 01684894
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x01a6f31c */

void _ZN5glape14XorInputStreamD2Ev(long *param_1)

{
  undefined *puVar1;
  long *plVar2;
  
  puVar1 = PTR__ZTVN5glape14XorInputStreamE_01ba0568;
  plVar2 = (long *)param_1[5];
  param_1[5] = 0;
  *param_1 = (long)(puVar1 + 0x10);
  param_1[1] = (long)(puVar1 + 0x90);
  if (plVar2 != (long *)0x0) {
    (**(code **)(*plVar2 + 8))();
  }
  puVar1 = PTR__ZTVN5glape17FilterInputStreamE_01ba0530 + 0x90;
  *param_1 = (long)(PTR__ZTVN5glape17FilterInputStreamE_01ba0530 + 0x10);
  param_1[1] = (long)puVar1;
  if (((char)param_1[3] != '\0') && ((long *)param_1[2] != (long *)0x0)) {
    (**(code **)(*(long *)param_1[2] + 0x30))();
    if ((long *)param_1[2] != (long *)0x0) {
      (**(code **)(*(long *)param_1[2] + 8))();
    }
    param_1[2] = 0;
  }
  return;
}


