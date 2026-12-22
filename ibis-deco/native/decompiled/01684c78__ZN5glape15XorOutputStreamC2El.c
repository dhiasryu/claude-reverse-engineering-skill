// Function: _ZN5glape15XorOutputStreamC2El
// Entry: 01684c78
// Body size: 1


void _ZN5glape15XorOutputStreamC2El(long *param_1,ulong param_2)

{
  undefined *puVar1;
  long *plVar2;
  
  func_0x01a9c7e0();
  puVar1 = PTR__ZTVN5glape15XorOutputStreamE_01ba0578;
  param_1[4] = param_2;
  param_1[5] = 0;
  *param_1 = (long)(puVar1 + 0x10);
  param_1[1] = (long)(puVar1 + 0x78);
  plVar2 = (long *)func_0x01a6ccf0(0x10);
  *plVar2 = (long)(PTR__ZTVN5glape6RandomE_01b9e398 + 0x10);
  plVar2[1] = param_2 & 0xffffffffffff ^ 0x5deece66d;
  param_1[5] = (long)plVar2;
  return;
}


