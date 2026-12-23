// Function: _ZN9ibispaint19Layer3dToolModalBar46syncSelectedManipulatorSliderFromCurrentObjectEv
// Entry: 01f2dafc
// Body size: 1


/* WARNING: Possible PIC construction at 0x01f2d874: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01f2d88c: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01f2dbd0: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x01f2dbd4) */
/* WARNING: Removing unreachable block (ram,0x02b11098) */
/* WARNING: Switch with 1 destination removed at 0x034c325c */
/* WARNING: Switch with 1 destination removed at 0x034dabcc */
/* WARNING: Switch with 1 destination removed at 0x034e1d2c */
/* WARNING: Switch with 1 destination removed at 0x03510b6c */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN9ibispaint19Layer3dToolModalBar46syncSelectedManipulatorSliderFromCurrentObjectEv
               (long param_1)

{
  undefined4 uVar1;
  uint uVar2;
  int iVar3;
  ulong uVar4;
  undefined1 *puVar5;
  int iVar6;
  undefined4 uVar7;
  long *plVar8;
  long lVar9;
  ulong uVar10;
  undefined8 uVar11;
  long lVar12;
  uint uVar13;
  int iVar14;
  ulong uVar15;
  long lVar16;
  ulong uVar17;
  long *plVar18;
  ulong uVar19;
  long unaff_x19;
  long unaff_x20;
  ulong uVar20;
  long lVar21;
  undefined8 unaff_x21;
  ulong uVar22;
  undefined8 unaff_x22;
  ulong uVar23;
  undefined8 unaff_x23;
  undefined8 uVar24;
  byte *pbVar25;
  undefined1 *unaff_x29;
  undefined1 *puVar26;
  undefined *puVar27;
  undefined *unaff_x30;
  byte bVar28;
  float fVar29;
  double dVar30;
  undefined8 uVar31;
  undefined8 unaff_d8;
  double dVar32;
  undefined8 unaff_d9;
  undefined1 auVar33 [16];
  byte abStack_b0 [144];
  
  pbVar25 = abStack_b0 + 0x90;
  lVar9 = func_0x034e1b50(param_1 + 0x2a8);
  if ((((lVar9 == 0) || (lVar9 = func_0x034c3470(param_1 + 0x4e0), lVar9 == 0)) ||
      (uVar10 = func_0x034e1d60(param_1), (uVar10 & 1) != 0)) || (*(long *)(param_1 + 0x28) == 0)) {
    return;
  }
  uVar10 = 0;
  lVar9 = func_0x034b8480(*(long *)(param_1 + 0x28),PTR__ZTIN5glape4ViewE_037703f0,
                          PTR__ZTIN9ibispaint10CanvasViewE_037703f8);
  if (lVar9 == 0) {
    return;
  }
  if (*(long **)(lVar9 + 0x16c0) == (long *)0x0) {
    return;
  }
  lVar9 = (**(code **)(**(long **)(lVar9 + 0x16c0) + 0x70))();
  if (lVar9 == 0) {
    return;
  }
  func_0x034c3470(param_1 + 0x4e0);
  iVar6 = func_0x034cf210();
  if (iVar6 < 2) {
    if (iVar6 == 0) {
      func_0x034e1b50(param_1 + 0x2a8);
      iVar6 = func_0x034e1c30();
      if (iVar6 != 0) {
        return;
      }
      lVar21 = param_1 + 0x540;
      lVar16 = param_1 + 0x558;
      lVar12 = param_1 + 0x570;
    }
    else {
      if (iVar6 != 1) {
        return;
      }
      func_0x034e1b50(param_1 + 0x2a8);
      iVar6 = func_0x034e1c30();
      if (iVar6 != 1) {
        return;
      }
      lVar21 = param_1 + 0x588;
      lVar16 = param_1 + 0x5a0;
      lVar12 = param_1 + 0x5b8;
    }
    param_1 = unaff_x19;
    lVar9 = unaff_x20;
    pbVar25 = unaff_x29;
code_r0x01f2d848:
    puVar5 = (undefined1 *)((long)register0x00000008 + -0x30);
    puVar26 = (undefined1 *)((long)register0x00000008 + -0x30);
    *(byte **)((long)register0x00000008 + -0x30) = pbVar25;
    *(undefined **)((long)register0x00000008 + -0x28) = unaff_x30;
    *(undefined8 *)((long)register0x00000008 + -0x20) = unaff_x21;
    *(long *)((long)register0x00000008 + -0x10) = lVar9;
    *(long *)((long)register0x00000008 + -8) = param_1;
    lVar9 = func_0x034e1be0();
    if (lVar9 == 0) {
      lVar9 = func_0x034e1be0(lVar16);
      if (lVar9 == 0) {
        lVar9 = func_0x034e1be0(lVar12);
        if (lVar9 == 0) {
          return;
        }
        plVar8 = (long *)func_0x034e1be0(lVar12);
        lVar16 = *(long *)((long)register0x00000008 + -0x10);
        lVar12 = *(long *)((long)register0x00000008 + -8);
        lVar21 = *(long *)((long)register0x00000008 + -0x20);
        puVar26 = *(undefined1 **)((long)register0x00000008 + -0x30);
        puVar27 = *(undefined **)((long)register0x00000008 + -0x28);
      }
      else {
        plVar8 = (long *)func_0x034e1be0(lVar16);
        puVar27 = &UNK_01f2d890;
        register0x00000008 = (BADSPACEBASE *)((long)register0x00000008 + -0x30);
      }
    }
    else {
      plVar8 = (long *)func_0x034e1be0(lVar21);
      puVar27 = &UNK_01f2d878;
      register0x00000008 = (BADSPACEBASE *)((long)register0x00000008 + -0x30);
      puVar26 = puVar5;
    }
    uVar13 = *(uint *)((long)plVar8 + 0x4a4);
    lVar9 = plVar8[0x95];
    uVar2 = *(uint *)((long)plVar8 + 0x4ac);
    *(undefined1 **)((long)register0x00000008 + -0x30) = puVar26;
    *(undefined **)((long)register0x00000008 + -0x28) = puVar27;
    *(undefined8 *)((long)register0x00000008 + -0x20) = unaff_x22;
    *(long *)((long)register0x00000008 + -0x18) = lVar21;
    *(long *)((long)register0x00000008 + -0x10) = lVar16;
    *(long *)((long)register0x00000008 + -8) = lVar12;
    uVar10 = (ulong)uVar2;
    func_0x034c3420(plVar8,(int)lVar9);
    func_0x034c3430(plVar8,(ulong)uVar2);
    unaff_x20 = *(long *)((long)register0x00000008 + -0x10);
    unaff_x19 = *(long *)((long)register0x00000008 + -8);
    unaff_x22 = *(undefined8 *)((long)register0x00000008 + -0x20);
    unaff_x21 = *(undefined8 *)((long)register0x00000008 + -0x18);
    unaff_x29 = *(undefined1 **)((long)register0x00000008 + -0x30);
    unaff_x30 = *(undefined **)((long)register0x00000008 + -0x28);
  }
  else {
    if (iVar6 != 2) {
      if (iVar6 != 4) {
        return;
      }
      lVar21 = param_1 + 0x5e8;
      lVar16 = param_1 + 0x600;
      lVar12 = param_1 + 0x618;
      unaff_x30 = &UNK_01f2dbd4;
      register0x00000008 = (BADSPACEBASE *)(abStack_b0 + 0x90);
      goto code_r0x01f2d848;
    }
    func_0x034e1b50(param_1 + 0x2a8);
    iVar6 = func_0x034e1c30();
    if (iVar6 != 2) {
      return;
    }
    lVar21 = func_0x034c3280(param_1 + 0x5d0);
    if (lVar21 == 0) {
      return;
    }
    plVar8 = (long *)func_0x034c3280(param_1 + 0x5d0);
    fVar29 = (float)func_0x034cd690(lVar9);
    uVar13 = (uint)(fVar29 * 100.0);
  }
  iVar6 = 0;
  *(undefined1 **)((long)register0x00000008 + -0x40) = unaff_x29;
  *(undefined **)((long)register0x00000008 + -0x38) = unaff_x30;
  *(undefined8 *)((long)register0x00000008 + -0x30) = unaff_x23;
  *(undefined8 *)((long)register0x00000008 + -0x20) = unaff_x22;
  *(undefined8 *)((long)register0x00000008 + -0x18) = unaff_x21;
  *(long *)((long)register0x00000008 + -0x10) = unaff_x20;
  *(long *)((long)register0x00000008 + -8) = unaff_x19;
  lVar9 = tpidr_el0;
  uVar22 = 0;
  *(undefined8 *)((long)register0x00000008 + -0x48) = *(undefined8 *)(lVar9 + 0x28);
  uVar2 = *(uint *)((long)plVar8 + 500);
  if ((int)uVar13 <= (int)*(uint *)((long)plVar8 + 500)) {
    uVar2 = uVar13;
  }
  if ((int)uVar2 <= (int)*(uint *)(plVar8 + 0x3e)) {
    uVar2 = *(uint *)(plVar8 + 0x3e);
  }
  uVar20 = (ulong)uVar2;
  if ((char)plVar8[0x5f] == '\x01') {
    uVar23 = (ulong)*(uint *)(plVar8 + 0x77);
  }
  else {
    iVar6 = 0;
    uVar23 = func_0x034ef4f0(plVar8[0x3d],plVar8);
    uVar23 = uVar23 & 0xffffffff;
  }
  lVar21 = func_0x03510b30(plVar8,uVar20);
  plVar8[0x3d] = lVar21;
  if (*(char *)((long)plVar8 + 0x33a) == '\x01') {
    uVar23 = plVar8[0x68];
    uVar22 = (ulong)(int)uVar2;
    func_0x03510320(*(undefined8 *)(uVar23 + 0x1e0),uVar22);
    func_0x034c3310(uVar23,0);
    uVar15 = plVar8[0x73];
    if (uVar15 != 0) {
      bVar28 = POPCOUNT((char)uVar15) + POPCOUNT((char)(uVar15 >> 8)) +
               POPCOUNT((char)(uVar15 >> 0x10)) + POPCOUNT((char)(uVar15 >> 0x18)) +
               POPCOUNT((char)(uVar15 >> 0x20)) + POPCOUNT((char)(uVar15 >> 0x28)) +
               POPCOUNT((char)(uVar15 >> 0x30)) + POPCOUNT((char)(uVar15 >> 0x38));
      if (bVar28 < 2) {
        uVar17 = uVar15 - 1 & uVar22;
      }
      else {
        uVar17 = uVar22;
        if (uVar15 <= uVar22) {
          uVar17 = 0;
          if (uVar15 != 0) {
            uVar17 = uVar22 / uVar15;
          }
          uVar17 = uVar22 - uVar17 * uVar15;
        }
      }
      plVar18 = *(long **)(plVar8[0x72] + uVar17 * 8);
      if ((plVar18 != (long *)0x0) && (plVar18 = (long *)*plVar18, plVar18 != (long *)0x0)) {
        do {
          uVar19 = plVar18[1];
          if (uVar19 == uVar22) {
            if (*(uint *)(plVar18 + 2) == uVar2) {
              uVar22 = plVar8[0x68];
              iVar6 = 0;
              func_0x03510aa0((undefined1 *)((long)register0x00000008 + -0x60),plVar8,uVar20);
              func_0x03510350(uVar22,(undefined1 *)((long)register0x00000008 + -0x60));
              if ((*(byte *)((long)register0x00000008 + -0x60) & 1) != 0) {
                func_0x034b84f0(*(undefined8 *)((long)register0x00000008 + -0x50),
                                (*(ulong *)((long)register0x00000008 + -0x60) & 0x3ffffffffffffffe)
                                << 2);
              }
              break;
            }
          }
          else {
            if (bVar28 < 2) {
              uVar19 = uVar19 & uVar15 - 1;
            }
            else if (uVar15 <= uVar19) {
              uVar4 = 0;
              if (uVar15 != 0) {
                uVar4 = uVar19 / uVar15;
              }
              uVar19 = uVar19 - uVar4 * uVar15;
            }
            if (uVar19 != uVar17) break;
          }
          plVar18 = (long *)*plVar18;
        } while (plVar18 != (long *)0x0);
      }
    }
  }
  dVar30 = 0.0;
  iVar14 = (int)plVar8[0x3e];
  iVar3 = *(int *)((long)plVar8 + 500) - iVar14;
  if (iVar3 != 0 && iVar14 <= *(int *)((long)plVar8 + 500)) {
    dVar30 = ((double)plVar8[0x3d] - (double)iVar14) / (double)iVar3;
  }
  (**(code **)(*plVar8 + 0x818))(plVar8,(int)(dVar30 * (double)*(float *)(plVar8 + 0x5d)));
  if (*(long *)(lVar9 + 0x28) == *(long *)((long)register0x00000008 + -0x48)) {
    return;
  }
  auVar33 = func_0x034b8540();
  lVar21 = auVar33._0_8_;
  *(undefined8 *)((long)register0x00000008 + -0xb0) = unaff_d9;
  *(undefined8 *)((long)register0x00000008 + -0xa8) = unaff_d8;
  *(undefined1 **)((long)register0x00000008 + -0xa0) =
       (undefined1 *)((long)register0x00000008 + -0x40);
  *(code **)((long)register0x00000008 + -0x98) = _ZN5glape6Slider25tryFireSliderValueChangedEiib;
  *(long *)((long)register0x00000008 + -0x90) = lVar9;
  *(ulong *)((long)register0x00000008 + -0x80) = uVar23;
  *(ulong *)((long)register0x00000008 + -0x78) = uVar22;
  *(ulong *)((long)register0x00000008 + -0x70) = uVar20;
  *(long **)((long)register0x00000008 + -0x68) = plVar8;
  iVar14 = auVar33._8_4_;
  if (iVar14 == iVar6) {
    return;
  }
  uVar22 = auVar33._8_8_ & 0xffffffff;
  func_0x034c05f0();
  lVar9 = func_0x034e1a70();
  dVar30 = _UNK_01208490;
  dVar32 = *(double *)(lVar9 + 8);
  if (*(char *)(lVar21 + 0x2f8) == '\x01') {
    if (_UNK_01208490 < dVar32) {
      return;
    }
    plVar8 = (long *)func_0x034e1560(lVar21 + 0x358);
    uVar22 = (**(code **)(*plVar8 + 0x840))();
    if (((uVar22 & 1) != 0) && (dVar30 < *(double *)(lVar21 + 0x300))) {
      return;
    }
    lVar9 = *(long *)(lVar21 + 0x3c0);
    if (lVar9 != 0) {
      lVar16 = *(long *)(lVar9 + 0x20);
      *(undefined8 *)(lVar9 + 0x10) = 0;
      *(undefined8 *)(lVar9 + 0x18) = 0;
      *(undefined8 *)(lVar9 + 0x20) = 0;
      if (lVar16 != 0) {
        func_0x034b84a0(lVar16);
        lVar9 = *(long *)(lVar21 + 0x3c0);
      }
      func_0x034c34b0(lVar9);
      plVar8 = *(long **)(lVar21 + 0x3c0);
      *(undefined8 *)(lVar21 + 0x3c0) = 0;
      if (plVar8 != (long *)0x0) {
        (**(code **)(*plVar8 + 8))();
      }
    }
    dVar30 = (double)func_0x034b9330(1);
    uVar22 = (ulong)*(uint *)(lVar21 + 0x3b8);
  }
  else {
    if ((uVar10 & 1) == 0) {
      plVar8 = (long *)func_0x034e1560(lVar21 + 0x358);
      uVar20 = (**(code **)(*plVar8 + 0x840))();
      if (((uVar20 & 1) != 0) && (_UNK_01208490 < *(double *)(lVar21 + 0x300))) {
        lVar9 = *(long *)(lVar21 + 0x3c0);
        *(int *)(lVar21 + 0x3b8) = iVar14;
        *(undefined1 *)(lVar21 + 0x2f8) = 1;
        if (lVar9 != 0) {
          lVar16 = *(long *)(lVar9 + 0x20);
          *(undefined8 *)(lVar9 + 0x10) = 0;
          *(undefined8 *)(lVar9 + 0x18) = 0;
          *(undefined8 *)(lVar9 + 0x20) = 0;
          if (lVar16 != 0) {
            func_0x034b84a0(lVar16);
            lVar9 = *(long *)(lVar21 + 0x3c0);
          }
          func_0x034c34b0(lVar9);
          plVar8 = *(long **)(lVar21 + 0x3c0);
          *(undefined8 *)(lVar21 + 0x3c0) = 0;
          if (plVar8 != (long *)0x0) {
            (**(code **)(*plVar8 + 8))();
          }
        }
        dVar32 = *(double *)(lVar21 + 0x300);
code_r0x02b114b0:
        uVar24 = *(undefined8 *)((long)register0x00000008 + -0x90);
        uVar11 = *(undefined8 *)((long)register0x00000008 + -0xa0);
        uVar31 = *(undefined8 *)((long)register0x00000008 + -0x98);
        *(undefined8 *)((long)register0x00000008 + -0xa0) =
             *(undefined8 *)((long)register0x00000008 + -0xa8);
        *(undefined8 *)((long)register0x00000008 + -0x98) = uVar11;
        *(undefined8 *)((long)register0x00000008 + -0x90) = uVar31;
        *(undefined8 *)((long)register0x00000008 + -0x88) = uVar24;
        *(undefined8 *)((long)register0x00000008 + -0x80) =
             *(undefined8 *)((long)register0x00000008 + -0x80);
        *(undefined8 *)((long)register0x00000008 + -0x78) =
             *(undefined8 *)((long)register0x00000008 + -0x78);
        *(undefined8 *)((long)register0x00000008 + -0x70) =
             *(undefined8 *)((long)register0x00000008 + -0x70);
        *(undefined8 *)((long)register0x00000008 + -0x68) =
             *(undefined8 *)((long)register0x00000008 + -0x68);
        lVar9 = tpidr_el0;
        *(undefined8 *)((long)register0x00000008 + -0xa8) = *(undefined8 *)(lVar9 + 0x28);
        uVar11 = func_0x034b84c0(0x38);
        func_0x034c30b0();
        plVar8 = *(long **)(lVar21 + 0x3c0);
        *(undefined8 *)(lVar21 + 0x3c0) = uVar11;
        if (plVar8 != (long *)0x0) {
          (**(code **)(*plVar8 + 8))();
          uVar11 = *(undefined8 *)(lVar21 + 0x3c0);
        }
        func_0x034c34d0(dVar32,uVar11);
        func_0x034c30c0(*(undefined8 *)(lVar21 + 0x3c0),0);
        lVar16 = *(long *)(lVar21 + 0x3c0);
        uVar11 = func_0x034b8480(lVar21,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                 PTR__ZTIN5glape18TimerEventListenerE_03770908,0xfffffffffffffffe);
        *(long *)((long)register0x00000008 + -0xc0) = lVar21;
        if (*(long *)(lVar21 + 0x18) != -1) {
          *(undefined1 **)((long)register0x00000008 + -0xb0) =
               (undefined1 *)((long)register0x00000008 + -0xc0);
          *(undefined1 **)((long)register0x00000008 + -0xb8) =
               (undefined1 *)((long)register0x00000008 + -0xb0);
          func_0x034b8490((long *)(lVar21 + 0x18),(undefined1 *)((long)register0x00000008 + -0xb8),
                          &UNK_018cbb14);
        }
        plVar8 = *(long **)(lVar21 + 0x10);
        uVar24 = *(undefined8 *)(lVar21 + 0x10);
        uVar31 = *(undefined8 *)(lVar21 + 8);
        if (plVar8 != (long *)0x0) {
          *(undefined8 *)((long)register0x00000008 + -200) = uVar24;
          *(undefined8 *)((long)register0x00000008 + -0xd0) = uVar31;
          func_0x034b40d0(1,plVar8 + 1);
          func_0x034b40d0(1,plVar8 + 2);
          lVar12 = func_0x034b4160(0xffffffffffffffff,plVar8 + 1);
          uVar24 = *(undefined8 *)((long)register0x00000008 + -200);
          uVar31 = *(undefined8 *)((long)register0x00000008 + -0xd0);
          if (lVar12 == 0) {
            (**(code **)(*plVar8 + 0x10))(plVar8);
            func_0x034b84a0(plVar8);
            uVar24 = *(undefined8 *)((long)register0x00000008 + -200);
            uVar31 = *(undefined8 *)((long)register0x00000008 + -0xd0);
          }
        }
        lVar12 = *(long *)(lVar16 + 0x20);
        *(undefined8 *)(lVar16 + 0x10) = uVar11;
        *(undefined8 *)(lVar16 + 0x20) = uVar24;
        *(undefined8 *)(lVar16 + 0x18) = uVar31;
        if (lVar12 != 0) {
          func_0x034b84a0();
        }
        func_0x034c34e0(*(undefined8 *)(lVar21 + 0x3c0));
        if (*(long *)(lVar9 + 0x28) == *(long *)((long)register0x00000008 + -0xa8)) {
          return;
        }
        lVar9 = func_0x034b8540();
        if (*(char *)(lVar9 + 0x2f8) == '\x01') {
          *(undefined1 **)((long)register0x00000008 + -0xf0) =
               (undefined1 *)((long)register0x00000008 + -0x98);
          *(code **)((long)register0x00000008 + -0xe8) =
               _ZN5glape6Slider14onTimerElapsedEPNS_5TimerE;
          *(undefined8 *)((long)register0x00000008 + -0xe0) = uVar11;
          *(long *)((long)register0x00000008 + -0xd8) = lVar21;
          uVar1 = *(undefined4 *)(lVar9 + 0x3b8);
          uVar7 = func_0x034ef4f0(*(undefined8 *)(lVar9 + 0x1e8));
          func_0x03510b50(lVar9,uVar1,uVar7,0);
          *(undefined1 *)(lVar9 + 0x2f8) = 0;
          *(undefined8 *)(lVar9 + 0x300) = 0;
          *(undefined4 *)(lVar9 + 0x3b8) = 0;
        }
        return;
      }
      plVar8 = (long *)func_0x034e1560(lVar21 + 0x358);
      uVar20 = (**(code **)(*plVar8 + 0x840))();
      if ((_UNK_01208490 < dVar32) && ((uVar20 & 1) != 0)) {
        lVar9 = *(long *)(lVar21 + 0x3c0);
        *(undefined8 *)(lVar21 + 0x300) = 0;
        *(undefined1 *)(lVar21 + 0x2f8) = 1;
        *(int *)(lVar21 + 0x3b8) = iVar14;
        if (lVar9 != 0) {
          lVar16 = *(long *)(lVar9 + 0x20);
          *(undefined8 *)(lVar9 + 0x10) = 0;
          *(undefined8 *)(lVar9 + 0x18) = 0;
          *(undefined8 *)(lVar9 + 0x20) = 0;
          if (lVar16 != 0) {
            func_0x034b84a0(lVar16);
            lVar9 = *(long *)(lVar21 + 0x3c0);
          }
          func_0x034c34b0(lVar9);
          plVar8 = *(long **)(lVar21 + 0x3c0);
          *(undefined8 *)(lVar21 + 0x3c0) = 0;
          if (plVar8 != (long *)0x0) {
            (**(code **)(*plVar8 + 8))();
          }
        }
        goto code_r0x02b114b0;
      }
    }
    dVar30 = (double)func_0x034b9330(1);
  }
  func_0x03510b50(lVar21,uVar22,iVar6,(uint)uVar10 & 1);
  plVar8 = (long *)func_0x034e1560(lVar21 + 0x358);
  uVar10 = (**(code **)(*plVar8 + 0x840))();
  if ((uVar10 & 1) != 0) {
    dVar32 = (double)func_0x034b9330(1);
    *(double *)(lVar21 + 0x300) = dVar32 - dVar30;
  }
  return;
}


