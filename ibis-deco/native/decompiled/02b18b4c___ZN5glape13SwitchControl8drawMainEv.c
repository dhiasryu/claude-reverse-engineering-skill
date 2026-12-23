// Function: _ZN5glape13SwitchControl8drawMainEv
// Entry: 02b18b4c
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034e2acc */

void _ZN5glape13SwitchControl8drawMainEv(long param_1)

{
  uint uVar1;
  undefined4 uVar2;
  uint uVar3;
  undefined4 uVar4;
  undefined8 uVar5;
  undefined8 uVar6;
  ulong uVar7;
  uint uVar8;
  long lVar9;
  long *plVar10;
  uint uVar11;
  uint uVar12;
  uint uVar13;
  uint uVar14;
  float fVar15;
  float fVar16;
  float fVar17;
  float fVar18;
  
  uVar5 = func_0x034babf0();
  uVar6 = func_0x034be6d0(uVar5,0x30d61);
  uVar1 = (uint)uVar6;
  uVar3 = func_0x034be6d0(uVar5,0x30d60);
  fVar15 = (float)(**(code **)(**(long **)(param_1 + 0x1d8) + 0x140))(*(long **)(param_1 + 0x1d8));
  fVar16 = (float)(**(code **)(**(long **)(param_1 + 0x1e0) + 0x140))();
  fVar17 = (float)(**(code **)(**(long **)(param_1 + 0x1e0) + 0x120))();
  fVar18 = (float)(**(code **)(**(long **)(param_1 + 0x1d8) + 0x120))();
  uVar8 = (uint)((((fVar17 - fVar18) + -1.5) * 255.0) / ((fVar15 - fVar16) + -3.0));
  uVar12 = uVar8 ^ 0xff;
  plVar10 = (long *)(param_1 + 8);
  uVar11 = (uint)((ulong)((uVar3 >> 0x18) * uVar8 + uVar12 * ((uint)((ulong)uVar6 >> 0x18) & 0xff))
                  * 0x1010102 >> 0x20);
  uVar14 = (uint)((ulong)((uVar3 & 0xff) * uVar8 + uVar12 * (uVar1 & 0xff)) * 0x1010102 >> 0x20);
  uVar13 = (uint)((ulong)((uVar3 >> 8 & 0xff) * uVar8 + uVar12 * (uVar1 >> 8 & 0xff)) * 0x1010102 >>
                 0x20);
  uVar12 = (uint)((ulong)((uVar3 >> 0x10 & 0xff) * uVar8 + uVar12 * (uVar1 >> 0x10 & 0xff)) *
                  0x1010102 >> 0x20);
  uVar7 = (**(code **)(*plVar10 + 0x570))(plVar10);
  if ((uVar7 & 1) == 0) {
    uVar1 = *(uint *)PTR__ZN5glape7Control20disableColorVerticesE_03772648;
    uVar14 = ((uVar1 & 0xff) * (uVar14 & 0xff)) / 0xff;
    uVar13 = ((uVar1 >> 8 & 0xff) * (uVar13 & 0xff)) / 0xff;
    uVar12 = ((uVar1 >> 0x10 & 0xff) * (uVar12 & 0xff)) / 0xff;
    uVar11 = ((uVar1 >> 0x18) * (uVar11 & 0xff)) / 0xff;
  }
  func_0x034c3150(*(undefined8 *)(param_1 + 0x1d8),
                  uVar11 << 0x18 | (uVar12 & 0xff) << 0x10 | (uVar13 & 0xff) << 8 | uVar14 & 0xff);
  func_0x034c0800(*(undefined8 *)(param_1 + 0x1d8));
  func_0x034c0800(*(undefined8 *)(param_1 + 0x1e0));
  uVar7 = (**(code **)(*(long *)(param_1 + 8) + 0x638))(plVar10);
  if ((uVar7 & 1) == 0) {
    return;
  }
  lVar9 = *(long *)(param_1 + 0x1e0);
  uVar4 = (**(code **)(*(long *)(param_1 + 8) + 0x688))(plVar10);
  uVar2 = *(undefined4 *)(lVar9 + 0x138);
  *(undefined4 *)(lVar9 + 0x138) = uVar4;
  func_0x034c0800();
  *(undefined4 *)(lVar9 + 0x138) = uVar2;
  return;
}


