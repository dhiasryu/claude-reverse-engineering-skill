// Function: _ZN9ibispaint11Layer3dTool16onManipulatorEndEPNS_11ManipulatorERKN5glape15PointerPositionE
// Entry: 024f1678
// Body size: 1


/* WARNING: Possible PIC construction at 0x01f2d874: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01f2d88c: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01f2dbd0: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x01f2dbd4) */
/* WARNING: Removing unreachable block (ram,0x02b11098) */
/* WARNING: Switch with 1 destination removed at 0x034c325c */
/* WARNING: Switch with 1 destination removed at 0x034dabcc */
/* WARNING: Switch with 1 destination removed at 0x034e1bdc */
/* WARNING: Switch with 1 destination removed at 0x034e1d2c */
/* WARNING: Switch with 1 destination removed at 0x034e22cc */
/* WARNING: Switch with 1 destination removed at 0x03510b6c */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN9ibispaint11Layer3dTool16onManipulatorEndEPNS_11ManipulatorERKN5glape15PointerPositionE
               (undefined1 param_1 [16],undefined4 param_2,undefined4 param_3,long param_4,
               long param_5)

{
  uint uVar1;
  char cVar2;
  int iVar3;
  ulong uVar4;
  undefined1 *puVar5;
  undefined1 **ppuVar6;
  undefined4 uVar7;
  int iVar8;
  undefined4 uVar9;
  long *plVar10;
  long lVar11;
  long lVar12;
  ulong uVar13;
  long lVar14;
  undefined8 uVar15;
  uint uVar16;
  int iVar17;
  long lVar18;
  long lVar19;
  ulong uVar20;
  ulong uVar21;
  long *plVar22;
  ulong uVar23;
  long unaff_x20;
  ulong uVar24;
  long lVar25;
  ulong uVar26;
  undefined8 unaff_x22;
  ulong uVar27;
  undefined8 unaff_x23;
  undefined8 uVar28;
  undefined1 **ppuVar29;
  undefined1 *puVar30;
  undefined *puVar31;
  code *pcVar32;
  byte bVar33;
  float fVar34;
  double dVar35;
  undefined8 uVar36;
  undefined8 unaff_d8;
  double dVar37;
  undefined8 unaff_d9;
  undefined1 auVar38 [16];
  byte abStack_100 [144];
  undefined1 *puStack_70;
  code *pcStack_68;
  long lStack_60;
  long lStack_58;
  undefined1 auStack_50 [24];
  long lStack_38;
  undefined1 auStack_30 [16];
  
  if (param_5 != 0) {
    lVar14 = func_0x034fbf80(param_4 + 0xf8);
    if (param_5 == lVar14) {
      lVar14 = func_0x034fbf80(param_4 + 0xf8);
      *(undefined4 *)(lVar14 + 0x37c) = 4;
      func_0x034fc590(param_4);
    }
    else {
      lVar14 = func_0x034fbfa0(param_4 + 0x128);
      if (param_5 == lVar14) {
        lVar14 = func_0x034fbfa0(param_4 + 0x128);
        *(undefined4 *)(lVar14 + 0x37c) = 3;
        lVar14 = func_0x034fbfa0(param_4 + 0x128);
        cVar2 = *(char *)(param_5 + 0x379);
        *(undefined4 *)(lVar14 + 0x38c) = 0;
        if (cVar2 == '\x01') {
          func_0x034fc530(param_4);
        }
        else {
code_r0x024f175c:
          *(undefined1 *)(param_4 + 0x302) = 0;
        }
      }
      else {
        lVar14 = func_0x034fbfc0(param_4 + 0x140);
        if (param_5 == lVar14) {
          lVar14 = func_0x034fbfc0(param_4 + 0x140);
          cVar2 = *(char *)(param_5 + 0x379);
          *(undefined4 *)(lVar14 + 0x37c) = 4;
          if (cVar2 != '\x01') goto code_r0x024f175c;
          func_0x034fc550(param_4);
        }
        else {
          lVar14 = func_0x034fbf90(param_4 + 0x110);
          if (param_5 == lVar14) {
            lVar14 = func_0x034fbf90(param_4 + 0x110);
            *(undefined4 *)(lVar14 + 0x37c) = 3;
            lVar14 = func_0x034fbf90(param_4 + 0x110);
            cVar2 = *(char *)(param_5 + 0x379);
            *(undefined4 *)(lVar14 + 0x38c) = 0;
            if (cVar2 == '\x01') {
              func_0x034fc5a0(param_4);
            }
          }
          else {
            lVar14 = func_0x034fbfb0(param_4 + 0x158);
            if (param_5 == lVar14) {
              return;
            }
          }
        }
      }
    }
  }
  lVar14 = func_0x034fbf80(param_4 + 0xf8);
  if ((param_5 == lVar14) || (lVar14 = func_0x034fbf90(param_4 + 0x110), param_5 == lVar14)) {
    func_0x034fc310(param_4);
    lVar14 = *(long *)(param_4 + 0xb8);
  }
  else {
    lVar14 = *(long *)(param_4 + 0xb8);
  }
  if ((((lVar14 == 0) || (*(long *)(lVar14 + 0x14a8) == 0)) ||
      (lVar14 = func_0x034d4be0(*(long *)(lVar14 + 0x14a8),0xb), lVar14 == 0)) ||
     (lVar14 = func_0x034b8480(lVar14,PTR__ZTIN9ibispaint12PaintToolbarE_03771a20,
                               PTR__ZTIN9ibispaint19Layer3dToolModalBarE_03772b98,0), lVar14 == 0))
  {
    return;
  }
  lVar12 = func_0x034e1b50(lVar14 + 0x2a8);
  if (lVar12 == 0) {
    return;
  }
  func_0x034e1b50(lVar14 + 0x2a8);
  uVar13 = func_0x034e1bf0();
  if ((uVar13 & 1) == 0) {
    return;
  }
  func_0x034e1c90(lVar14);
  func_0x034e1b80(lVar14);
  lVar12 = tpidr_el0;
  lStack_38 = *(long *)(lVar12 + 0x28);
  lVar11 = func_0x034e1b50(lVar14 + 0x2a8);
  lStack_60 = unaff_x20;
  if ((((lVar11 != 0) && (lVar11 = func_0x034c3470(lVar14 + 0x4e0), lVar11 != 0)) &&
      ((*(long *)(lVar14 + 0x28) != 0 &&
       ((lVar11 = func_0x034b8480(*(long *)(lVar14 + 0x28),PTR__ZTIN5glape4ViewE_037703f0,
                                  PTR__ZTIN9ibispaint10CanvasViewE_037703f8,0), lVar11 != 0 &&
        (*(long **)(lVar11 + 0x16c0) != (long *)0x0)))))) &&
     (lVar11 = (**(code **)(**(long **)(lVar11 + 0x16c0) + 0x70))(), lVar11 != 0)) {
    uVar7 = func_0x034cd5e0();
    *(undefined4 *)(lVar14 + 0x7e8) = uVar7;
    func_0x034c3470(lVar14 + 0x4e0);
    iVar8 = func_0x034cf210();
    *(int *)(lVar14 + 0x7e0) = iVar8;
    lStack_60 = lVar11;
    if (iVar8 == 4) {
      if (*(int *)(lVar11 + 0x54) < 0) {
        *(undefined4 *)(lVar14 + 0x7e4) = 0xffffffff;
        goto code_r0x01f2daa4;
      }
      *(int *)(lVar14 + 0x7e4) = *(int *)(lVar11 + 0x54);
    }
    else if (iVar8 == 1) {
      func_0x034cd670(auStack_50,lVar11);
      func_0x034cc9c0(lVar14 + 0x7c8,auStack_50);
      func_0x034cc8b0(auStack_50);
    }
    else if (iVar8 == 0) {
      uVar7 = func_0x034cd660(lVar11);
      *(undefined4 *)(lVar14 + 0x7b8) = uVar7;
      *(undefined4 *)(lVar14 + 0x7bc) = param_2;
      *(undefined4 *)(lVar14 + 0x7c0) = param_3;
    }
    func_0x034e1d40(lVar14);
  }
code_r0x01f2daa4:
  if (*(long *)(lVar12 + 0x28) == lStack_38) {
    return;
  }
  lVar11 = func_0x034b8540();
  ppuVar6 = &puStack_70;
  ppuVar29 = &puStack_70;
  pcStack_68 = _ZN9ibispaint19Layer3dToolModalBar46syncSelectedManipulatorSliderFromCurrentObjectEv;
  puStack_70 = auStack_30;
  lStack_58 = lVar14;
  lVar14 = func_0x034e1b50(lVar11 + 0x2a8);
  if ((((lVar14 == 0) || (lVar14 = func_0x034c3470(lVar11 + 0x4e0), lVar14 == 0)) ||
      (uVar13 = func_0x034e1d60(lVar11), (uVar13 & 1) != 0)) || (*(long *)(lVar11 + 0x28) == 0)) {
    return;
  }
  uVar13 = 0;
  lVar14 = func_0x034b8480(*(long *)(lVar11 + 0x28),PTR__ZTIN5glape4ViewE_037703f0,
                           PTR__ZTIN9ibispaint10CanvasViewE_037703f8);
  if (lVar14 == 0) {
    return;
  }
  if (*(long **)(lVar14 + 0x16c0) == (long *)0x0) {
    return;
  }
  lVar14 = (**(code **)(**(long **)(lVar14 + 0x16c0) + 0x70))();
  if (lVar14 == 0) {
    return;
  }
  func_0x034c3470(lVar11 + 0x4e0);
  iVar8 = func_0x034cf210();
  if (iVar8 < 2) {
    if (iVar8 == 0) {
      func_0x034e1b50(lVar11 + 0x2a8);
      iVar8 = func_0x034e1c30();
      if (iVar8 != 0) {
        return;
      }
      lVar25 = lVar11 + 0x540;
      lVar18 = lVar11 + 0x558;
      lVar19 = lVar11 + 0x570;
    }
    else {
      if (iVar8 != 1) {
        return;
      }
      func_0x034e1b50(lVar11 + 0x2a8);
      iVar8 = func_0x034e1c30();
      if (iVar8 != 1) {
        return;
      }
      lVar25 = lVar11 + 0x588;
      lVar18 = lVar11 + 0x5a0;
      lVar19 = lVar11 + 0x5b8;
    }
    ppuVar6 = (undefined1 **)auStack_50;
    lVar11 = lStack_58;
    lVar14 = lStack_60;
    ppuVar29 = (undefined1 **)puStack_70;
    pcVar32 = pcStack_68;
code_r0x01f2d848:
    puVar5 = (undefined1 *)((long)ppuVar6 + -0x30);
    puVar30 = (undefined1 *)((long)ppuVar6 + -0x30);
    *(undefined1 ***)((long)ppuVar6 + -0x30) = ppuVar29;
    *(code **)((long)ppuVar6 + -0x28) = pcVar32;
    *(long *)((long)ppuVar6 + -0x20) = lVar12;
    *(long *)((long)ppuVar6 + -0x10) = lVar14;
    *(long *)((long)ppuVar6 + -8) = lVar11;
    lVar14 = func_0x034e1be0();
    if (lVar14 == 0) {
      lVar14 = func_0x034e1be0(lVar18);
      if (lVar14 == 0) {
        lVar14 = func_0x034e1be0(lVar19);
        if (lVar14 == 0) {
          return;
        }
        plVar10 = (long *)func_0x034e1be0(lVar19);
        lVar18 = *(long *)((long)ppuVar6 + -0x10);
        lVar19 = *(long *)((long)ppuVar6 + -8);
        lVar25 = *(long *)((long)ppuVar6 + -0x20);
        puVar30 = *(undefined1 **)((long)ppuVar6 + -0x30);
        puVar31 = *(undefined **)((long)ppuVar6 + -0x28);
      }
      else {
        plVar10 = (long *)func_0x034e1be0(lVar18);
        puVar31 = &UNK_01f2d890;
        ppuVar6 = (undefined1 **)((long)ppuVar6 + -0x30);
      }
    }
    else {
      plVar10 = (long *)func_0x034e1be0(lVar25);
      puVar31 = &UNK_01f2d878;
      ppuVar6 = (undefined1 **)((long)ppuVar6 + -0x30);
      puVar30 = puVar5;
    }
    uVar16 = *(uint *)((long)plVar10 + 0x4a4);
    lVar14 = plVar10[0x95];
    uVar1 = *(uint *)((long)plVar10 + 0x4ac);
    *(undefined1 **)((long)ppuVar6 + -0x30) = puVar30;
    *(undefined **)((long)ppuVar6 + -0x28) = puVar31;
    *(undefined8 *)((long)ppuVar6 + -0x20) = unaff_x22;
    *(long *)((long)ppuVar6 + -0x18) = lVar25;
    *(long *)((long)ppuVar6 + -0x10) = lVar18;
    *(long *)((long)ppuVar6 + -8) = lVar19;
    uVar13 = (ulong)uVar1;
    func_0x034c3420(plVar10,(int)lVar14);
    func_0x034c3430(plVar10,(ulong)uVar1);
    lVar14 = *(long *)((long)ppuVar6 + -0x10);
    lVar11 = *(long *)((long)ppuVar6 + -8);
    unaff_x22 = *(undefined8 *)((long)ppuVar6 + -0x20);
    lVar12 = *(long *)((long)ppuVar6 + -0x18);
    puVar30 = *(undefined1 **)((long)ppuVar6 + -0x30);
    pcVar32 = *(code **)((long)ppuVar6 + -0x28);
  }
  else {
    if (iVar8 != 2) {
      if (iVar8 != 4) {
        return;
      }
      lVar25 = lVar11 + 0x5e8;
      lVar18 = lVar11 + 0x600;
      lVar19 = lVar11 + 0x618;
      pcVar32 = (code *)&UNK_01f2dbd4;
      goto code_r0x01f2d848;
    }
    func_0x034e1b50(lVar11 + 0x2a8);
    iVar8 = func_0x034e1c30();
    if (iVar8 != 2) {
      return;
    }
    lVar25 = func_0x034c3280(lVar11 + 0x5d0);
    if (lVar25 == 0) {
      return;
    }
    plVar10 = (long *)func_0x034c3280(lVar11 + 0x5d0);
    fVar34 = (float)func_0x034cd690(lVar14);
    uVar16 = (uint)(fVar34 * 100.0);
    ppuVar6 = (undefined1 **)auStack_50;
    lVar11 = lStack_58;
    lVar14 = lStack_60;
    puVar30 = puStack_70;
    pcVar32 = pcStack_68;
  }
  iVar8 = 0;
  *(undefined1 **)((long)ppuVar6 + -0x40) = puVar30;
  *(code **)((long)ppuVar6 + -0x38) = pcVar32;
  *(undefined8 *)((long)ppuVar6 + -0x30) = unaff_x23;
  *(undefined8 *)((long)ppuVar6 + -0x20) = unaff_x22;
  *(long *)((long)ppuVar6 + -0x18) = lVar12;
  *(long *)((long)ppuVar6 + -0x10) = lVar14;
  *(long *)((long)ppuVar6 + -8) = lVar11;
  lVar14 = tpidr_el0;
  uVar26 = 0;
  *(undefined8 *)((long)ppuVar6 + -0x48) = *(undefined8 *)(lVar14 + 0x28);
  uVar1 = *(uint *)((long)plVar10 + 500);
  if ((int)uVar16 <= (int)*(uint *)((long)plVar10 + 500)) {
    uVar1 = uVar16;
  }
  if ((int)uVar1 <= (int)*(uint *)(plVar10 + 0x3e)) {
    uVar1 = *(uint *)(plVar10 + 0x3e);
  }
  uVar24 = (ulong)uVar1;
  if ((char)plVar10[0x5f] == '\x01') {
    uVar27 = (ulong)*(uint *)(plVar10 + 0x77);
  }
  else {
    iVar8 = 0;
    uVar27 = func_0x034ef4f0(plVar10[0x3d],plVar10);
    uVar27 = uVar27 & 0xffffffff;
  }
  lVar12 = func_0x03510b30(plVar10,uVar24);
  plVar10[0x3d] = lVar12;
  if (*(char *)((long)plVar10 + 0x33a) == '\x01') {
    uVar27 = plVar10[0x68];
    uVar26 = (ulong)(int)uVar1;
    func_0x03510320(*(undefined8 *)(uVar27 + 0x1e0),uVar26);
    func_0x034c3310(uVar27,0);
    uVar20 = plVar10[0x73];
    if (uVar20 != 0) {
      bVar33 = POPCOUNT((char)uVar20) + POPCOUNT((char)(uVar20 >> 8)) +
               POPCOUNT((char)(uVar20 >> 0x10)) + POPCOUNT((char)(uVar20 >> 0x18)) +
               POPCOUNT((char)(uVar20 >> 0x20)) + POPCOUNT((char)(uVar20 >> 0x28)) +
               POPCOUNT((char)(uVar20 >> 0x30)) + POPCOUNT((char)(uVar20 >> 0x38));
      if (bVar33 < 2) {
        uVar21 = uVar20 - 1 & uVar26;
      }
      else {
        uVar21 = uVar26;
        if (uVar20 <= uVar26) {
          uVar21 = 0;
          if (uVar20 != 0) {
            uVar21 = uVar26 / uVar20;
          }
          uVar21 = uVar26 - uVar21 * uVar20;
        }
      }
      plVar22 = *(long **)(plVar10[0x72] + uVar21 * 8);
      if ((plVar22 != (long *)0x0) && (plVar22 = (long *)*plVar22, plVar22 != (long *)0x0)) {
        do {
          uVar23 = plVar22[1];
          if (uVar23 == uVar26) {
            if (*(uint *)(plVar22 + 2) == uVar1) {
              uVar26 = plVar10[0x68];
              iVar8 = 0;
              func_0x03510aa0((undefined1 *)((long)ppuVar6 + -0x60),plVar10,uVar24);
              func_0x03510350(uVar26,(undefined1 *)((long)ppuVar6 + -0x60));
              if ((*(byte *)((long)ppuVar6 + -0x60) & 1) != 0) {
                func_0x034b84f0(*(undefined8 *)((long)ppuVar6 + -0x50),
                                (*(ulong *)((long)ppuVar6 + -0x60) & 0x3ffffffffffffffe) << 2);
              }
              break;
            }
          }
          else {
            if (bVar33 < 2) {
              uVar23 = uVar23 & uVar20 - 1;
            }
            else if (uVar20 <= uVar23) {
              uVar4 = 0;
              if (uVar20 != 0) {
                uVar4 = uVar23 / uVar20;
              }
              uVar23 = uVar23 - uVar4 * uVar20;
            }
            if (uVar23 != uVar21) break;
          }
          plVar22 = (long *)*plVar22;
        } while (plVar22 != (long *)0x0);
      }
    }
  }
  dVar35 = 0.0;
  iVar17 = (int)plVar10[0x3e];
  iVar3 = *(int *)((long)plVar10 + 500) - iVar17;
  if (iVar3 != 0 && iVar17 <= *(int *)((long)plVar10 + 500)) {
    dVar35 = ((double)plVar10[0x3d] - (double)iVar17) / (double)iVar3;
  }
  (**(code **)(*plVar10 + 0x818))(plVar10,(int)(dVar35 * (double)*(float *)(plVar10 + 0x5d)));
  if (*(long *)(lVar14 + 0x28) == *(long *)((long)ppuVar6 + -0x48)) {
    return;
  }
  auVar38 = func_0x034b8540();
  lVar12 = auVar38._0_8_;
  *(undefined8 *)((long)ppuVar6 + -0xb0) = unaff_d9;
  *(undefined8 *)((long)ppuVar6 + -0xa8) = unaff_d8;
  *(undefined1 **)((long)ppuVar6 + -0xa0) = (undefined1 *)((long)ppuVar6 + -0x40);
  *(code **)((long)ppuVar6 + -0x98) = _ZN5glape6Slider25tryFireSliderValueChangedEiib;
  *(long *)((long)ppuVar6 + -0x90) = lVar14;
  *(ulong *)((long)ppuVar6 + -0x80) = uVar27;
  *(ulong *)((long)ppuVar6 + -0x78) = uVar26;
  *(ulong *)((long)ppuVar6 + -0x70) = uVar24;
  *(long **)((long)ppuVar6 + -0x68) = plVar10;
  iVar17 = auVar38._8_4_;
  if (iVar17 == iVar8) {
    return;
  }
  uVar26 = auVar38._8_8_ & 0xffffffff;
  func_0x034c05f0();
  lVar14 = func_0x034e1a70();
  dVar35 = _UNK_01208490;
  dVar37 = *(double *)(lVar14 + 8);
  if (*(char *)(lVar12 + 0x2f8) == '\x01') {
    if (_UNK_01208490 < dVar37) {
      return;
    }
    plVar10 = (long *)func_0x034e1560(lVar12 + 0x358);
    uVar26 = (**(code **)(*plVar10 + 0x840))();
    if (((uVar26 & 1) != 0) && (dVar35 < *(double *)(lVar12 + 0x300))) {
      return;
    }
    lVar14 = *(long *)(lVar12 + 0x3c0);
    if (lVar14 != 0) {
      lVar11 = *(long *)(lVar14 + 0x20);
      *(undefined8 *)(lVar14 + 0x10) = 0;
      *(undefined8 *)(lVar14 + 0x18) = 0;
      *(undefined8 *)(lVar14 + 0x20) = 0;
      if (lVar11 != 0) {
        func_0x034b84a0(lVar11);
        lVar14 = *(long *)(lVar12 + 0x3c0);
      }
      func_0x034c34b0(lVar14);
      plVar10 = *(long **)(lVar12 + 0x3c0);
      *(undefined8 *)(lVar12 + 0x3c0) = 0;
      if (plVar10 != (long *)0x0) {
        (**(code **)(*plVar10 + 8))();
      }
    }
    dVar35 = (double)func_0x034b9330(1);
    uVar26 = (ulong)*(uint *)(lVar12 + 0x3b8);
  }
  else {
    if ((uVar13 & 1) == 0) {
      plVar10 = (long *)func_0x034e1560(lVar12 + 0x358);
      uVar24 = (**(code **)(*plVar10 + 0x840))();
      if (((uVar24 & 1) != 0) && (_UNK_01208490 < *(double *)(lVar12 + 0x300))) {
        lVar14 = *(long *)(lVar12 + 0x3c0);
        *(int *)(lVar12 + 0x3b8) = iVar17;
        *(undefined1 *)(lVar12 + 0x2f8) = 1;
        if (lVar14 != 0) {
          lVar11 = *(long *)(lVar14 + 0x20);
          *(undefined8 *)(lVar14 + 0x10) = 0;
          *(undefined8 *)(lVar14 + 0x18) = 0;
          *(undefined8 *)(lVar14 + 0x20) = 0;
          if (lVar11 != 0) {
            func_0x034b84a0(lVar11);
            lVar14 = *(long *)(lVar12 + 0x3c0);
          }
          func_0x034c34b0(lVar14);
          plVar10 = *(long **)(lVar12 + 0x3c0);
          *(undefined8 *)(lVar12 + 0x3c0) = 0;
          if (plVar10 != (long *)0x0) {
            (**(code **)(*plVar10 + 8))();
          }
        }
        dVar37 = *(double *)(lVar12 + 0x300);
code_r0x02b114b0:
        uVar28 = *(undefined8 *)((long)ppuVar6 + -0x90);
        uVar15 = *(undefined8 *)((long)ppuVar6 + -0xa0);
        uVar36 = *(undefined8 *)((long)ppuVar6 + -0x98);
        *(undefined8 *)((long)ppuVar6 + -0xa0) = *(undefined8 *)((long)ppuVar6 + -0xa8);
        *(undefined8 *)((long)ppuVar6 + -0x98) = uVar15;
        *(undefined8 *)((long)ppuVar6 + -0x90) = uVar36;
        *(undefined8 *)((long)ppuVar6 + -0x88) = uVar28;
        *(undefined8 *)((long)ppuVar6 + -0x80) = *(undefined8 *)((long)ppuVar6 + -0x80);
        *(undefined8 *)((long)ppuVar6 + -0x78) = *(undefined8 *)((long)ppuVar6 + -0x78);
        *(undefined8 *)((long)ppuVar6 + -0x70) = *(undefined8 *)((long)ppuVar6 + -0x70);
        *(undefined8 *)((long)ppuVar6 + -0x68) = *(undefined8 *)((long)ppuVar6 + -0x68);
        lVar14 = tpidr_el0;
        *(undefined8 *)((long)ppuVar6 + -0xa8) = *(undefined8 *)(lVar14 + 0x28);
        uVar15 = func_0x034b84c0(0x38);
        func_0x034c30b0();
        plVar10 = *(long **)(lVar12 + 0x3c0);
        *(undefined8 *)(lVar12 + 0x3c0) = uVar15;
        if (plVar10 != (long *)0x0) {
          (**(code **)(*plVar10 + 8))();
          uVar15 = *(undefined8 *)(lVar12 + 0x3c0);
        }
        func_0x034c34d0(dVar37,uVar15);
        func_0x034c30c0(*(undefined8 *)(lVar12 + 0x3c0),0);
        lVar11 = *(long *)(lVar12 + 0x3c0);
        uVar15 = func_0x034b8480(lVar12,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                 PTR__ZTIN5glape18TimerEventListenerE_03770908,0xfffffffffffffffe);
        *(long *)((long)ppuVar6 + -0xc0) = lVar12;
        if (*(long *)(lVar12 + 0x18) != -1) {
          *(undefined1 **)((long)ppuVar6 + -0xb0) = (undefined1 *)((long)ppuVar6 + -0xc0);
          *(undefined1 **)((long)ppuVar6 + -0xb8) = (undefined1 *)((long)ppuVar6 + -0xb0);
          func_0x034b8490((long *)(lVar12 + 0x18),(undefined1 *)((long)ppuVar6 + -0xb8),
                          &UNK_018cbb14);
        }
        plVar10 = *(long **)(lVar12 + 0x10);
        uVar28 = *(undefined8 *)(lVar12 + 0x10);
        uVar36 = *(undefined8 *)(lVar12 + 8);
        if (plVar10 != (long *)0x0) {
          *(undefined8 *)((long)ppuVar6 + -200) = uVar28;
          *(undefined8 *)((long)ppuVar6 + -0xd0) = uVar36;
          func_0x034b40d0(1,plVar10 + 1);
          func_0x034b40d0(1,plVar10 + 2);
          lVar25 = func_0x034b4160(0xffffffffffffffff,plVar10 + 1);
          uVar28 = *(undefined8 *)((long)ppuVar6 + -200);
          uVar36 = *(undefined8 *)((long)ppuVar6 + -0xd0);
          if (lVar25 == 0) {
            (**(code **)(*plVar10 + 0x10))(plVar10);
            func_0x034b84a0(plVar10);
            uVar28 = *(undefined8 *)((long)ppuVar6 + -200);
            uVar36 = *(undefined8 *)((long)ppuVar6 + -0xd0);
          }
        }
        lVar25 = *(long *)(lVar11 + 0x20);
        *(undefined8 *)(lVar11 + 0x10) = uVar15;
        *(undefined8 *)(lVar11 + 0x20) = uVar28;
        *(undefined8 *)(lVar11 + 0x18) = uVar36;
        if (lVar25 != 0) {
          func_0x034b84a0();
        }
        func_0x034c34e0(*(undefined8 *)(lVar12 + 0x3c0));
        if (*(long *)(lVar14 + 0x28) == *(long *)((long)ppuVar6 + -0xa8)) {
          return;
        }
        lVar14 = func_0x034b8540();
        if (*(char *)(lVar14 + 0x2f8) == '\x01') {
          *(undefined1 **)((long)ppuVar6 + -0xf0) = (undefined1 *)((long)ppuVar6 + -0x98);
          *(code **)((long)ppuVar6 + -0xe8) = _ZN5glape6Slider14onTimerElapsedEPNS_5TimerE;
          *(undefined8 *)((long)ppuVar6 + -0xe0) = uVar15;
          *(long *)((long)ppuVar6 + -0xd8) = lVar12;
          uVar7 = *(undefined4 *)(lVar14 + 0x3b8);
          uVar9 = func_0x034ef4f0(*(undefined8 *)(lVar14 + 0x1e8));
          func_0x03510b50(lVar14,uVar7,uVar9,0);
          *(undefined1 *)(lVar14 + 0x2f8) = 0;
          *(undefined8 *)(lVar14 + 0x300) = 0;
          *(undefined4 *)(lVar14 + 0x3b8) = 0;
        }
        return;
      }
      plVar10 = (long *)func_0x034e1560(lVar12 + 0x358);
      uVar24 = (**(code **)(*plVar10 + 0x840))();
      if ((_UNK_01208490 < dVar37) && ((uVar24 & 1) != 0)) {
        lVar14 = *(long *)(lVar12 + 0x3c0);
        *(undefined8 *)(lVar12 + 0x300) = 0;
        *(undefined1 *)(lVar12 + 0x2f8) = 1;
        *(int *)(lVar12 + 0x3b8) = iVar17;
        if (lVar14 != 0) {
          lVar11 = *(long *)(lVar14 + 0x20);
          *(undefined8 *)(lVar14 + 0x10) = 0;
          *(undefined8 *)(lVar14 + 0x18) = 0;
          *(undefined8 *)(lVar14 + 0x20) = 0;
          if (lVar11 != 0) {
            func_0x034b84a0(lVar11);
            lVar14 = *(long *)(lVar12 + 0x3c0);
          }
          func_0x034c34b0(lVar14);
          plVar10 = *(long **)(lVar12 + 0x3c0);
          *(undefined8 *)(lVar12 + 0x3c0) = 0;
          if (plVar10 != (long *)0x0) {
            (**(code **)(*plVar10 + 8))();
          }
        }
        goto code_r0x02b114b0;
      }
    }
    dVar35 = (double)func_0x034b9330(1);
  }
  func_0x03510b50(lVar12,uVar26,iVar8,(uint)uVar13 & 1);
  plVar10 = (long *)func_0x034e1560(lVar12 + 0x358);
  uVar13 = (**(code **)(*plVar10 + 0x840))();
  if ((uVar13 & 1) != 0) {
    dVar37 = (double)func_0x034b9330(1);
    *(double *)(lVar12 + 0x300) = dVar37 - dVar35;
  }
  return;
}


