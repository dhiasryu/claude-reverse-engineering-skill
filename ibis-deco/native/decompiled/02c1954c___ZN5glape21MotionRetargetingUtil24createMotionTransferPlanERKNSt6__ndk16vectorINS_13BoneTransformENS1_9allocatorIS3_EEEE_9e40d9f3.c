// Function: _ZN5glape21MotionRetargetingUtil24createMotionTransferPlanERKNSt6__ndk16vectorINS_13BoneTransformENS1_9allocatorIS3_EEEERKNS_22BindPoseBoneTransformsERKNS1_13unordered_mapINS1_12basic_stringIcNS1_11char_traitsIcEENS4_IcEEEESH_NS1_4hashISH_EENS1_8equal_toISH_EENS4_INS1_4pairIKSH_SH_EEEEEE
// Entry: 02c1954c
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Possible PIC construction at 0x02c19780: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02c197bc: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02c199dc: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02c19cd8: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02c19e2c: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02c19e68: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02c1a12c: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02c1a168: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02c1a1a8: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02c1a53c: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02c1a1f8: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02c1a3f0: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02c1a4b0: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02c1a4e4: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02c19930: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x02c1a1fc) */
/* WARNING: Removing unreachable block (ram,0x02c1a540) */
/* WARNING: Removing unreachable block (ram,0x02c1a16c) */
/* WARNING: Removing unreachable block (ram,0x02c1a3f4) */
/* WARNING: Switch with 1 destination removed at 0x034b84fc */
/* WARNING: Switch with 1 destination removed at 0x034b99ec */
/* WARNING: Switch with 1 destination removed at 0x034e1ecc */

void _ZN5glape21MotionRetargetingUtil24createMotionTransferPlanERKNSt6__ndk16vectorINS_13BoneTransformENS1_9allocatorIS3_EEEERKNS_22BindPoseBoneTransformsERKNS1_13unordered_mapINS1_12basic_stringIcNS1_11char_traitsIcEENS4_IcEEEESH_NS1_4hashISH_EENS1_8equal_toISH_EENS4_INS1_4pairIKSH_SH_EEEEEE
               (undefined1 *param_1,long *param_2,long *param_3,undefined8 param_4)

