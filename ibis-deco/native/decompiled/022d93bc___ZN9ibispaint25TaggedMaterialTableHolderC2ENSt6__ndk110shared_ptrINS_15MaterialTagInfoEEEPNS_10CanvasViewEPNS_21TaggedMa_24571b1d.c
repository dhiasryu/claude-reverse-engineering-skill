// Function: _ZN9ibispaint25TaggedMaterialTableHolderC2ENSt6__ndk110shared_ptrINS_15MaterialTagInfoEEEPNS_10CanvasViewEPNS_21TaggedMaterialManagerE
// Entry: 022d93bc
// Body size: 1


void _ZN9ibispaint25TaggedMaterialTableHolderC2ENSt6__ndk110shared_ptrINS_15MaterialTagInfoEEEPNS_10CanvasViewEPNS_21TaggedMaterialManagerE
               (long *param_1,long *param_2,undefined8 param_3,long param_4)

{
  undefined *puVar1;
  undefined4 uVar2;
  long lVar3;
  undefined8 uVar4;
  ulong uVar5;
  long lVar6;
  long lVar7;
  long *plVar8;
  long *plVar9;
  long lVar10;
  long *plVar11;
  undefined1 auVar12 [16];
  
  lVar6 = tpidr_el0;
  lVar7 = *(long *)(lVar6 + 0x28);
  func_0x034efee0(param_1,param_3,param_4);
  puVar1 = PTR__ZTVN9ibispaint25TaggedMaterialTableHolderE_03773f00;
  lVar10 = *param_2;
  plVar11 = (long *)param_2[1];
  param_1[0x22] = 0;
  *(undefined1 *)(param_1 + 0x23) = 0;
  *param_1 = (long)(puVar1 + 0x10);
  param_1[6] = (long)(puVar1 + 0x120);
  param_1[10] = (long)(puVar1 + 0x140);
  param_1[0xb] = (long)(puVar1 + 0x180);
  param_1[0xc] = (long)(puVar1 + 0x1c0);
  param_1[0xd] = (long)(puVar1 + 0x1f8);
  param_1[0xe] = (long)(puVar1 + 600);
  if (plVar11 == (long *)0x0) {
    uVar2 = *(undefined4 *)(param_4 + 0x1a0);
  }
  else {
    func_0x034b40d0(1,plVar11 + 1);
    uVar2 = *(undefined4 *)(param_4 + 0x1a0);
    func_0x034b40d0(1,plVar11 + 1);
  }
  plVar8 = (long *)param_1[0x1f];
  param_1[0x1e] = lVar10;
  param_1[0x1f] = (long)plVar11;
  if ((plVar8 != (long *)0x0) &&
     (lVar3 = func_0x034b4160(0xffffffffffffffff,plVar8 + 1), lVar3 == 0)) {
    (**(code **)(*plVar8 + 0x10))(plVar8);
    func_0x034b84a0(plVar8);
  }
  uVar4 = func_0x034f05a0(lVar10);
  uVar5 = func_0x034f05b0(lVar10,uVar2);
  uVar5 = uVar5 & 0xffffffff;
  (**(code **)(*param_1 + 0x58))(param_1,uVar4,uVar5);
  if ((plVar11 != (long *)0x0) &&
     (lVar10 = func_0x034b4160(0xffffffffffffffff,plVar11 + 1), lVar10 == 0)) {
    (**(code **)(*plVar11 + 0x10))(plVar11);
    func_0x034b84a0(plVar11);
  }
  uVar2 = *(undefined4 *)(param_4 + 0x1a0);
  param_1[0x22] = param_4;
  *(undefined4 *)(param_1 + 0x21) = uVar2;
  if (*(long *)(lVar6 + 0x28) == lVar7) {
    return;
  }
  auVar12 = func_0x034b8540();
  plVar8 = auVar12._8_8_;
  plVar11 = auVar12._0_8_;
  lVar7 = plVar8[1];
  lVar6 = *plVar8;
  if (plVar8[1] != 0) {
    func_0x034b40d0(1,plVar8[1] + 8);
  }
  plVar9 = (long *)plVar11[0x1f];
  plVar11[0x1f] = lVar7;
  plVar11[0x1e] = lVar6;
  if ((plVar9 != (long *)0x0) &&
     (lVar6 = func_0x034b4160(0xffffffffffffffff,plVar9 + 1), lVar6 == 0)) {
    (**(code **)(*plVar9 + 0x10))(plVar9);
    func_0x034b84a0(plVar9);
  }
  uVar4 = func_0x034f05a0(*plVar8);
  uVar2 = func_0x034f05b0(*plVar8,uVar5 & 0xffffffff);
                    /* WARNING: Could not recover jumptable at 0x022d9624. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*plVar11 + 0x58))(plVar11,uVar4,uVar2);
  return;
}


