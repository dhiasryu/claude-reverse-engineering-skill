// Function: _ZN9ibispaint21CloudThumbnailManager18onHttpBodyReceivedEPN5glape11HttpRequestElRNS1_21ByteArrayOutputStreamERNS1_12OutputStreamE
// Entry: 027c0d50
// Body size: 1


/* WARNING: Type propagation algorithm not settling */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN9ibispaint21CloudThumbnailManager18onHttpBodyReceivedEPN5glape11HttpRequestElRNS1_21ByteArrayOutputStreamERNS1_12OutputStreamE
               (long param_1,ulong param_2,long param_3,undefined8 param_4,long *param_5)

{
  ulong uVar1;
  long lVar2;
  undefined8 uVar3;
  undefined8 uVar4;
  undefined8 uVar5;
  undefined8 uVar6;
  undefined8 uVar7;
  bool bVar8;
  ulong *puVar9;
  int *piVar10;
  byte *pbVar11;
  undefined8 uVar12;
  ulong uVar13;
  long lVar14;
  ulong uVar15;
  long *plVar16;
  ulong uVar17;
  ulong uVar18;
  byte *pbVar20;
  byte *pbVar19;
  ulong uVar21;
  byte bVar22;
  ulong uStack_1a8;
  ulong uStack_1a0;
  ulong uStack_198;
  ulong uStack_190;
  undefined8 uStack_188;
  int *piStack_180;
  ulong uStack_178;
  undefined8 uStack_170;
  undefined8 uStack_168;
  ulong uStack_160;
  undefined8 uStack_158;
  int *piStack_150;
  ulong uStack_140;
  undefined8 uStack_138;
  int *piStack_130;
  ulong uStack_120;
  undefined8 uStack_118;
  int *piStack_110;
  ulong uStack_100;
  undefined8 uStack_f8;
  undefined8 *puStack_f0;
  byte bStack_e8;
  undefined7 uStack_e7;
  undefined1 uStack_e0;
  undefined4 uStack_df;
  undefined1 uStack_db;
  undefined2 uStack_da;
  int *piStack_d8;
  byte *pbStack_d0;
  byte *pbStack_c8;
  byte *pbStack_c0;
  ulong uStack_b8;
  undefined8 uStack_b0;
  int *piStack_a8;
  undefined *puStack_a0;
  undefined8 *puStack_98;
  undefined8 uStack_90;
  undefined8 uStack_88;
  ulong uStack_80;
  undefined8 uStack_78;
  undefined8 uStack_70;
  long lStack_68;
  
  lVar2 = tpidr_el0;
  lStack_68 = *(long *)(lVar2 + 0x28);
  if ((param_2 != 0) && (uVar13 = *(ulong *)(param_1 + 0x48), uVar13 != 0)) {
    uVar15 = ((ulong)(uint)((int)param_2 << 3) + 8 ^ param_2 >> 0x20) * -0x622015f714c7d297;
    bVar22 = POPCOUNT((char)uVar13) + POPCOUNT((char)(uVar13 >> 8)) +
             POPCOUNT((char)(uVar13 >> 0x10)) + POPCOUNT((char)(uVar13 >> 0x18)) +
             POPCOUNT((char)(uVar13 >> 0x20)) + POPCOUNT((char)(uVar13 >> 0x28)) +
             POPCOUNT((char)(uVar13 >> 0x30)) + POPCOUNT((char)(uVar13 >> 0x38));
    uVar15 = (param_2 >> 0x20 ^ uVar15 >> 0x2f ^ uVar15) * -0x622015f714c7d297;
    uVar15 = (uVar15 ^ uVar15 >> 0x2f) * -0x622015f714c7d297;
    if (bVar22 < 2) {
      uVar21 = uVar13 - 1 & uVar15;
    }
    else {
      uVar21 = uVar15;
      if (uVar13 <= uVar15) {
        uVar21 = 0;
        if (uVar13 != 0) {
          uVar21 = uVar15 / uVar13;
        }
        uVar21 = uVar15 - uVar21 * uVar13;
      }
    }
    plVar16 = *(long **)(*(long *)(param_1 + 0x40) + uVar21 * 8);
    if ((plVar16 != (long *)0x0) && (plVar16 = (long *)*plVar16, plVar16 != (long *)0x0)) {
      uVar17 = uVar13 - 1;
      do {
        uVar18 = plVar16[1];
        if (uVar15 == uVar18) {
          if (plVar16[2] == param_2) {
            if (bVar22 < 2) {
              uVar21 = uVar17 & uVar15;
            }
            else {
              uVar21 = uVar15;
              if (uVar13 <= uVar15) {
                uVar21 = 0;
                if (uVar13 != 0) {
                  uVar21 = uVar15 / uVar13;
                }
                uVar21 = uVar15 - uVar21 * uVar13;
              }
            }
            plVar16 = *(long **)(*(long *)(param_1 + 0x40) + uVar21 * 8);
            if (plVar16 != (long *)0x0) goto code_r0x027c0eac;
            break;
          }
        }
        else {
          if (bVar22 < 2) {
            uVar18 = uVar18 & uVar17;
          }
          else if (uVar13 <= uVar18) {
            uVar1 = 0;
            if (uVar13 != 0) {
              uVar1 = uVar18 / uVar13;
            }
            uVar18 = uVar18 - uVar1 * uVar13;
          }
          if (uVar18 != uVar21) break;
        }
        plVar16 = (long *)*plVar16;
      } while (plVar16 != (long *)0x0);
    }
  }
  goto code_r0x027c1504;
  while (plVar16[2] != param_2) {
code_r0x027c0eac:
    plVar16 = (long *)*plVar16;
    if (plVar16 == (long *)0x0) goto code_r0x027c1504;
    uVar18 = plVar16[1];
    if (uVar18 != uVar15) {
      if (bVar22 < 2) {
        uVar18 = uVar18 & uVar17;
      }
      else if (uVar13 <= uVar18) {
        uVar1 = 0;
        if (uVar13 != 0) {
          uVar1 = uVar18 / uVar13;
        }
        uVar18 = uVar18 - uVar1 * uVar13;
      }
      if (uVar18 != uVar21) goto code_r0x027c1504;
      goto code_r0x027c0eac;
    }
  }
  lVar14 = plVar16[3];
  if ((*(byte *)(lVar14 + 0x10) & 1) == 0) {
    uStack_78 = *(undefined8 *)(lVar14 + 0x18);
    uStack_80 = *(ulong *)(lVar14 + 0x10);
    uStack_70 = *(undefined8 *)(lVar14 + 0x20);
  }
  else {
    func_0x034b8990(&uStack_80,*(undefined8 *)(lVar14 + 0x20),*(undefined8 *)(lVar14 + 0x18));
  }
  uStack_90 = 0;
  uStack_88 = 0;
  puStack_a0 = &UNK_0365fc70;
  puStack_98 = (undefined8 *)func_0x034b84c0(8);
  bVar22 = *(byte *)(param_2 + 0x20);
  *puStack_98 = &uStack_80;
  if ((bVar22 & 1) == 0) {
    pbStack_c8 = *(byte **)(param_2 + 0x28);
    pbStack_d0 = *(byte **)(param_2 + 0x20);
    pbStack_c0 = *(byte **)(param_2 + 0x30);
  }
  else {
    func_0x018d8528(&pbStack_d0,*(undefined8 *)(param_2 + 0x30),*(undefined8 *)(param_2 + 0x28));
  }
  uStack_b8 = 0;
  uStack_b0 = 0;
  piStack_a8 = (int *)0x0;
  func_0x034b8d50(&uStack_b8,&pbStack_d0);
  if (((ulong)pbStack_d0 & 1) != 0) {
    func_0x034b84f0(pbStack_c0,(ulong)pbStack_d0 & 0xfffffffffffffffe);
  }
  (**(code **)(*param_5 + 0x10))(param_5);
  if (param_3 - 200U < 100) {
    bStack_e8 = 0x18;
    pbStack_d0 = (byte *)0x0;
    pbStack_c8 = (byte *)0x0;
    pbStack_c0 = (byte *)0x0;
    uStack_df = 0x65707954;
    uStack_e7 = (undefined7)_UNK_010b1975;
    uStack_e0 = (undefined1)((ulong)_UNK_010b1975 >> 0x38);
    uStack_db = 0;
    func_0x03504a60(param_2,&bStack_e8,&pbStack_d0,0);
    if ((bStack_e8 & 1) != 0) {
      func_0x034b84f0(piStack_d8,CONCAT71(uStack_e7,bStack_e8) & 0xfffffffffffffffe);
    }
    if (pbStack_c8 == pbStack_d0) {
code_r0x027c1378:
      if ((uStack_b8 & 1) == 0) {
        uStack_158 = uStack_b0;
        uStack_160 = uStack_b8;
        piStack_150 = piStack_a8;
      }
      else {
        func_0x034b8990(&uStack_160,piStack_a8,uStack_b0);
      }
      func_0x03505160(param_1,param_2);
      if ((uStack_160 & 1) != 0) {
        piVar10 = piStack_150;
        uVar13 = uStack_160;
code_r0x027c145c:
        func_0x034b84f0(piVar10,(uVar13 & 0x3ffffffffffffffe) << 2);
      }
    }
    else {
      bStack_e8 = 0;
      uStack_e7 = 0;
      uStack_e0 = 0;
      uStack_df = 0;
      uStack_db = 0;
      uStack_da = 0;
      piStack_d8 = (int *)0x0;
      func_0x034b8d50(&bStack_e8);
      bVar8 = false;
      if (((bStack_e8 & 1) != 0) &&
         (CONCAT26(uStack_da,CONCAT15(uStack_db,CONCAT41(uStack_df,uStack_e0))) == 0x10)) {
        if ((((*piStack_d8 == 0x61) &&
             (((piStack_d8[1] == 0x70 && (piStack_d8[2] == 0x70)) && (piStack_d8[3] == 0x6c)))) &&
            ((((piStack_d8[4] == 0x69 && (piStack_d8[5] == 99)) && (piStack_d8[6] == 0x61)) &&
             ((piStack_d8[7] == 0x74 && (piStack_d8[8] == 0x69)))))) &&
           ((piStack_d8[9] == 0x6f &&
            ((((piStack_d8[10] == 0x6e && (piStack_d8[0xb] == 0x2f)) && (piStack_d8[0xc] == 0x6a))
             && ((piStack_d8[0xd] == 0x73 && (piStack_d8[0xe] == 0x6f)))))))) {
          bVar8 = piStack_d8[0xf] == 0x6e;
        }
        else {
          bVar8 = false;
        }
      }
      if ((bStack_e8 & 1) != 0) {
        func_0x034b84f0(piStack_d8,(CONCAT71(uStack_e7,bStack_e8) & 0x3ffffffffffffffe) << 2);
      }
      if (!bVar8) goto code_r0x027c1378;
      puStack_f0 = (undefined8 *)func_0x034b84c0(0x80);
      uVar7 = _UNK_011647dc;
      uVar6 = _UNK_011647d4;
      uVar5 = _UNK_011647cc;
      uVar4 = _UNK_011647c4;
      uVar3 = _UNK_011647bc;
      uVar12 = _UNK_011647b4;
      uStack_f8 = _UNK_01201518;
      uStack_100 = _UNK_01201510;
      puStack_f0[0xe] = 0x6500000073;
      puStack_f0[9] = uVar3;
      puStack_f0[8] = uVar12;
      puStack_f0[0xb] = uVar5;
      puStack_f0[10] = uVar4;
      puStack_f0[0xd] = uVar7;
      puStack_f0[0xc] = uVar6;
      uVar5 = _UNK_0116478c;
      uVar4 = _UNK_01164784;
      uVar3 = _UNK_0116477c;
      uVar12 = _UNK_01164774;
      *(undefined4 *)(puStack_f0 + 0xf) = 0;
      puStack_f0[1] = uVar3;
      *puStack_f0 = uVar12;
      puStack_f0[3] = uVar5;
      puStack_f0[2] = uVar4;
      uVar4 = _UNK_011647ac;
      uVar3 = _UNK_011647a4;
      uVar12 = _UNK_01164794;
      puStack_f0[5] = _UNK_0116479c;
      puStack_f0[4] = uVar12;
      puStack_f0[7] = uVar4;
      puStack_f0[6] = uVar3;
      func_0x034b89b0(&bStack_e8,&uStack_100);
      if ((uStack_100 & 1) != 0) {
        func_0x034b84f0(puStack_f0,(uStack_100 & 0x3ffffffffffffffe) << 2);
      }
      if ((uStack_b8 & 1) == 0) {
        uStack_118 = uStack_b0;
        uStack_120 = uStack_b8;
        piStack_110 = piStack_a8;
      }
      else {
        func_0x034b8990(&uStack_120,piStack_a8,uStack_b0);
      }
      if ((bStack_e8 & 1) == 0) {
        uStack_138 = CONCAT26(uStack_da,CONCAT15(uStack_db,CONCAT41(uStack_df,uStack_e0)));
        uStack_140 = CONCAT71(uStack_e7,bStack_e8);
        piStack_130 = piStack_d8;
      }
      else {
        func_0x034b8990(&uStack_140,piStack_d8,
                        CONCAT26(uStack_da,CONCAT15(uStack_db,CONCAT41(uStack_df,uStack_e0))));
      }
      func_0x03505170(param_1,param_2);
      if ((uStack_140 & 1) != 0) {
        func_0x034b84f0(piStack_130,(uStack_140 & 0x3ffffffffffffffe) << 2);
        if ((uStack_120 & 1) != 0) goto code_r0x027c1438;
code_r0x027c1410:
        if ((bStack_e8 & 1) == 0) goto code_r0x027c1468;
code_r0x027c1454:
        piVar10 = piStack_d8;
        uVar13 = CONCAT71(uStack_e7,bStack_e8);
        goto code_r0x027c145c;
      }
      if ((uStack_120 & 1) == 0) goto code_r0x027c1410;
code_r0x027c1438:
      func_0x034b84f0(piStack_110,(uStack_120 & 0x3ffffffffffffffe) << 2);
      if ((bStack_e8 & 1) != 0) goto code_r0x027c1454;
    }
code_r0x027c1468:
    pbVar11 = pbStack_d0;
    if (pbStack_d0 != (byte *)0x0) {
      if (pbStack_d0 != pbStack_c8) {
        pbVar20 = pbStack_c8;
        do {
          pbVar19 = pbVar20 + -0x18;
          if ((*pbVar19 & 1) != 0) {
            func_0x034b84f0(*(undefined8 *)(pbVar20 + -8),
                            *(ulong *)(pbVar20 + -0x18) & 0xfffffffffffffffe);
          }
          pbVar20 = pbVar19;
        } while (pbVar19 != pbVar11);
      }
      pbStack_c8 = pbVar11;
      uVar13 = (long)pbStack_c0 - (long)pbStack_d0;
      pbVar11 = pbStack_d0;
code_r0x027c14c0:
      func_0x034b84f0(pbVar11,uVar13);
    }
  }
  else {
    pbStack_d0 = (byte *)0x0;
    pbStack_c8 = (byte *)0x0;
    pbStack_c0 = (byte *)0x0;
    func_0x034c8f60(param_2,&pbStack_d0);
    func_0x034c7e10(&uStack_100,param_3);
    func_0x034b9550(&bStack_e8,&uStack_100,&UNK_011969dc);
    uStack_178 = 0;
    uStack_170 = 0;
    uStack_168 = 0;
    func_0x034b8d50(&uStack_178,&pbStack_d0);
    puVar9 = (ulong *)func_0x018cf218(&bStack_e8,&uStack_178);
    uVar13 = puVar9[1];
    uVar15 = puVar9[2];
    puVar9[1] = 0;
    puVar9[2] = 0;
    uVar21 = *puVar9;
    *puVar9 = 0;
    if ((uStack_178 & 1) != 0) {
      func_0x034b84f0(uStack_168,(uStack_178 & 0x3ffffffffffffffe) << 2);
    }
    if ((bStack_e8 & 1) != 0) {
      func_0x034b84f0(piStack_d8,(CONCAT71(uStack_e7,bStack_e8) & 0x3ffffffffffffffe) << 2);
    }
    if ((uStack_100 & 1) != 0) {
      func_0x034b84f0(puStack_f0,(uStack_100 & 0x3ffffffffffffffe) << 2);
    }
    if ((uStack_b8 & 1) == 0) {
      uStack_188 = uStack_b0;
      uStack_190 = uStack_b8;
      piStack_180 = piStack_a8;
    }
    else {
      func_0x034b8990(&uStack_190,piStack_a8,uStack_b0);
    }
    if ((uVar21 & 1) == 0) {
      uStack_1a8 = uVar21;
      uStack_1a0 = uVar13;
      uStack_198 = uVar15;
    }
    else {
      func_0x034b8990(&uStack_1a8,uVar15,uVar13);
    }
    func_0x03505170(param_1,param_2);
    if ((uStack_1a8 & 1) != 0) {
      func_0x034b84f0(uStack_198,(uStack_1a8 & 0x3ffffffffffffffe) << 2);
    }
    if ((uStack_190 & 1) != 0) {
      func_0x034b84f0(piStack_180,(uStack_190 & 0x3ffffffffffffffe) << 2);
    }
    pbVar11 = pbStack_c0;
    if ((uVar21 & 1) != 0) {
      func_0x034b84f0(uVar15,(uVar21 & 0x3ffffffffffffffe) << 2);
      pbVar11 = pbStack_c0;
    }
    pbStack_c0 = pbVar11;
    if (((ulong)pbStack_d0 & 1) != 0) {
      uVar13 = (ulong)pbStack_d0 & 0xfffffffffffffffe;
      goto code_r0x027c14c0;
    }
  }
  if ((uStack_b8 & 1) != 0) {
    func_0x034b84f0(piStack_a8,(uStack_b8 & 0x3ffffffffffffffe) << 2);
  }
  func_0x027c17e8(&puStack_a0);
  if ((uStack_80 & 1) != 0) {
    func_0x034b84f0(uStack_70,(uStack_80 & 0x3ffffffffffffffe) << 2);
  }
code_r0x027c1504:
  if (*(long *)(lVar2 + 0x28) == lStack_68) {
    return;
  }
  do {
    uVar12 = func_0x034b8540();
    if ((uStack_b8 & 1) != 0) {
      func_0x034b84f0(piStack_a8,(uStack_b8 & 0x3ffffffffffffffe) << 2);
    }
    if (((ulong)pbStack_d0 & 1) != 0) {
      func_0x034b84f0(pbStack_c0,(ulong)pbStack_d0 & 0xfffffffffffffffe);
    }
    func_0x027c17e8(&puStack_a0);
    if ((uStack_80 & 1) != 0) {
      func_0x034b84f0(uStack_70,(uStack_80 & 0x3ffffffffffffffe) << 2);
    }
    if (*(long *)(lVar2 + 0x28) == lStack_68) {
      func_0x034b45a0(uVar12);
    }
  } while( true );
}