{
  ulong uVar1;
  byte *pbVar2;
  byte bVar3;
  byte bVar4;
  long lVar5;
  undefined *puVar6;
  int iVar7;
  long lVar8;
  long lVar9;
  undefined8 uVar10;
  byte *pbVar11;
  ulong uVar12;
  byte *pbVar13;
  byte *pbVar14;
  byte *pbVar15;
  ulong *puVar16;
  byte *pbVar17;
  long *plVar18;
  long lVar19;
  long *plVar20;
  ulong *puVar21;
  int *piVar22;
  int *piVar23;
  ulong uVar24;
  float fVar25;
  float fVar26;
  float fVar27;
  float fVar28;
  float fVar29;
  float fVar30;
  float fVar31;
  float fVar32;
  float fVar33;
  float fVar34;
  float fVar35;
  float fVar36;
  float fVar37;
  int *piStack_7f0;
  int *piStack_7e8;
  long lStack_7d8;
  long lStack_7d0;
  long lStack_7c8;
  undefined8 uStack_7c0;
  undefined8 uStack_7b8;
  undefined8 uStack_7b0;
  undefined8 uStack_7a8;
  undefined4 uStack_7a0;
  long lStack_790;
  long lStack_788;
  long lStack_780;
  undefined8 uStack_778;
  undefined4 uStack_770;
  long alStack_768 [2];
  long *plStack_758;
  long lStack_750;
  undefined1 auStack_740 [64];
  undefined8 uStack_700;
  undefined1 auStack_6f8 [64];
  int iStack_6b8;
  byte bStack_6b4;
  float fStack_6b0;
  undefined1 uStack_6ac;
  undefined4 uStack_6a8;
  undefined1 auStack_6a4 [64];
  undefined1 auStack_664 [64];
  undefined1 auStack_624 [68];
  ulong uStack_5e0;
  ulong uStack_5d8;
  ulong uStack_5d0;
  ulong uStack_5c8;
  ulong uStack_5c0;
  ulong uStack_5b8;
  char cStack_5b0;
  undefined1 auStack_5a8 [600];
  ulong uStack_350;
  ulong uStack_348;
  ulong uStack_340;
  ulong uStack_338;
  ulong uStack_330;
  ulong uStack_328;
  char cStack_320;
  undefined1 auStack_318 [608];
  long lStack_b8;
  
  lVar5 = tpidr_el0;
  lStack_b8 = *(long *)(lVar5 + 0x28);
  *param_1 = 0;
  plVar18 = (long *)(param_1 + 8);
  *plVar18 = 0;
  *(undefined8 *)(param_1 + 0x10) = 0;
  *(undefined8 *)(param_1 + 0x18) = 0;
  func_0x03514820(alStack_768);
  if (lStack_750 != 0) {
    *param_1 = 1;
    puVar6 = PTR_DAT_037701f8;
    lStack_788 = 0;
    lStack_790 = 0;
    uStack_778 = 0;
    lStack_780 = 0;
    uStack_770 = 0x3f800000;
    if (plStack_758 != (long *)0x0) {
      plVar20 = plStack_758;
      do {
        puVar16 = (ulong *)(*param_2 + (long)(int)plVar20[5] * 0x290);
        if ((*puVar16 & 1) == 0) {
          uStack_5d0 = puVar16[2];
          uStack_5d8 = puVar16[1];
          uStack_5e0 = *puVar16;
        }
        else {
          func_0x018d8528(&uStack_5e0,puVar16[2],puVar16[1]);
        }
        uStack_5c8 = uStack_5c8 & 0xffffffffffffff00;
        cStack_5b0 = '\0';
        if ((byte)puVar16[6] == 1) {
          if ((puVar16[3] & 1) == 0) {
            uStack_5b8 = puVar16[5];
            uStack_5c0 = puVar16[4];
            uStack_5c8 = puVar16[3];
          }
          else {
            func_0x018d8528(&uStack_5c8,puVar16[5],puVar16[4]);
          }
          cStack_5b0 = '\x01';
        }
        func_0x034b8890(auStack_5a8,puVar16 + 7,600);
        puVar16 = (ulong *)(*param_3 + (long)*(int *)((long)plVar20 + 0x2c) * 0x290);
        if ((*puVar16 & 1) == 0) {
          uStack_340 = puVar16[2];
          uStack_348 = puVar16[1];
          uStack_350 = *puVar16;
        }
        else {
          func_0x018d8528(&uStack_350,puVar16[2],puVar16[1]);
        }
        uStack_338 = uStack_338 & 0xffffffffffffff00;
        cStack_320 = '\0';
        if ((byte)puVar16[6] == 1) {
          if ((puVar16[3] & 1) == 0) {
            uStack_328 = puVar16[5];
            uStack_330 = puVar16[4];
            uStack_338 = puVar16[3];
          }
          else {
            func_0x018d8528(&uStack_338,puVar16[5],puVar16[4]);
          }
          cStack_320 = '\x01';
        }
        func_0x034b8890(auStack_318,puVar16 + 7,600);
        uStack_700 = plVar20 + 2;
        lVar8 = func_0x03514860(&lStack_790,plVar20 + 2,puVar6,&uStack_700,auStack_740);
        func_0x03514870(lVar8 + 0x28,&uStack_5e0);
        func_0x03514870(lVar8 + 0x2b8,&uStack_350);
        if ((cStack_320 == '\x01') && ((uStack_338 & 1) != 0)) {
          halt_baddata();
        }
        if ((uStack_350 & 1) != 0) {
          func_0x034b84f0(uStack_340,uStack_350 & 0xfffffffffffffffe);
        }
        if ((cStack_5b0 == '\x01') && ((uStack_5c8 & 1) != 0)) {
          halt_baddata();
        }
        if ((uStack_5e0 & 1) != 0) {
          func_0x034b84f0(uStack_5d0,uStack_5e0 & 0xfffffffffffffffe);
        }
        plVar20 = (long *)*plVar20;
      } while (plVar20 != (long *)0x0);
    }
    puVar6 = PTR_DAT_037701f8;
    lVar8 = *param_3;
    uStack_700 = (long *)((ulong)uStack_700 & 0xffffffff00000000);
    uStack_7b8 = 0;
    uStack_7c0 = 0;
    uStack_7a8 = 0;
    uStack_7b0 = 0;
    uVar24 = (param_3[1] - lVar8 >> 4) * -0x7063e7063e7063e7;
    uStack_7a0 = 0x3f800000;
    if ((int)uVar24 < 1) {
      piVar23 = (int *)0x0;
      piStack_7f0 = (int *)0x0;
      piStack_7e8 = (int *)0x0;
    }
    else {
      piStack_7f0 = (int *)0x0;
      iVar7 = 0;
      piStack_7e8 = (int *)0x0;
      piVar22 = (int *)0x0;
      do {
        lVar8 = lVar8 + (long)iVar7 * 0x290;
        if (*(char *)(lVar8 + 0x30) == '\x01') {
          uStack_5e0 = lVar8 + 0x18;
          lVar8 = func_0x034d9680(&uStack_7c0,uStack_5e0,puVar6,&uStack_5e0,auStack_740);
          func_0x01b3e510(lVar8 + 0x28,&uStack_700);
          piVar23 = piVar22;
        }
        else {
          if (piStack_7f0 <= piVar22) {
            lVar8 = (long)piVar22 - (long)piStack_7e8;
            uVar24 = (lVar8 >> 2) + 1;
            if (uVar24 >> 0x3e == 0) {
              uVar12 = (long)piStack_7f0 - (long)piStack_7e8 >> 1;
              if (uVar12 <= uVar24) {
                uVar12 = uVar24;
              }
              if (0x7ffffffffffffffb < (ulong)((long)piStack_7f0 - (long)piStack_7e8)) {
                uVar12 = 0x3fffffffffffffff;
              }
              if (uVar12 >> 0x3e == 0) {
                lVar9 = func_0x034b84c0(uVar12 << 2);
                piVar22 = (int *)(lVar9 + lVar8);
                piStack_7f0 = (int *)(lVar9 + uVar12 * 4);
                piVar23 = piVar22 + 1;
                *piVar22 = iVar7;
                func_0x034b8890(piVar22 + -(lVar8 >> 2),piStack_7e8,lVar8);
                if (piStack_7e8 != (int *)0x0) {
                  halt_baddata();
                }
                piStack_7e8 = piVar22 + -(lVar8 >> 2);
                goto code_r0x02c1983c;
              }
              if (*(long *)(lVar5 + 0x28) != lStack_b8) goto code_r0x02c1a504;
              func_0x018cb9cc();
            }
            if (*(long *)(lVar5 + 0x28) != lStack_b8) goto code_r0x02c1a504;
            func_0x019bd888();
            goto code_r0x02c1a254;
          }
          piVar23 = piVar22 + 1;
          *piVar22 = iVar7;
        }
code_r0x02c1983c:
        lVar8 = *param_3;
        uVar24 = (param_3[1] - lVar8 >> 4) * -0x7063e7063e7063e7;
        iVar7 = (int)uStack_700 + 1;
        uStack_700 = (long *)CONCAT44(uStack_700._4_4_,iVar7);
        piVar22 = piVar23;
      } while (iVar7 < (int)uVar24);
    }
    lVar8 = *(long *)(param_1 + 8);
    if ((ulong)((*(long *)(param_1 + 0x18) - lVar8 >> 2) * 0x193d4bb7e327a977) < uVar24) {
      if (0xe6c2b4481cd856 < uVar24) goto code_r0x02c1a284;
      lVar19 = *(long *)(param_1 + 0x10);
      lVar9 = func_0x034b84c0(uVar24 * 0x11c);
      func_0x034b8890(lVar9,lVar8);
      *(long *)(param_1 + 8) = lVar9;
      *(long *)(param_1 + 0x10) = lVar9 + (lVar19 - lVar8);
      *(ulong *)(param_1 + 0x18) = lVar9 + uVar24 * 0x11c;
      if (lVar8 != 0) {
        halt_baddata();
      }
    }
    lStack_7d8 = 0;
    lStack_7d0 = 0;
    lStack_7c8 = 0;
    func_0x035021e0(&lStack_7d8,0,piStack_7e8,piVar23,(long)piVar23 - (long)piStack_7e8 >> 2);
    if (0 < (int)((ulong)(lStack_7d0 - lStack_7d8) >> 2)) {
      lVar8 = 0;
      do {
        iVar7 = *(int *)(lStack_7d8 + lVar8 * 4);
        lVar9 = *param_3;
        uStack_700 = (long *)0xffffffffffffffff;
        func_0x034cc750(auStack_6f8);
        bStack_6b4 = 0;
        iStack_6b8 = -1;
        fStack_6b0 = 1.0;
        uStack_6ac = 0;
        uStack_6a8 = 0xffffffff;
        func_0x034cc750(auStack_6a4);
        func_0x034cc750(auStack_664);
        func_0x034cc750(auStack_624);
        uStack_700 = (long *)CONCAT44(uStack_700._4_4_,iVar7);
        lVar9 = lVar9 + (long)iVar7 * 0x290;
        if (*(char *)(lVar9 + 0x30) == '\x01') {
          pbVar17 = (byte *)*param_3;
          pbVar2 = (byte *)param_3[1];
          pbVar11 = pbVar17;
          if (pbVar17 != pbVar2) {
            bVar3 = *(byte *)(lVar9 + 0x18);
            uVar24 = (ulong)(bVar3 >> 1);
            if ((bVar3 & 1) != 0) {
              uVar24 = *(ulong *)(lVar9 + 0x20);
            }
            do {
              bVar4 = *pbVar11;
              uVar12 = (ulong)(bVar4 >> 1);
              if ((bVar4 & 1) != 0) {
                uVar12 = *(ulong *)(pbVar11 + 8);
              }
              if (uVar12 == uVar24) {
                pbVar13 = *(byte **)(pbVar11 + 0x10);
                if ((bVar4 & 1) == 0) {
                  pbVar13 = pbVar11 + 1;
                }
                lVar19 = lVar9 + 0x19;
                if ((bVar3 & 1) != 0) {
                  lVar19 = *(long *)(lVar9 + 0x28);
                }
                iVar7 = func_0x034b8cd0(pbVar13,lVar19,uVar24);
                if (iVar7 == 0) goto code_r0x02c19b54;
              }
              pbVar11 = pbVar11 + 0x290;
            } while (pbVar11 != pbVar2);
            pbVar11 = pbVar2;
code_r0x02c19b54:
          }
          uStack_700 = (long *)CONCAT44((int)((ulong)((long)pbVar11 - (long)pbVar17) >> 4) *
                                        -0x3e7063e7,(int)uStack_700);
          func_0x034cc750(&uStack_5e0);
          func_0x034cc780(pbVar11 + 0x14c,&uStack_5e0);
          func_0x034cc790(auStack_740,&uStack_5e0,lVar9 + 0x14c);
          func_0x034cc7a0(auStack_6f8,auStack_740);
        }
        else {
          func_0x034cc7a0(auStack_6f8,lVar9 + 0x14c);
        }
        lVar19 = func_0x03514880(alStack_768,lVar9);
        if (lVar19 != 0) {
          iStack_6b8 = *(int *)(lVar19 + 0x28);
          puVar21 = (ulong *)(*param_2 + (long)iStack_6b8 * 0x290);
          puVar16 = (ulong *)(*param_3 + (long)*(int *)(lVar19 + 0x2c) * 0x290);
          bStack_6b4 = ((byte)puVar21[6] ^ 0xff) & 1;
          if ((~(byte)puVar21[6] & 1) == 0) {
            fVar25 = 1.0;
            fVar37 = 1.0;
            if ((byte)puVar16[6] == 1) {
              if ((puVar21[3] & 1) == 0) {
                uStack_5d0 = puVar21[5];
                uStack_5d8 = puVar21[4];
                uStack_5e0 = puVar21[3];
              }
              else {
                func_0x018d8528(&uStack_5e0,puVar21[5],puVar21[4]);
              }
              lVar19 = func_0x03506710(param_4,&uStack_5e0);
              if (lVar19 != 0) {
                func_0x034bba20(&uStack_5e0,lVar19 + 0x28);
              }
              if ((puVar16[6] & 1) == 0) goto code_r0x02c1a254;
              bVar3 = (byte)puVar16[3];
              uVar24 = uStack_5e0 >> 1 & 0x7f;
              if ((uStack_5e0 & 1) != 0) {
                uVar24 = uStack_5d8;
              }
              uVar12 = (ulong)(bVar3 >> 1);
              if ((bVar3 & 1) != 0) {
                uVar12 = puVar16[4];
              }
              fVar37 = fVar25;
              if (uVar24 == uVar12) {
                uVar12 = (ulong)&uStack_5e0 | 1;
                if ((uStack_5e0 & 1) != 0) {
                  uVar12 = uStack_5d0;
                }
                pbVar11 = (byte *)((long)puVar16 + 0x19);
                if ((bVar3 & 1) != 0) {
                  pbVar11 = (byte *)puVar16[5];
                }
                iVar7 = func_0x034b8cd0(uVar12,pbVar11,uVar24);
                if (iVar7 == 0) {
                  if ((puVar21[6] & 1) == 0) goto code_r0x02c1a26c;
                  pbVar17 = (byte *)*param_2;
                  pbVar2 = (byte *)param_2[1];
                  if (pbVar17 != pbVar2) {
                    pbVar13 = (byte *)((long)puVar21 + 0x19);
                    uVar12 = (ulong)(byte)((byte)puVar21[3] >> 1);
                    if (((byte)puVar21[3] & 1) != 0) {
                      pbVar13 = (byte *)puVar21[5];
                      uVar12 = puVar21[4];
                    }
                    do {
                      bVar3 = *pbVar17;
                      uVar1 = (ulong)(bVar3 >> 1);
                      if ((bVar3 & 1) != 0) {
                        uVar1 = *(ulong *)(pbVar17 + 8);
                      }
                      if (uVar1 == uVar12) {
                        pbVar14 = *(byte **)(pbVar17 + 0x10);
                        if ((bVar3 & 1) == 0) {
                          pbVar14 = pbVar17 + 1;
                        }
                        iVar7 = func_0x034b8cd0(pbVar14,pbVar13,uVar12);
                        if (iVar7 == 0) goto code_r0x02c19f44;
                      }
                      pbVar17 = pbVar17 + 0x290;
                    } while (pbVar17 != pbVar2);
                    pbVar17 = pbVar2;
                  }
code_r0x02c19f44:
                  pbVar13 = (byte *)*param_3;
                  pbVar14 = (byte *)param_3[1];
                  if (pbVar13 != pbVar14) {
                    do {
                      bVar3 = *pbVar13;
                      uVar12 = (ulong)(bVar3 >> 1);
                      if ((bVar3 & 1) != 0) {
                        uVar12 = *(ulong *)(pbVar13 + 8);
                      }
                      if (uVar12 == uVar24) {
                        pbVar15 = *(byte **)(pbVar13 + 0x10);
                        if ((bVar3 & 1) == 0) {
                          pbVar15 = pbVar13 + 1;
                        }
                        iVar7 = func_0x034b8cd0(pbVar15,pbVar11,uVar24);
                        if (iVar7 == 0) goto code_r0x02c19fa0;
                      }
                      pbVar13 = pbVar13 + 0x290;
                    } while (pbVar13 != pbVar14);
                    pbVar13 = pbVar14;
                  }
code_r0x02c19fa0:
                  if ((pbVar17 != pbVar2) && (pbVar13 != pbVar14)) {
                    fVar25 = (float)func_0x034e7c20((byte *)((long)puVar21 + 0x14c),0,3);
                    fVar26 = (float)func_0x034e7c20(pbVar17 + 0x14c,0,3);
                    fVar27 = (float)func_0x034e7c20((byte *)((long)puVar16 + 0x14c),0,3);
                    fVar28 = (float)func_0x034e7c20(pbVar13 + 0x14c,0,3);
                    fVar29 = (float)func_0x034e7c20((byte *)((long)puVar21 + 0x14c),1,3);
                    fVar30 = (float)func_0x034e7c20(pbVar17 + 0x14c,1,3);
                    fVar31 = (float)func_0x034e7c20((byte *)((long)puVar16 + 0x14c),1,3);
                    fVar32 = (float)func_0x034e7c20(pbVar13 + 0x14c,1,3);
                    fVar33 = (float)func_0x034e7c20((byte *)((long)puVar21 + 0x14c),2,3);
                    fVar34 = (float)func_0x034e7c20(pbVar17 + 0x14c,2,3);
                    fVar35 = (float)func_0x034e7c20((byte *)((long)puVar16 + 0x14c),2,3);
                    fVar36 = (float)func_0x034e7c20(pbVar13 + 0x14c,2,3);
                    fVar25 = (fVar25 - fVar26) * (fVar25 - fVar26) + 0.0 +
                             (fVar29 - fVar30) * (fVar29 - fVar30) +
                             (fVar33 - fVar34) * (fVar33 - fVar34);
                    if (1e-12 <= fVar25) {
                      fVar37 = SQRT(((fVar27 - fVar28) * (fVar27 - fVar28) + 0.0 +
                                     (fVar31 - fVar32) * (fVar31 - fVar32) +
                                    (fVar35 - fVar36) * (fVar35 - fVar36)) / fVar25);
                    }
                  }
                }
              }
              if ((uStack_5e0 & 1) != 0) {
                halt_baddata();
              }
            }
            fStack_6b0 = fVar37;
          }
          if ((*puVar21 & 1) == 0) {
            uStack_5d0 = puVar21[2];
            uStack_5d8 = puVar21[1];
            uStack_5e0 = *puVar21;
          }
          else {
            func_0x018d8528(&uStack_5e0,puVar21[2],puVar21[1]);
          }
          uStack_5c8 = uStack_5c8 & 0xffffffffffffff00;
          cStack_5b0 = '\0';
          if ((byte)puVar21[6] == 1) {
            if ((puVar21[3] & 1) == 0) {
              uStack_5b8 = puVar21[5];
              uStack_5c0 = puVar21[4];
              uStack_5c8 = puVar21[3];
            }
            else {
              func_0x018d8528(&uStack_5c8,puVar21[5],puVar21[4]);
            }
            cStack_5b0 = '\x01';
          }
          func_0x034b8890(auStack_5a8,puVar21 + 7,600);
          if ((*puVar16 & 1) == 0) {
            uStack_340 = puVar16[2];
            uStack_348 = puVar16[1];
            uStack_350 = *puVar16;
          }
          else {
            func_0x018d8528(&uStack_350,puVar16[2],puVar16[1]);
          }
          uStack_338 = uStack_338 & 0xffffffffffffff00;
          cStack_320 = '\0';
          if ((byte)puVar16[6] == 1) {
            if ((puVar16[3] & 1) == 0) {
              uStack_328 = puVar16[5];
              uStack_330 = puVar16[4];
              uStack_338 = puVar16[3];
            }
            else {
              func_0x018d8528(&uStack_338,puVar16[5],puVar16[4]);
            }
            cStack_320 = '\x01';
          }
          func_0x034b8890(auStack_318,puVar16 + 7,600);
          func_0x03514840(&uStack_5e0,param_2,&lStack_790,param_4,&uStack_700);
          if ((cStack_320 == '\x01') && ((uStack_338 & 1) != 0)) {
            halt_baddata();
          }
          if ((uStack_350 & 1) != 0) {
            func_0x034b84f0(uStack_340,uStack_350 & 0xfffffffffffffffe);
          }
          if ((cStack_5b0 == '\x01') && ((uStack_5c8 & 1) != 0)) {
            halt_baddata();
          }
          if ((uStack_5e0 & 1) != 0) {
            func_0x034b84f0(uStack_5d0,uStack_5e0 & 0xfffffffffffffffe);
          }
        }
        func_0x02c1a608(plVar18,&uStack_700);
        lVar9 = func_0x034d96b0(&uStack_7c0,lVar9);
        if (lVar9 != 0) {
          func_0x035021e0(&lStack_7d8,lStack_7d0,*(long *)(lVar9 + 0x28),*(long *)(lVar9 + 0x30),
                          *(long *)(lVar9 + 0x30) - *(long *)(lVar9 + 0x28) >> 2);
        }
        lVar8 = lVar8 + 1;
      } while (lVar8 < (int)((ulong)(lStack_7d0 - lStack_7d8) >> 2));
    }
    if (lStack_7d8 != 0) {
      halt_baddata();
    }
    if (piStack_7e8 != (int *)0x0) {
      func_0x034b84f0(piStack_7e8,(long)piStack_7f0 - (long)piStack_7e8);
    }
    func_0x01d8f268(&uStack_7c0);
    lVar8 = lStack_790;
    if (lStack_780 != 0) {
      func_0x03514890(lStack_780 + 0x10);
      halt_baddata();
    }
    lStack_790 = 0;
    if (lVar8 != 0) {
      func_0x034b84f0(lVar8,lStack_788 << 3);
    }
  }
  lVar8 = alStack_768[0];
  if (plStack_758 != (long *)0x0) {
    if ((*(byte *)(plStack_758 + 2) & 1) == 0) {
      halt_baddata();
    }
    func_0x034b84f0(plStack_758[4],plStack_758[2] & 0xfffffffffffffffe);
    halt_baddata();
  }
  alStack_768[0] = 0;
  if (lVar8 != 0) {
    halt_baddata();
  }
  if (*(long *)(lVar5 + 0x28) == lStack_b8) {
    return;
  }
  goto code_r0x02c1a504;
code_r0x02c1a254:
  if (*(long *)(lVar5 + 0x28) != lStack_b8) goto code_r0x02c1a504;
  func_0x01967104();
code_r0x02c1a26c:
  if (*(long *)(lVar5 + 0x28) != lStack_b8) goto code_r0x02c1a504;
  func_0x01967104();
code_r0x02c1a284:
  if (*(long *)(lVar5 + 0x28) == lStack_b8) {
    uVar10 = func_0x02c1be08();
    if ((uStack_5e0 & 1) != 0) {
      halt_baddata();
    }
    if (lStack_7d8 != 0) {
      lStack_7d0 = lStack_7d8;
      func_0x034b84f0(lStack_7d8,lStack_7c8 - lStack_7d8);
    }
    if (piStack_7e8 != (int *)0x0) {
      halt_baddata();
    }
    func_0x01d8f268(&uStack_7c0);
    func_0x02c1a738(&lStack_790);
    func_0x02c18ef8(alStack_768);
    if (*plVar18 != 0) {
      *(long *)(param_1 + 0x10) = *plVar18;
      halt_baddata();
    }
    if (*(long *)(lVar5 + 0x28) == lStack_b8) {
      func_0x034b45a0(uVar10);
    }
  }
code_r0x02c1a504:
  pbVar11 = (byte *)func_0x034b8540();
  if (((pbVar11[0x30] == 1) && ((pbVar11[0x18] & 1) != 0)) || ((*pbVar11 & 1) != 0)) {
                    /* WARNING: Bad instruction - Truncating control flow here */
    halt_baddata();
  }
  return;
}


