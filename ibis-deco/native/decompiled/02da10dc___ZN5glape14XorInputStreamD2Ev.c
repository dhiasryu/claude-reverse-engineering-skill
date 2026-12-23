// Function: _ZN5glape14XorInputStreamD2Ev
// Entry: 02da10dc
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034bd7fc */

void _ZN5glape14XorInputStreamD2Ev(long *param_1)

{
  undefined *puVar1;
  long *plVar2;
  
  puVar1 = PTR__ZTVN5glape14XorInputStreamE_037772d0;
  plVar2 = (long *)param_1[5];
  param_1[5] = 0;
  *param_1 = (long)(puVar1 + 0x10);
  param_1[1] = (long)(puVar1 + 0xb0);
  if (plVar2 != (long *)0x0) {
    (**(code **)(*plVar2 + 0x10))(plVar2);
  }
  puVar1 = PTR__ZTVN5glape17FilterInputStreamE_03777288 + 0xb0;
  *param_1 = (long)(PTR__ZTVN5glape17FilterInputStreamE_03777288 + 0x10);
  param_1[1] = (long)puVar1;
  if ((long *)param_1[2] != (long *)0x0) {
    if (*(char *)((long)param_1 + 0x19) == '\x01') {
      (**(code **)(*(long *)param_1[2] + 0x30))();
    }
    if (((char)param_1[3] == '\x01') && ((long *)param_1[2] != (long *)0x0)) {
      (**(code **)(*(long *)param_1[2] + 8))();
    }
    param_1[2] = 0;
  }
  return;
}


