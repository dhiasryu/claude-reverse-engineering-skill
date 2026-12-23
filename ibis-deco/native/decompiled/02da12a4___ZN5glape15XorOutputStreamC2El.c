// Function: _ZN5glape15XorOutputStreamC2El
// Entry: 02da12a4
// Body size: 1


void _ZN5glape15XorOutputStreamC2El(long *param_1,ulong param_2)

{
  undefined *puVar1;
  long *plVar2;
  
  func_0x03519490();
  puVar1 = PTR__ZTVN5glape15XorOutputStreamE_037772d8;
  param_1[0xb] = param_2;
  param_1[0xc] = 0;
  *param_1 = (long)(puVar1 + 0x10);
  param_1[4] = (long)(puVar1 + 0x60);
  param_1[5] = (long)(puVar1 + 0x98);
  plVar2 = (long *)func_0x034b84c0(0x10);
  puVar1 = PTR__ZTVN5glape6RandomE_03772e48;
  param_1[0xc] = (long)plVar2;
  *plVar2 = (long)(puVar1 + 0x10);
  plVar2[1] = param_2 & 0xffffffffffff ^ 0x5deece66d;
  return;
}


