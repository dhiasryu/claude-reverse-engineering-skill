// Function: _ZN5glape14XorInputStreamC1ERNS_11InputStreamElb
// Entry: 02da1054
// Body size: 1


void _ZN5glape14XorInputStreamC1ERNS_11InputStreamElb
               (long *param_1,undefined8 param_2,ulong param_3,undefined4 param_4)

{
  undefined *puVar1;
  long *plVar2;
  
  func_0x034bd7e0(param_1,param_2,param_4);
  puVar1 = PTR__ZTVN5glape14XorInputStreamE_037772d0;
  param_1[4] = param_3;
  param_1[5] = 0;
  *param_1 = (long)(puVar1 + 0x10);
  param_1[1] = (long)(puVar1 + 0xb0);
  plVar2 = (long *)func_0x034b84c0(0x10);
  puVar1 = PTR__ZTVN5glape6RandomE_03772e48;
  param_1[5] = (long)plVar2;
  *plVar2 = (long)(puVar1 + 0x10);
  plVar2[1] = param_3 & 0xffffffffffff ^ 0x5deece66d;
  return;
}


