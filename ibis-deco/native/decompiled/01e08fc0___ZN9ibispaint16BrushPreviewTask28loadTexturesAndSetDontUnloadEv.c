// Function: _ZN9ibispaint16BrushPreviewTask28loadTexturesAndSetDontUnloadEv
// Entry: 01e08fc0
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034b94fc */

void _ZN9ibispaint16BrushPreviewTask28loadTexturesAndSetDontUnloadEv(long param_1)

{
  undefined *puVar1;
  long *plVar2;
  ulong uVar3;
  long *plVar4;
  long lVar5;
  long *plVar6;
  undefined8 uVar7;
  long lVar8;
  long *plVar9;
  undefined1 auStack_58 [32];
  long lStack_38;
  
  lVar5 = tpidr_el0;
  lStack_38 = *(long *)(lVar5 + 0x28);
  plVar2 = *(long **)(param_1 + 0xb8);
  for (plVar6 = *(long **)(param_1 + 0xb0); plVar6 != plVar2; plVar6 = plVar6 + 1) {
    lVar8 = *plVar6;
    if (lVar8 != 0) {
      func_0x034dc1f0(lVar8,1);
      func_0x034c3830(auStack_58,lVar8,0);
      func_0x034c3880(auStack_58);
    }
  }
  uVar3 = func_0x034dc200();
  func_0x034c05f0();
  if ((uVar3 & 1) == 0) {
    func_0x034d7e30();
  }
  else {
    func_0x034d6920();
  }
  if (*(long *)(lVar5 + 0x28) == lStack_38) {
    return;
  }
  plVar4 = (long *)func_0x034b8540();
  plVar6 = (long *)plVar4[0x16];
  plVar2 = (long *)plVar4[0x17];
  puVar1 = PTR__ZTVN9ibispaint16BrushPreviewTaskE_037725d0 + 0x48;
  *plVar4 = (long)(PTR__ZTVN9ibispaint16BrushPreviewTaskE_037725d0 + 0x10);
  plVar9 = plVar4 + 1;
  *plVar9 = (long)puVar1;
  for (; plVar6 != plVar2; plVar6 = plVar6 + 1) {
    if (*plVar6 != 0) {
      func_0x034dc1f0(*plVar6,0);
    }
  }
  lVar5 = plVar4[0x16];
  if (lVar5 != 0) {
    plVar4[0x17] = lVar5;
    func_0x034b84f0(lVar5,plVar4[0x18] - lVar5);
  }
  func_0x034dbe40(plVar4 + 0x12);
  plVar6 = (long *)plVar4[0xb];
  plVar4[0xb] = 0;
  if (plVar6 != (long *)0x0) {
    (**(code **)(*plVar6 + 8))();
  }
  plVar6 = (long *)plVar4[10];
  plVar4[10] = 0;
  if (plVar6 != (long *)0x0) {
    (**(code **)(*plVar6 + 8))();
  }
  plVar6 = (long *)plVar4[8];
  if ((plVar6 != (long *)0x0) &&
     (lVar5 = func_0x034b4160(0xffffffffffffffff,plVar6 + 1), lVar5 == 0)) {
    (**(code **)(*plVar6 + 0x10))(plVar6);
    func_0x034b84a0(plVar6);
  }
  plVar6 = (long *)plVar4[5];
  if ((plVar6 != (long *)0x0) &&
     (lVar5 = func_0x034b4160(0xffffffffffffffff,plVar6 + 1), lVar5 == 0)) {
    (**(code **)(*plVar6 + 0x10))(plVar6);
    func_0x034b84a0(plVar6);
  }
  plVar6 = (long *)plVar4[3];
  plVar4[3] = 0;
  if (plVar6 != (long *)0x0) {
    (**(code **)(*plVar6 + 8))();
  }
  *plVar9 = (long)(PTR__ZTVN5glape10TaskObjectE_037702f8 + 0x10);
  uVar3 = func_0x034b8470();
  if ((uVar3 & 1) != 0) {
    uVar7 = func_0x034b84b0();
    func_0x0351d250(uVar7,plVar9);
    uVar7 = func_0x034b84b0();
    func_0x034b9ea0(uVar7,plVar9);
  }
  return;
}


