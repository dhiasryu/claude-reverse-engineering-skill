// Function: _ZThn8_N5glape15XorOutputStreamD1Ev
// Entry: 01684e50
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x01a6f29c */

void _ZThn8_N5glape15XorOutputStreamD1Ev(long *param_1)

{
  undefined *puVar1;
  long *plVar2;
  
  puVar1 = PTR__ZTVN5glape15XorOutputStreamE_01ba0578;
  param_1[-1] = (long)(PTR__ZTVN5glape15XorOutputStreamE_01ba0578 + 0x10);
  plVar2 = (long *)param_1[4];
  *param_1 = (long)(puVar1 + 0x78);
  param_1[4] = 0;
  if (plVar2 != (long *)0x0) {
    (**(code **)(*plVar2 + 8))();
  }
  puVar1 = PTR__ZTVN5glape18FilterOutputStreamE_01ba0538 + 0x78;
  param_1[-1] = (long)(PTR__ZTVN5glape18FilterOutputStreamE_01ba0538 + 0x10);
  *param_1 = (long)puVar1;
  if (((char)param_1[2] != '\0') && ((long *)param_1[1] != (long *)0x0)) {
    (**(code **)(*(long *)param_1[1] + 0x30))();
    (**(code **)(*(long *)param_1[1] + 0x28))();
    if ((long *)param_1[1] != (long *)0x0) {
      (**(code **)(*(long *)param_1[1] + 8))();
    }
    param_1[1] = 0;
  }
  return;
}


