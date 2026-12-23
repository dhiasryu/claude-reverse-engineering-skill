// Function: _ZNK5glape19MeshAnimationDrawer23collectBonesForTriangleERKNSt6__ndk16vectorINS_14VertexBoneDataENS1_9allocatorIS3_EEEEijjj
// Entry: 02c0b784
// Body size: 1


ulong _ZNK5glape19MeshAnimationDrawer23collectBonesForTriangleERKNSt6__ndk16vectorINS_14VertexBoneDataENS1_9allocatorIS3_EEEEijjj
                (undefined8 *param_1,undefined8 param_2,undefined8 param_3,ulong param_4,
                undefined8 param_5,undefined4 param_6,undefined4 param_7)

{
  long lVar1;
  ulong uVar2;
  int iVar3;
  undefined8 uVar4;
  ulong uVar5;
  long *extraout_x1;
  int iVar6;
  ulong uVar7;
  ulong uVar8;
  ulong uVar9;
  long lVar10;
  long lVar11;
  long *plVar12;
  long *plVar13;
  long *plVar14;
  byte bVar15;
  long lStack_c0;
  long lStack_b8;
  long *plStack_b0;
  long lStack_98;
  long lStack_90;
  long *plStack_88;
  long lStack_70;
  long lStack_68;
  long *plStack_60;
  long lStack_48;
  
  lVar1 = tpidr_el0;
  lStack_48 = *(long *)(lVar1 + 0x28);
  plVar14 = (long *)(param_4 & 0xffffffff);
  param_1[1] = 0;
  *param_1 = 0;
  param_1[3] = 0;
  param_1[2] = 0;
  *(undefined4 *)(param_1 + 4) = 0x3f800000;
  uVar4 = func_0x03514420(&lStack_70);
  uVar4 = func_0x03514420(&lStack_98,uVar4,param_3,plVar14,param_6);
  func_0x03514420(&lStack_c0,uVar4,param_3,plVar14,param_7);
  for (plVar12 = plStack_60; plVar12 != (long *)0x0; plVar12 = (long *)*plVar12) {
    plVar14 = plVar12 + 2;
    func_0x034cc810(param_1,plVar12 + 2);
  }
  plVar12 = plStack_b0;
  for (plVar13 = plStack_88; plStack_b0 = plVar12, plVar13 != (long *)0x0;
      plVar13 = (long *)*plVar13) {
    plVar14 = plVar13 + 2;
    func_0x034cc810(param_1,plVar13 + 2);
    plVar12 = plStack_b0;
  }
  if (plVar12 != (long *)0x0) {
    do {
      plVar14 = plVar12 + 2;
      func_0x034cc810(param_1,plVar12 + 2);
      plVar12 = (long *)*plVar12;
    } while (plVar12 != (long *)0x0);
    while (plStack_b0 != (long *)0x0) {
      lVar10 = *plStack_b0;
      func_0x034b84f0(plStack_b0,0x18);
      plStack_b0 = (long *)lVar10;
    }
  }
  lVar11 = lStack_c0;
  lStack_c0 = 0;
  lVar10 = lStack_98;
  if (lVar11 != 0) {
    func_0x034b84f0(lVar11,lStack_b8 << 3);
    lVar10 = lStack_98;
  }
  while (plStack_88 != (long *)0x0) {
    lVar11 = *plStack_88;
    lStack_98 = lVar10;
    func_0x034b84f0(plStack_88,0x18);
    lVar10 = lStack_98;
    plStack_88 = (long *)lVar11;
  }
  lStack_98 = 0;
  lVar11 = lStack_70;
  if (lVar10 != 0) {
    func_0x034b84f0(lVar10,lStack_90 << 3);
    lVar11 = lStack_70;
  }
  while (plStack_60 != (long *)0x0) {
    lVar10 = *plStack_60;
    lStack_70 = lVar11;
    func_0x034b84f0(plStack_60,0x18);
    lVar11 = lStack_70;
    plStack_60 = (long *)lVar10;
  }
  lStack_70 = 0;
  uVar5 = 0;
  if (lVar11 != 0) {
    uVar5 = func_0x034b84f0(lVar11,lStack_68 << 3);
  }
  if (*(long *)(lVar1 + 0x28) == lStack_48) {
    return uVar5;
  }
  func_0x034b8540();
  plVar14 = (long *)plVar14[2];
  if (plVar14 == (long *)0x0) {
    iVar6 = 0;
  }
  else {
    lVar1 = *extraout_x1;
    uVar5 = extraout_x1[1];
    iVar6 = 0;
    bVar15 = POPCOUNT((char)uVar5) + POPCOUNT((char)(uVar5 >> 8)) + POPCOUNT((char)(uVar5 >> 0x10))
             + POPCOUNT((char)(uVar5 >> 0x18)) + POPCOUNT((char)(uVar5 >> 0x20)) +
             POPCOUNT((char)(uVar5 >> 0x28)) + POPCOUNT((char)(uVar5 >> 0x30)) +
             POPCOUNT((char)(uVar5 >> 0x38));
    do {
      if (uVar5 == 0) {
code_r0x02c0ba44:
        iVar3 = 1;
      }
      else {
        uVar7 = (ulong)(int)plVar14[2];
        if (bVar15 < 2) {
          uVar8 = uVar5 - 1 & uVar7;
          plVar12 = *(long **)(lVar1 + uVar8 * 8);
        }
        else if (uVar7 < uVar5) {
          plVar12 = *(long **)(lVar1 + uVar7 * 8);
          uVar8 = uVar7;
        }
        else {
          uVar8 = 0;
          if (uVar5 != 0) {
            uVar8 = uVar7 / uVar5;
          }
          uVar8 = uVar7 - uVar8 * uVar5;
          plVar12 = *(long **)(lVar1 + uVar8 * 8);
        }
        if (plVar12 == (long *)0x0) goto code_r0x02c0ba44;
        do {
          while( true ) {
            plVar12 = (long *)*plVar12;
            if (plVar12 == (long *)0x0) goto code_r0x02c0ba44;
            uVar9 = plVar12[1];
            if (uVar9 == uVar7) break;
            if (bVar15 < 2) {
              uVar9 = uVar9 & uVar5 - 1;
            }
            else if (uVar5 <= uVar9) {
              uVar2 = 0;
              if (uVar5 != 0) {
                uVar2 = uVar9 / uVar5;
              }
              uVar9 = uVar9 - uVar2 * uVar5;
            }
            if (uVar9 != uVar8) goto code_r0x02c0ba44;
          }
        } while (*(int *)(plVar12 + 2) != (int)plVar14[2]);
        iVar3 = 0;
      }
      plVar14 = (long *)*plVar14;
      iVar6 = iVar3 + iVar6;
    } while (plVar14 != (long *)0x0);
  }
  lVar1 = extraout_x1[10];
  lVar10 = extraout_x1[0xb];
  iVar3 = func_0x034e4f40();
  return (ulong)(iVar6 + (int)((ulong)(lVar10 - lVar1) >> 2) <= iVar3);
}


