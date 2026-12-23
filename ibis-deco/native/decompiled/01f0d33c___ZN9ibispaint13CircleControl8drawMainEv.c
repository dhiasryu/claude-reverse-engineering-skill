// Function: _ZN9ibispaint13CircleControl8drawMainEv
// Entry: 01f0d33c
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034c371c */
/* WARNING: Switch with 1 destination removed at 0x034e0fec */

void _ZN9ibispaint13CircleControl8drawMainEv(long param_1)

{
  ulong uVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 *puVar4;
  long *plVar5;
  long lVar6;
  undefined8 uVar7;
  long lVar8;
  long *plVar9;
  long lVar10;
  long *plVar11;
  ulong uVar12;
  ulong uVar13;
  undefined8 *puVar14;
  undefined4 *puVar15;
  long lVar16;
  long *plVar17;
  long lVar18;
  bool bVar19;
  float extraout_s0;
  long lStack_120;
  long lStack_118;
  long lStack_110;
  long lStack_108;
  undefined1 **ppuStack_100;
  code *pcStack_f8;
  undefined4 uStack_ac;
  long lStack_a8;
  undefined1 *puStack_a0;
  code *pcStack_98;
  undefined1 auStack_68 [24];
  undefined1 auStack_50 [8];
  undefined1 auStack_48 [16];
  undefined8 uStack_38;
  
  lVar8 = tpidr_el0;
  uStack_38 = *(long *)(lVar8 + 0x28);
  if ((((*(long *)(param_1 + 0x1d8) != 0) && (*(long *)(param_1 + 0x1e0) != 0)) &&
      (0 < *(int *)(param_1 + 0x1d0))) &&
     ((*(int *)(param_1 + 0x1cc) != 1 || (*(long *)(param_1 + 0x1f8) != 0)))) {
    lVar6 = func_0x034c05f0();
    func_0x034c3810(auStack_48,2);
    if (*(int *)(param_1 + 0x1cc) == 2) {
      func_0x034c3800(*(undefined4 *)(param_1 + 0x1e8),auStack_68,0);
      uVar7 = func_0x034d68f0(*(undefined8 *)(lVar6 + 0x18),0x1e);
      uVar7 = func_0x034b8480(uVar7,PTR__ZTIN5glape6ShaderE_03771578,
                              PTR__ZTIN5glape14EmphasisShaderE_03772ab0,0);
      func_0x034e1010(uVar7,2,*(undefined8 *)(param_1 + 0x1d8),*(undefined4 *)(param_1 + 0x1d0));
      func_0x034c38b0(auStack_68);
    }
    else {
      func_0x034bad60(auStack_68,PTR__ZN5glape7Control20uiBlendConfigurationE_037703c8);
      func_0x034c37f0(auStack_50,auStack_68);
      if (*(int *)(param_1 + 0x1cc) == 1) {
        func_0x034c3800((float)(int)(*(float *)(param_1 + 0x1e8) + 2.0),auStack_68,0);
        func_0x034d1970(lVar6,2,*(undefined8 *)(param_1 + 0x1d8),*(undefined8 *)(param_1 + 0x1f8),
                        *(undefined4 *)(param_1 + 0x1d0));
        func_0x034c38b0(auStack_68);
      }
      func_0x034c3800(*(undefined4 *)(param_1 + 0x1e8),auStack_68,0);
      func_0x034d1970(lVar6,2,*(undefined8 *)(param_1 + 0x1d8),*(undefined8 *)(param_1 + 0x1e0),
                      *(undefined4 *)(param_1 + 0x1d0));
      func_0x034c38b0(auStack_68);
      func_0x034c38c0(auStack_50);
    }
    func_0x034c38a0(auStack_48);
  }
  if (*(long *)(lVar8 + 0x28) == uStack_38) {
    return;
  }
  lVar8 = func_0x034b8540();
  if (*(float *)(lVar8 + 0x58) == extraout_s0) {
    return;
  }
  func_0x034c3640();
  func_0x034e0fd0(lVar8);
  pcStack_98 = _ZN9ibispaint13CircleControl8setAlphaEf;
  lVar6 = tpidr_el0;
  lStack_a8 = *(long *)(lVar6 + 0x28);
  puStack_a0 = auStack_48 + 0x18;
  if (*(long *)(lVar8 + 0x1f8) != 0) {
    func_0x034bc8b0();
  }
  iVar2 = *(int *)(lVar8 + 0x1d0);
  lVar18 = (long)iVar2;
  if (iVar2 == 0) {
    *(undefined8 *)(lVar8 + 0x1f8) = 0;
    goto code_r0x01f0d268;
  }
  lVar16 = lVar18 * 4;
  if (iVar2 < 0) {
    lVar16 = -1;
  }
  puVar4 = (undefined4 *)func_0x034bd470(lVar16);
  uVar12 = lVar18 - 1U & 0x3fffffffffffffff;
  puVar15 = puVar4;
  if (uVar12 < 7) {
code_r0x01f0d200:
    do {
      *puVar15 = 0xff000000;
      puVar15 = puVar15 + 1;
    } while (puVar15 != puVar4 + lVar18);
  }
  else {
    uVar1 = uVar12 + 1;
    if (uVar12 < 0x1f) {
      uVar13 = 0;
code_r0x01f0d1d0:
      uVar12 = uVar1 & 0x7ffffffffffffff8;
      puVar15 = puVar4 + uVar12;
      lVar16 = uVar13 - uVar12;
      puVar14 = (undefined8 *)(puVar4 + uVar13);
      do {
        lVar16 = lVar16 + 8;
        puVar14[1] = 0xff000000ff000000;
        *puVar14 = 0xff000000ff000000;
        puVar14[3] = 0xff000000ff000000;
        puVar14[2] = 0xff000000ff000000;
        puVar14 = puVar14 + 4;
      } while (lVar16 != 0);
      if (uVar1 != uVar12) goto code_r0x01f0d200;
    }
    else {
      uVar13 = uVar1 & 0x7fffffffffffffe0;
      puVar14 = (undefined8 *)(puVar4 + 0x10);
      uVar12 = uVar13;
      do {
        uVar12 = uVar12 - 0x20;
        puVar14[-7] = 0xff000000ff000000;
        puVar14[-8] = 0xff000000ff000000;
        puVar14[-5] = 0xff000000ff000000;
        puVar14[-6] = 0xff000000ff000000;
        puVar14[-3] = 0xff000000ff000000;
        puVar14[-4] = 0xff000000ff000000;
        puVar14[-1] = 0xff000000ff000000;
        puVar14[-2] = 0xff000000ff000000;
        puVar14[5] = 0xff000000ff000000;
        puVar14[4] = 0xff000000ff000000;
        puVar14[7] = 0xff000000ff000000;
        puVar14[6] = 0xff000000ff000000;
        puVar14[1] = 0xff000000ff000000;
        *puVar14 = 0xff000000ff000000;
        puVar14[3] = 0xff000000ff000000;
        puVar14[2] = 0xff000000ff000000;
        puVar14 = puVar14 + 0x10;
      } while (uVar12 != 0);
      if (uVar1 != uVar13) {
        if ((uVar1 & 0x18) == 0) {
          puVar15 = puVar4 + uVar13;
          goto code_r0x01f0d200;
        }
        goto code_r0x01f0d1d0;
      }
    }
  }
  *(undefined4 **)(lVar8 + 0x1f8) = puVar4;
  uStack_ac = CONCAT13((char)(int)(*(float *)(lVar8 + 0x58) *
                                  (float)(*(uint *)(lVar8 + 0x1f0) >> 0x18)),
                       (int3)*(uint *)(lVar8 + 0x1f0));
  uVar3 = func_0x034c65b0(&uStack_ac);
  if (0 < *(int *)(lVar8 + 0x1d0)) {
    lVar18 = 0;
    do {
      *(undefined4 *)(*(long *)(lVar8 + 0x1f8) + lVar18 * 4) = uVar3;
      lVar18 = lVar18 + 1;
    } while (lVar18 < *(int *)(lVar8 + 0x1d0));
  }
code_r0x01f0d268:
  if (*(long *)(lVar6 + 0x28) == lStack_a8) {
    return;
  }
  plVar5 = (long *)func_0x034b8540();
  *plVar5 = (long)(PTR__ZTVN9ibispaint13CircleControlE_03772aa8 + 0x10);
  if (plVar5[0x3b] != 0) {
    func_0x034bc8b0();
  }
  if (plVar5[0x3c] != 0) {
    func_0x034bc8b0();
  }
  if (plVar5[0x3f] != 0) {
    func_0x034bc8b0();
  }
  pcStack_f8 = _ZN9ibispaint13CircleControlD2Ev;
  lVar8 = tpidr_el0;
  lStack_108 = *(long *)(lVar8 + 0x28);
  *plVar5 = (long)(PTR__ZTVN5glape7ControlE_03776090 + 0x10);
  ppuStack_100 = &puStack_a0;
  func_0x0350fa20(&lStack_120);
  if (lStack_120 == lStack_118) {
    bVar19 = true;
  }
  else {
    lVar6 = lStack_120;
    do {
      lVar18 = func_0x034be7d0(lVar6);
      if (lVar18 != 0) {
        plVar9 = (long *)func_0x034be7d0(lVar6);
        (**(code **)(*plVar9 + 0x10))(plVar9,0);
        plVar9 = (long *)func_0x034be7d0(lVar6);
        (**(code **)(*plVar9 + 0x28))(plVar9,0);
      }
      lVar6 = lVar6 + 0x18;
    } while (lVar6 != lStack_118);
    bVar19 = false;
  }
  lVar10 = plVar5[0x27];
  lVar6 = lStack_120;
  lVar18 = lStack_118;
  lVar16 = lStack_110;
  while( true ) {
    if (lVar10 != 0) {
      func_0x034bc8b0();
    }
    if (plVar5[0x28] != 0) {
      func_0x034bc8b0();
    }
    if (plVar5[0x32] != 0) {
      func_0x034bc8b0();
    }
    if (lVar6 != 0) {
      if (!bVar19) {
        do {
          if (*(long *)(lVar18 + -8) != 0) {
            func_0x034b84a0();
          }
          lVar18 = lVar18 + -0x18;
        } while (lVar18 != lVar6);
      }
      func_0x034b84f0(lVar6,lVar16 - lVar6);
    }
    plVar9 = (long *)plVar5[0x34];
    if (plVar9 != (long *)0x0) {
      plVar17 = (long *)plVar5[0x35];
      plVar11 = plVar9;
      if (plVar9 != plVar17) {
        do {
          plVar17 = plVar17 + -1;
          plVar11 = (long *)*plVar17;
          *plVar17 = 0;
          if (plVar11 != (long *)0x0) {
            (**(code **)(*plVar11 + 8))();
          }
        } while (plVar17 != plVar9);
        plVar11 = (long *)plVar5[0x34];
      }
      plVar5[0x35] = (long)plVar9;
      func_0x034b84f0(plVar11,plVar5[0x36] - (long)plVar11);
    }
    lVar6 = plVar5[0x2f];
    if (lVar6 != 0) {
      plVar5[0x30] = lVar6;
      func_0x034b84f0(lVar6,plVar5[0x31] - lVar6);
    }
    lVar6 = plVar5[0x2c];
    if (lVar6 != 0) {
      plVar5[0x2d] = lVar6;
      func_0x034b84f0(lVar6,plVar5[0x2e] - lVar6);
    }
    lVar6 = plVar5[0x29];
    if (lVar6 != 0) {
      plVar5[0x2a] = lVar6;
      func_0x034b84f0(lVar6,plVar5[0x2b] - lVar6);
    }
    plVar9 = (long *)plVar5[0x24];
    if (plVar9 != (long *)0x0) {
      plVar17 = (long *)plVar5[0x25];
      plVar11 = plVar9;
      if (plVar9 != plVar17) {
        do {
          plVar17 = plVar17 + -1;
          plVar11 = (long *)*plVar17;
          *plVar17 = 0;
          if (plVar11 != (long *)0x0) {
            (**(code **)(*plVar11 + 8))();
          }
        } while (plVar17 != plVar9);
        plVar11 = (long *)plVar5[0x24];
      }
      plVar5[0x25] = (long)plVar9;
      func_0x034b84f0(plVar11,plVar5[0x26] - (long)plVar11);
    }
    if ((*(byte *)(plVar5 + 0x20) & 1) != 0) {
      func_0x034b84f0(plVar5[0x22],(plVar5[0x20] & 0x3ffffffffffffffeU) << 2);
    }
    func_0x0350e420(plVar5);
    if (*(long *)(lVar8 + 0x28) == lStack_108) break;
    func_0x034b8540();
    func_0x034b8500();
    func_0x034b8530();
    lVar6 = 0;
    lVar16 = 0;
    lVar18 = 0;
    bVar19 = true;
    lVar10 = plVar5[0x27];
  }
  return;
}


