// Function: _ZN5glape14XorInputStreamC1ERNS_11InputStreamEl
// Entry: 01684810
// Body size: 1


void _ZN5glape14XorInputStreamC1ERNS_11InputStreamEl(long *param_1,undefined8 param_2,ulong param_3)

{
  undefined *puVar1;
  long *plVar2;
  
  func_0x01a6f2e0();
  puVar1 = PTR__ZTVN5glape14XorInputStreamE_01ba0568;
  param_1[4] = param_3;
  param_1[5] = 0;
  *param_1 = (long)(puVar1 + 0x10);
  param_1[1] = (long)(puVar1 + 0x90);
  plVar2 = (long *)func_0x01a6ccf0(0x10);
  *plVar2 = (long)(PTR__ZTVN5glape6RandomE_01b9e398 + 0x10);
  plVar2[1] = param_3 & 0xffffffffffff ^ 0x5deece66d;
  param_1[5] = (long)plVar2;
  return;
}


