// Function: _ZN9ibispaint7Layer3dD2Ev
// Entry: 021b5430
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034b94fc */
/* WARNING: Switch with 1 destination removed at 0x034eb68c */

void _ZN9ibispaint7Layer3dD2Ev(long *param_1)

{
  undefined *puVar1;
  undefined *puVar2;
  ulong uVar3;
  undefined8 uVar4;
  long lVar5;
  long *plVar6;
  long *plVar7;
  long lVar8;
  long *plVar9;
  long lVar10;
  
  puVar1 = PTR__ZTVN9ibispaint7Layer3dE_03773af0;
  plVar6 = (long *)param_1[0x43];
  param_1[0x43] = 0;
  *param_1 = (long)(puVar1 + 0x10);
  param_1[1] = (long)(puVar1 + 0x760);
  param_1[2] = (long)(puVar1 + 0x798);
  if (plVar6 != (long *)0x0) {
    (**(code **)(*plVar6 + 0x28))();
  }
  plVar6 = (long *)param_1[0x41];
  param_1[0x41] = 0;
  if (plVar6 != (long *)0x0) {
    (**(code **)(*plVar6 + 8))();
  }
  plVar6 = (long *)param_1[0x40];
  param_1[0x40] = 0;
  if (plVar6 != (long *)0x0) {
    (**(code **)(*plVar6 + 8))();
  }
  plVar6 = (long *)param_1[0x3c];
  if (plVar6 != (long *)0x0) {
    plVar9 = (long *)param_1[0x3d];
    plVar7 = plVar6;
    if (plVar6 != plVar9) {
      do {
        plVar9 = plVar9 + -1;
        plVar7 = (long *)*plVar9;
        *plVar9 = 0;
        if (plVar7 != (long *)0x0) {
          (**(code **)(*plVar7 + 8))();
        }
      } while (plVar9 != plVar6);
      plVar7 = (long *)param_1[0x3c];
    }
    param_1[0x3d] = (long)plVar6;
    func_0x034b84f0(plVar7,param_1[0x3e] - (long)plVar7);
  }
  puVar1 = PTR__ZTVN9ibispaint5LayerE_03773a48 + 0x750;
  puVar2 = PTR__ZTVN9ibispaint5LayerE_03773a48 + 0x788;
  *param_1 = (long)(PTR__ZTVN9ibispaint5LayerE_03773a48 + 0x10);
  param_1[1] = (long)puVar1;
  param_1[2] = (long)puVar2;
  uVar3 = func_0x034b8470();
  if ((uVar3 & 1) != 0) {
    uVar4 = func_0x034b84b0();
    func_0x034b9ea0(uVar4,param_1);
  }
  if (param_1[0x1a] != 0) {
    func_0x034b84f0(param_1[0x1a],0x14);
  }
  (**(code **)(*param_1 + 0x68))(param_1);
  (**(code **)(*param_1 + 0x600))(param_1);
  plVar6 = (long *)param_1[0x38];
  param_1[0x38] = 0;
  if (plVar6 != (long *)0x0) {
    (**(code **)(*plVar6 + 0x28))();
  }
  plVar6 = (long *)param_1[0x37];
  param_1[0x37] = 0;
  if (plVar6 != (long *)0x0) {
    (**(code **)(*plVar6 + 0x28))();
  }
  plVar6 = (long *)param_1[0x2a];
  param_1[0x2a] = 0;
  if (plVar6 != (long *)0x0) {
    (**(code **)(*plVar6 + 0x28))();
  }
  lVar8 = param_1[0x26];
  if (lVar8 != 0) {
    lVar10 = param_1[0x27];
    lVar5 = lVar8;
    if (lVar8 != lVar10) {
      do {
        if (*(long *)(lVar10 + -8) != 0) {
          func_0x034b84a0();
        }
        lVar10 = lVar10 + -0x18;
      } while (lVar10 != lVar8);
      lVar5 = param_1[0x26];
    }
    param_1[0x27] = lVar8;
    func_0x034b84f0(lVar5,param_1[0x28] - lVar5);
  }
  func_0x034bc460(param_1 + 0x1e);
  plVar6 = (long *)param_1[0x1d];
  param_1[0x1d] = 0;
  if (plVar6 != (long *)0x0) {
    (**(code **)(*plVar6 + 8))();
  }
  plVar6 = (long *)param_1[0x1c];
  param_1[0x1c] = 0;
  if (plVar6 != (long *)0x0) {
    (**(code **)(*plVar6 + 8))();
  }
  plVar6 = (long *)param_1[0x19];
  param_1[0x19] = 0;
  if (plVar6 != (long *)0x0) {
    (**(code **)(*plVar6 + 8))();
  }
  plVar6 = (long *)param_1[0x16];
  param_1[0x16] = 0;
  if (plVar6 != (long *)0x0) {
    (**(code **)(*plVar6 + 0x28))();
  }
  func_0x034d28b0(param_1 + 8);
  param_1[2] = (long)(PTR__ZTVN5glape12WeakProviderE_03770160 + 0x10);
  if (param_1[3] != 0) {
    func_0x034b88d0(param_1 + 2);
  }
  plVar6 = (long *)param_1[4];
  if ((plVar6 != (long *)0x0) &&
     (lVar8 = func_0x034b4160(0xffffffffffffffff,plVar6 + 1), lVar8 == 0)) {
    (**(code **)(*plVar6 + 0x10))(plVar6);
    func_0x034b84a0(plVar6);
  }
  *param_1 = (long)(PTR__ZTVN5glape10TaskObjectE_037702f8 + 0x10);
  uVar3 = func_0x034b8470();
  if ((uVar3 & 1) != 0) {
    uVar4 = func_0x034b84b0();
    func_0x0351d250(uVar4,param_1);
    uVar4 = func_0x034b84b0();
    func_0x034b9ea0(uVar4,param_1);
  }
  return;
}


