// Function: _ZN9ibispaint15MaterialTagInfo14clearMaterialsEv
// Entry: 022b62a0
// Body size: 1


void _ZN9ibispaint15MaterialTagInfo14clearMaterialsEv(long param_1)

{
  long *plVar1;
  long *plVar2;
  
  plVar2 = *(long **)(param_1 + 0xc0);
  plVar1 = *(long **)(param_1 + 200);
  if (plVar2 != plVar1) {
    do {
      if ((long *)*plVar2 != (long *)0x0) {
        (**(code **)(*(long *)*plVar2 + 8))();
      }
      plVar2 = plVar2 + 1;
    } while (plVar2 != plVar1);
    plVar2 = *(long **)(param_1 + 0xc0);
  }
  *(long **)(param_1 + 200) = plVar2;
  return;
}


