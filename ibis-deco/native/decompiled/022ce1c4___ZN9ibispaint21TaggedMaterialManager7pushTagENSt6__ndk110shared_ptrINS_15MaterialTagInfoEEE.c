// Function: _ZN9ibispaint21TaggedMaterialManager7pushTagENSt6__ndk110shared_ptrINS_15MaterialTagInfoEEE
// Entry: 022ce1c4
// Body size: 1


void _ZN9ibispaint21TaggedMaterialManager7pushTagENSt6__ndk110shared_ptrINS_15MaterialTagInfoEEE
               (long param_1,undefined8 *param_2)

{
  long *plVar1;
  ulong uVar2;
  undefined8 *puVar3;
  long *plVar4;
  long *plVar5;
  long lVar6;
  ulong uVar7;
  long lVar8;
  long *extraout_x8;
  ulong uVar9;
  long lVar10;
  long lVar11;
  undefined8 *puVar12;
  undefined8 uVar13;
  undefined8 uVar14;
  undefined1 auVar15 [12];
  
  plVar1 = (long *)(param_1 + 0x48);
  puVar3 = *(undefined8 **)(param_1 + 0x50);
  if (puVar3 < *(undefined8 **)(param_1 + 0x58)) {
    uVar13 = *param_2;
    puVar12 = puVar3 + 2;
    puVar3[1] = param_2[1];
    *puVar3 = uVar13;
    *param_2 = 0;
    param_2[1] = 0;
code_r0x022ce298:
    *(undefined8 **)(param_1 + 0x50) = puVar12;
    return;
  }
  lVar10 = (long)puVar3 - *plVar1;
  uVar2 = (lVar10 >> 4) + 1;
  if (uVar2 >> 0x3c == 0) {
    uVar7 = (long)*(undefined8 **)(param_1 + 0x58) - *plVar1;
    uVar9 = (long)uVar7 >> 3;
    if (uVar9 <= uVar2) {
      uVar9 = uVar2;
    }
    if (0x7fffffffffffffef < uVar7) {
      uVar9 = 0xfffffffffffffff;
    }
    if (uVar9 >> 0x3c == 0) {
      lVar6 = func_0x034b84c0(uVar9 * 0x10);
      uVar14 = param_2[1];
      uVar13 = *param_2;
      *param_2 = 0;
      param_2[1] = 0;
      puVar3 = (undefined8 *)(lVar6 + lVar10);
      lVar10 = *plVar1;
      lVar11 = (long)puVar3 - (*(long *)(param_1 + 0x50) - lVar10);
      puVar12 = puVar3 + 2;
      puVar3[1] = uVar14;
      *puVar3 = uVar13;
      func_0x034b8890(lVar11,lVar10);
      lVar8 = *(long *)(param_1 + 0x58);
      *plVar1 = lVar11;
      *(undefined8 **)(param_1 + 0x50) = puVar12;
      *(ulong *)(param_1 + 0x58) = lVar6 + uVar9 * 0x10;
      if (lVar10 != 0) {
        func_0x034b84f0(lVar10,lVar8 - lVar10);
      }
      goto code_r0x022ce298;
    }
  }
  else {
    func_0x022d4960();
  }
  auVar15 = func_0x018cb9cc();
  plVar1 = *(long **)(auVar15._0_8_ + 0x48);
  plVar4 = *(long **)(auVar15._0_8_ + 0x50);
  do {
    if (plVar1 == plVar4) {
      *extraout_x8 = 0;
      extraout_x8[1] = 0;
      return;
    }
    lVar10 = *plVar1;
    plVar5 = (long *)plVar1[1];
    *extraout_x8 = lVar10;
    extraout_x8[1] = (long)plVar5;
    if (plVar5 == (long *)0x0) {
      if (*(int *)(lVar10 + 0x60) == auVar15._8_4_) {
        return;
      }
    }
    else {
      func_0x034b40d0(1,plVar5 + 1);
      if (*(int *)(lVar10 + 0x60) == auVar15._8_4_) {
        return;
      }
      lVar10 = func_0x034b4160(0xffffffffffffffff,plVar5 + 1);
      if (lVar10 == 0) {
        (**(code **)(*plVar5 + 0x10))(plVar5);
        func_0x034b84a0(plVar5);
      }
    }
    plVar1 = plVar1 + 2;
  } while( true );
}


