// Function: _ZN9ibispaint18MaterialDownloaderD2Ev
// Entry: 022a4028
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034b84ac */

void _ZN9ibispaint18MaterialDownloaderD2Ev(long *param_1)

{
  undefined *puVar1;
  long *plVar2;
  long lVar3;
  undefined *puVar4;
  
  puVar1 = PTR__ZTVN9ibispaint18MaterialDownloaderE_03773e10;
  plVar2 = (long *)param_1[10];
  param_1[10] = 0;
  puVar4 = puVar1 + 0x10;
  *param_1 = (long)puVar4;
  param_1[4] = (long)(puVar1 + 0x78);
  if (plVar2 != (long *)0x0) {
    (**(code **)(*plVar2 + 8))();
    puVar4 = (undefined *)*param_1;
  }
  (**(code **)(puVar4 + 0x50))(param_1);
  plVar2 = (long *)param_1[10];
  param_1[10] = 0;
  if (plVar2 != (long *)0x0) {
    (**(code **)(*plVar2 + 8))();
  }
  *param_1 = (long)(PTR__ZTVN5glape12WeakProviderE_03770160 + 0x10);
  if (param_1[1] != 0) {
    func_0x034b88d0(param_1);
  }
  plVar2 = (long *)param_1[2];
  if ((plVar2 == (long *)0x0) ||
     (lVar3 = func_0x034b4160(0xffffffffffffffff,plVar2 + 1), lVar3 != 0)) {
    return;
  }
  (**(code **)(*plVar2 + 0x10))(plVar2);
  if ((plVar2[2] == 0) || (lVar3 = func_0x034b4160(0xffffffffffffffff), lVar3 == 0)) {
                    /* WARNING: Could not recover jumptable at 0x03447184. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(*plVar2 + 0x20))(plVar2);
    return;
  }
  return;
}


