// Function: _ZN5glape14HistogramGraph8drawMainEv
// Entry: 02b4d300
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Possible PIC construction at 0x02b4d6c0: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02b4db8c: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x02b4d6c4) */
/* WARNING: Switch with 1 destination removed at 0x034b84fc */
/* WARNING: Switch with 1 destination removed at 0x034b99ec */
/* WARNING: Switch with 1 destination removed at 0x034e1ecc */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN5glape14HistogramGraph8drawMainEv(undefined1 param_1 [16],float param_2,long *param_3)

{
  undefined *puVar1;
  undefined *puVar2;
  long *plVar3;
  undefined *puVar4;
  int iVar5;
  undefined8 uVar6;
  undefined8 uVar7;
  undefined8 uVar8;
  long *plVar9;
  ulong uVar10;
  undefined8 *puVar11;
  long lVar12;
  undefined8 *puVar13;
  long *plVar14;
  ulong uVar15;
  long lVar16;
  long lVar17;
  int iVar18;
  long *plVar19;
  ulong unaff_x26;
  byte bVar20;
  float fVar21;
  float fVar22;
  float fVar23;
  undefined4 uVar24;
  float fVar25;
  ulong uVar26;
  ulong uVar27;
  float fVar28;
  undefined1 auVar29 [16];
  undefined1 auStack_180 [32];
  undefined1 auStack_160 [8];
  undefined1 auStack_158 [16];
  undefined8 uStack_148;
  float fStack_140;
  undefined8 uStack_13c;
  long lStack_110;
  undefined8 uStack_108;
  undefined8 uStack_100;
  undefined1 uStack_f8;
  undefined1 auStack_f0 [16];
  undefined8 uStack_e0;
  undefined8 uStack_d8;
  undefined8 uStack_d0;
  undefined8 uStack_c8;
  undefined8 uStack_c0;
  undefined4 uStack_b8;
  float fStack_b4;
  float fStack_b0;
  float fStack_ac;
  float fStack_a8;
  float fStack_a4;
  long lStack_98;
  
  lVar16 = tpidr_el0;
  lStack_98 = *(long *)(lVar16 + 0x28);
  uVar6 = func_0x034c05f0();
  uStack_b8 = 0;
  fStack_b4 = 0.0;
  uStack_c0 = 0;
  fStack_a8 = 0.0;
  fStack_a4 = 0.0;
  fStack_b0 = 0.0;
  fStack_ac = 0.0;
  func_0x034c3810(auStack_158,1);
  if (param_3[0x43] != 0) {
    fVar28 = param_2;
    func_0x034c3800(0x3f800000,&uStack_e0,0);
    func_0x034bad60(&uStack_148,PTR__ZN5glape7Control20uiBlendConfigurationE_037703c8);
    func_0x034c37f0(auStack_180,&uStack_148);
    fVar21 = (float)(**(code **)(*(long *)param_3[0x43] + 0x288))();
    fVar25 = fVar28;
    fVar22 = (float)(**(code **)(*param_3 + 0x288))(param_3);
    param_2 = fVar25;
    fVar23 = (float)(**(code **)(*(long *)param_3[0x43] + 0x2b0))();
    fVar28 = fVar28 - fVar25;
    uStack_148._4_4_ = fVar21 - fVar22;
    uStack_148._0_4_ = 1;
    uStack_13c = CONCAT17((char)((uint)param_2 >> 0x18),
                          CONCAT16((char)((uint)param_2 >> 0x10),
                                   CONCAT15((char)((uint)param_2 >> 8),
                                            CONCAT14(SUB41(param_2,0),fVar23))));
    fStack_140 = (float)(CONCAT17((char)((uint)fVar28 >> 0x18),
                                  CONCAT16((char)((uint)fVar28 >> 0x10),
                                           CONCAT15((char)((uint)fVar28 >> 8),
                                                    CONCAT14(SUB41(fVar28,0),uStack_148._4_4_)))) >>
                        0x20);
    if (fVar23 < 0.0) {
      uStack_148._4_4_ = uStack_148._4_4_ + fVar23;
      uVar26 = (ulong)uStack_13c >> 0x20;
      uStack_13c = CONCAT44((int)uVar26,-fVar23);
    }
    if (param_2 < 0.0) {
      fStack_140 = fVar28 + param_2;
      param_2 = -param_2;
      uStack_13c = CONCAT44(param_2,(undefined4)uStack_13c);
    }
    uVar24 = func_0x034e4950(&uStack_148,0);
    uStack_c0 = CONCAT44(param_2,uVar24);
    uStack_b8 = func_0x034e4950(&uStack_148,1);
    fStack_b4 = param_2;
    fStack_b0 = (float)func_0x034e4950(&uStack_148,2);
    fStack_ac = param_2;
    fStack_a8 = (float)func_0x034e4950(&uStack_148,3);
    fStack_a4 = param_2;
    uVar7 = func_0x034babf0();
    uVar24 = func_0x034be6d0(uVar7,0x30d41);
    func_0x034c3890(uVar6,2,&uStack_c0,4,uVar24);
    func_0x034c38c0(auStack_180);
    func_0x034c38b0(&uStack_e0);
  }
  fVar25 = (float)(**(code **)(*param_3 + 0x2b0))(param_3);
  uVar27 = CONCAT44(fVar25,param_2) ^
           (CONCAT44(fVar25,param_2) ^ CONCAT44(-fVar25,-param_2)) &
           CONCAT44(-(uint)(fVar25 < 0.0),-(uint)(param_2 < 0.0));
  uVar26 = CONCAT44(fVar25 + 0.0,param_2 + 0.0) &
           CONCAT44(-(uint)(fVar25 < 0.0),-(uint)(param_2 < 0.0));
  fStack_b0 = (float)(uVar26 >> 0x20);
  fStack_b4 = (float)uVar26;
  fStack_ac = (float)uVar27 + fStack_b4;
  fStack_a8 = (float)(uVar27 >> 0x20) + fStack_b0;
  *(float *)((ulong)&uStack_c0 | 8) = fStack_a8;
  uStack_c0 = CONCAT44(fStack_b4,fStack_b0);
  uStack_d8 = _UNK_01205608;
  uStack_e0 = _UNK_01205600;
  uStack_c8 = _UNK_01205618;
  uStack_d0 = _UNK_01205610;
  uVar7 = _UNK_01205610;
  fStack_a4 = fStack_ac;
  func_0x034c37e0(&uStack_148,1);
  func_0x034c37f0(auStack_160,&uStack_148);
  func_0x034c3830(auStack_180,param_3[0x3a],0);
  lVar17 = param_3[0x3a];
  func_0x034d6900(auStack_f0);
  func_0x034c3850(&uStack_148,lVar17,auStack_f0);
  puVar11 = &uStack_e0;
  func_0x034c3860(uVar6,5,&uStack_c0,puVar11,4,(ulong)*(byte *)(param_3 + 0x3d) << 0x18 | 0xffffff);
  func_0x034c3870(&uStack_148);
  func_0x034c3880(auStack_180);
  func_0x034c38c0(auStack_160);
  puVar4 = PTR__ZN5glape7Control20uiBlendConfigurationE_037703c8;
  plVar19 = (long *)param_3[0x40];
  if (plVar19 != (long *)0x0) {
    unaff_x26 = 1;
    puVar1 = PTR__ZTVN5glape8PolylineE_03770c40 + 0x10;
    puVar2 = PTR__ZTVN5glape14CurveConnectedE_037711e8 + 0x10;
    do {
      func_0x034c64d0(&uStack_148);
      iVar18 = 0;
      lStack_110 = 0;
      uStack_108 = 0;
      uStack_100 = 0;
      uStack_f8 = 1;
      uStack_148 = puVar1;
      while( true ) {
        iVar5 = func_0x034f2ff0(plVar19 + 3);
        fVar25 = (float)uVar7;
        if (iVar5 <= iVar18) break;
        uVar24 = func_0x034c65c0(plVar19 + 3,iVar18);
        fVar25 = 1.0 - fVar25;
        uStack_e0 = CONCAT44(fVar25,uVar24);
        fVar28 = (float)(**(code **)(*param_3 + 0x2b0))(param_3);
        uVar7 = uStack_e0;
        uStack_e0 = CONCAT44(fVar25 * (float)((ulong)uStack_e0 >> 0x20),fVar28 * (float)uStack_e0);
        func_0x034e72c0(&uStack_148,&uStack_e0);
        iVar18 = iVar18 + 1;
      }
      func_0x034c3800(0x3f800000,auStack_180,0);
      func_0x034bad60(&uStack_e0,puVar4);
      func_0x034c37f0(auStack_f0,&uStack_e0);
      uVar8 = func_0x03511080(&uStack_148);
      uVar26 = func_0x034f2ff0(&uStack_148);
      puVar11 = (undefined8 *)(uVar26 & 0xffffffff);
      func_0x034c3890(uVar6,3,uVar8,puVar11,(int)plVar19[0xe]);
      func_0x034c38c0(auStack_f0);
      func_0x034c38b0(auStack_180);
      if (lStack_110 != 0) {
        halt_baddata();
      }
      uStack_148 = puVar2;
      func_0x034cc3c0(&uStack_148);
      plVar19 = (long *)*plVar19;
    } while (plVar19 != (long *)0x0);
  }
  func_0x034c38a0(auStack_158);
  if (*(long *)(lVar16 + 0x28) == lStack_98) {
    return;
  }
  auVar29 = func_0x034b8540();
  plVar19 = auVar29._0_8_;
  lVar16 = tpidr_el0;
  lVar17 = *(long *)(lVar16 + 0x28);
  uVar27 = plVar19[1];
  uVar26 = (ulong)*auVar29._8_8_;
  if (uVar27 != 0) {
    bVar20 = POPCOUNT((char)uVar27) + POPCOUNT((char)(uVar27 >> 8)) +
             POPCOUNT((char)(uVar27 >> 0x10)) + POPCOUNT((char)(uVar27 >> 0x18)) +
             POPCOUNT((char)(uVar27 >> 0x20)) + POPCOUNT((char)(uVar27 >> 0x28)) +
             POPCOUNT((char)(uVar27 >> 0x30)) + POPCOUNT((char)(uVar27 >> 0x38));
    if (bVar20 < 2) {
      unaff_x26 = uVar27 - 1 & uVar26;
    }
    else {
      unaff_x26 = uVar26;
      if (uVar27 <= uVar26) {
        uVar15 = 0;
        if (uVar27 != 0) {
          uVar15 = uVar26 / uVar27;
        }
        unaff_x26 = uVar26 - uVar15 * uVar27;
      }
    }
    puVar13 = *(undefined8 **)(*plVar19 + unaff_x26 * 8);
    if ((puVar13 != (undefined8 *)0x0) && (plVar9 = (long *)*puVar13, plVar9 != (long *)0x0)) {
      do {
        uVar15 = plVar9[1];
        if (uVar15 == uVar26) {
          if ((int)plVar9[2] == *auVar29._8_8_) {
            uVar6 = 0;
            goto code_r0x02b4da9c;
          }
        }
        else {
          if (bVar20 < 2) {
            uVar15 = uVar15 & uVar27 - 1;
          }
          else if (uVar27 <= uVar15) {
            uVar10 = 0;
            if (uVar27 != 0) {
              uVar10 = uVar15 / uVar27;
            }
            uVar15 = uVar15 - uVar10 * uVar27;
          }
          if (uVar15 != unaff_x26) break;
        }
        plVar9 = (long *)*plVar9;
      } while (plVar9 != (long *)0x0);
    }
  }
  plVar3 = plVar19 + 2;
  plVar9 = (long *)func_0x034b84c0(0x78);
  uVar24 = *(undefined4 *)*puVar11;
  *plVar9 = 0;
  plVar9[1] = uVar26;
  *(undefined4 *)(plVar9 + 2) = uVar24;
  plVar9[0xe] = 0;
  plVar9[0xd] = 0;
  plVar9[0xc] = 0;
  plVar9[0xb] = 0;
  plVar9[10] = 0;
  plVar9[9] = 0;
  plVar9[8] = 0;
  plVar9[7] = 0;
  plVar9[6] = 0;
  plVar9[5] = 0;
  plVar9[4] = 0;
  plVar9[3] = 0;
  func_0x034c64d0();
  lVar12 = plVar19[3];
  plVar9[10] = 0;
  plVar9[0xb] = 0;
  puVar4 = PTR__ZTVN5glape8PolylineE_03770c40;
  plVar9[0xc] = 0;
  *(undefined1 *)(plVar9 + 0xd) = 1;
  *(undefined4 *)(plVar9 + 0xe) = 0xff000000;
  fVar25 = *(float *)(plVar19 + 4);
  plVar9[3] = (long)(puVar4 + 0x10);
  if ((uVar27 != 0) && ((float)(lVar12 + 1) <= fVar25 * (float)uVar27)) goto code_r0x02b4da70;
  if (uVar27 < 3) {
    uVar15 = 1;
  }
  else {
    uVar15 = (ulong)((uVar27 & uVar27 - 1) != 0);
  }
  uVar15 = uVar15 | uVar27 << 1;
  uVar27 = (ulong)((float)(lVar12 + 1) / fVar25);
  if (uVar15 <= uVar27) {
    uVar15 = uVar27;
  }
  if (uVar15 - 1 == 0) {
    uVar15 = 2;
  }
  else if ((uVar15 & uVar15 - 1) != 0) {
    uVar15 = func_0x034b8b20(uVar15);
  }
  uVar27 = plVar19[1];
  if (uVar27 < uVar15) {
code_r0x02b4d9bc:
    func_0x03511880(plVar19,uVar15);
  }
  else if (uVar15 < uVar27) {
    uVar10 = (ulong)((float)(ulong)plVar19[3] / *(float *)(plVar19 + 4));
    if ((uVar27 < 3) ||
       (1 < (byte)(POPCOUNT((char)uVar27) + POPCOUNT((char)(uVar27 >> 8)) +
                   POPCOUNT((char)(uVar27 >> 0x10)) + POPCOUNT((char)(uVar27 >> 0x18)) +
                   POPCOUNT((char)(uVar27 >> 0x20)) + POPCOUNT((char)(uVar27 >> 0x28)) +
                   POPCOUNT((char)(uVar27 >> 0x30)) + POPCOUNT((char)(uVar27 >> 0x38))))) {
      uVar10 = func_0x034b8b20();
    }
    else if (1 < uVar10) {
      uVar10 = 1L << (-LZCOUNT(uVar10 - 1) & 0x3fU);
    }
    if (uVar15 <= uVar10) {
      uVar15 = uVar10;
    }
    if (uVar15 < uVar27) goto code_r0x02b4d9bc;
  }
  uVar27 = plVar19[1];
  if ((uVar27 & uVar27 - 1) == 0) {
    unaff_x26 = uVar27 - 1 & uVar26;
  }
  else if (uVar26 < uVar27) {
    unaff_x26 = uVar26;
  }
  else {
    uVar15 = 0;
    if (uVar27 != 0) {
      uVar15 = uVar26 / uVar27;
    }
    unaff_x26 = uVar26 - uVar15 * uVar27;
  }
code_r0x02b4da70:
  lVar12 = *plVar19;
  plVar14 = *(long **)(lVar12 + unaff_x26 * 8);
  if (plVar14 == (long *)0x0) {
    *plVar9 = *plVar3;
    *plVar3 = (long)plVar9;
    *(long **)(lVar12 + unaff_x26 * 8) = plVar3;
    if (*plVar9 != 0) {
      uVar26 = *(ulong *)(*plVar9 + 8);
      if ((uVar27 & uVar27 - 1) == 0) {
        *(long **)(lVar12 + (uVar26 & uVar27 - 1) * 8) = plVar9;
      }
      else {
        if (uVar27 <= uVar26) {
          uVar15 = 0;
          if (uVar27 != 0) {
            uVar15 = uVar26 / uVar27;
          }
          uVar26 = uVar26 - uVar15 * uVar27;
        }
        *(long **)(lVar12 + uVar26 * 8) = plVar9;
      }
    }
  }
  else {
    *plVar9 = *plVar14;
    *plVar14 = (long)plVar9;
  }
  uVar6 = 1;
  plVar19[3] = plVar19[3] + 1;
code_r0x02b4da9c:
  if (*(long *)(lVar16 + 0x28) == lVar17) {
    return;
  }
  plVar19 = (long *)func_0x034b8540(plVar9,uVar6);
  lVar16 = *plVar19;
  *plVar19 = 0;
  if (lVar16 == 0) {
    return;
  }
  if ((char)plVar19[2] == '\x01') {
    *(long *)(lVar16 + 0x18) = (long)(PTR__ZTVN5glape14CurveConnectedE_037711e8 + 0x10);
    if (*(long *)(lVar16 + 0x50) == 0) {
      func_0x034cc3c0((long *)(lVar16 + 0x18));
    }
    else {
      *(long *)(lVar16 + 0x58) = *(long *)(lVar16 + 0x50);
    }
  }
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


