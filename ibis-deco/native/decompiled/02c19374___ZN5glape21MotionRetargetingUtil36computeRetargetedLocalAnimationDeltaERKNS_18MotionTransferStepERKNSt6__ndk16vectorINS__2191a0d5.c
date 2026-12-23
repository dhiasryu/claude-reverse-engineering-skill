// Function: _ZN5glape21MotionRetargetingUtil36computeRetargetedLocalAnimationDeltaERKNS_18MotionTransferStepERKNSt6__ndk16vectorINS_13BoneTransformENS4_9allocatorIS6_EEEEf
// Entry: 02c19374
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

void _ZN5glape21MotionRetargetingUtil36computeRetargetedLocalAnimationDeltaERKNS_18MotionTransferStepERKNSt6__ndk16vectorINS_13BoneTransformENS4_9allocatorIS6_EEEEf
               (undefined8 param_1,float param_2,long param_3,long *param_4)

{
  ulong uVar1;
  byte *pbVar2;
  byte bVar3;
  byte bVar4;
  long lVar5;
  undefined *puVar6;
  int iVar7;
  long *plVar8;
  long lVar9;
  byte *pbVar10;
  undefined1 *puVar11;
  long *plVar12;
  undefined8 uVar13;
  undefined1 *extraout_x8;
  ulong uVar14;
  byte *pbVar15;
  byte *pbVar16;
  byte *pbVar17;
  ulong *puVar18;
  byte *pbVar19;
  long *plVar20;
  long lVar21;
  long lVar22;
  long *plVar23;
  ulong *puVar24;
  int *piVar25;
  int *piVar26;
  ulong uVar27;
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
  float fVar38;
  float fVar39;
  float fVar40;
  undefined1 auVar41 [16];
  int *piStack_910;
  int *piStack_908;
  long lStack_8f8;
  long lStack_8f0;
  long lStack_8e8;
  undefined8 uStack_8e0;
  undefined8 uStack_8d8;
  undefined8 uStack_8d0;
  undefined8 uStack_8c8;
  undefined4 uStack_8c0;
  long lStack_8b0;
  long lStack_8a8;
  long lStack_8a0;
  undefined8 uStack_898;
  undefined4 uStack_890;
  long alStack_888 [2];
  long *plStack_878;
  long lStack_870;
  undefined1 auStack_860 [64];
  undefined8 uStack_820;
  undefined1 auStack_818 [64];
  int iStack_7d8;
  byte bStack_7d4;
  float fStack_7d0;
  undefined1 uStack_7cc;
  undefined4 uStack_7c8;
  undefined1 auStack_7c4 [64];
  undefined1 auStack_784 [64];
  undefined1 auStack_744 [68];
  ulong uStack_700;
  ulong uStack_6f8;
  ulong uStack_6f0;
  ulong uStack_6e8;
  ulong uStack_6e0;
  ulong uStack_6d8;
  char cStack_6d0;
  undefined1 auStack_6c8 [600];
  ulong uStack_470;
  ulong uStack_468;
  ulong uStack_460;
  ulong uStack_458;
  ulong uStack_450;
  ulong uStack_448;
  char cStack_440;
  undefined1 auStack_438 [608];
  long lStack_1d8;
  undefined1 auStack_120 [64];
  undefined1 auStack_e0 [64];
  undefined8 uStack_a0;
  undefined8 uStack_98;
  undefined8 uStack_90;
  undefined8 uStack_88;
  undefined8 uStack_80;
  undefined8 uStack_78;
  undefined8 uStack_70;
  undefined8 uStack_68;
  long lStack_58;
  
  puVar11 = auStack_120;
  lVar5 = tpidr_el0;
  lStack_58 = *(long *)(lVar5 + 0x28);
  lVar22 = *param_4 + (long)*(int *)(param_3 + 0x48) * 0x290;
  uStack_78 = *(undefined8 *)(lVar22 + 0x234);
  uStack_80 = *(undefined8 *)(lVar22 + 0x22c);
  uStack_68 = *(undefined8 *)(lVar22 + 0x244);
  uStack_70 = *(undefined8 *)(lVar22 + 0x23c);
  uStack_98 = *(undefined8 *)(lVar22 + 0x214);
  uStack_a0 = *(undefined8 *)(lVar22 + 0x20c);
  uStack_88 = *(undefined8 *)(lVar22 + 0x224);
  uStack_90 = *(undefined8 *)(lVar22 + 0x21c);
  if (*(char *)(param_3 + 0x54) == '\x01') {
    if (*(int *)(param_3 + 0x58) == -1) {
      puVar11 = (undefined1 *)(lVar22 + 0x18c);
    }
    else {
      func_0x034cc750(auStack_e0);
      func_0x034cc780(*param_4 + (long)*(int *)(param_3 + 0x58) * 0x290 + 0x18c,auStack_e0);
      func_0x034cc790(auStack_120,auStack_e0,lVar22 + 0x18c);
    }
    func_0x034cc7a0(&uStack_a0,puVar11);
  }
  func_0x034cc790(auStack_e0,param_3 + 0x5c,&uStack_a0);
  if (*(char *)(param_3 + 0x54) == '\x01') {
    func_0x034e7c30(0,auStack_e0,0,3);
    func_0x034e7c30(0,auStack_e0,1,3);
    func_0x034e7c30(0,auStack_e0,2,3);
  }
  fVar28 = (float)func_0x034e7c20(auStack_e0,0,3);
  func_0x034e7c30(param_2 * fVar28,auStack_e0,0,3);
  fVar28 = (float)func_0x034e7c20(auStack_e0,1,3);
  func_0x034e7c30(param_2 * fVar28,auStack_e0,1,3);
  fVar28 = (float)func_0x034e7c20(auStack_e0,2,3);
  uVar13 = 3;
  func_0x034e7c30(param_2 * fVar28,auStack_e0,2);
  func_0x034cc790(auStack_120,param_3 + 0xdc,auStack_e0);
  func_0x034cc790(param_1,auStack_120,param_3 + 0x9c);
  if (*(long *)(lVar5 + 0x28) == lStack_58) {
    return;
  }
  auVar41 = func_0x034b8540();
  plVar12 = auVar41._8_8_;
  plVar8 = auVar41._0_8_;
  lVar5 = tpidr_el0;
  lStack_1d8 = *(long *)(lVar5 + 0x28);
  *extraout_x8 = 0;
  plVar20 = (long *)(extraout_x8 + 8);
  *plVar20 = 0;
  *(undefined8 *)(extraout_x8 + 0x10) = 0;
  *(undefined8 *)(extraout_x8 + 0x18) = 0;
  func_0x03514820(alStack_888);
  if (lStack_870 != 0) {
    *extraout_x8 = 1;
    puVar6 = PTR_DAT_037701f8;
    lStack_8a8 = 0;
    lStack_8b0 = 0;
    uStack_898 = 0;
    lStack_8a0 = 0;
    uStack_890 = 0x3f800000;
    if (plStack_878 != (long *)0x0) {
      plVar23 = plStack_878;
      do {
        puVar18 = (ulong *)(*plVar8 + (long)(int)plVar23[5] * 0x290);
        if ((*puVar18 & 1) == 0) {
          uStack_6f0 = puVar18[2];
          uStack_6f8 = puVar18[1];
          uStack_700 = *puVar18;
        }
        else {
          func_0x018d8528(&uStack_700,puVar18[2],puVar18[1]);
        }
        uStack_6e8 = uStack_6e8 & 0xffffffffffffff00;
        cStack_6d0 = '\0';
        if ((byte)puVar18[6] == 1) {
          if ((puVar18[3] & 1) == 0) {
            uStack_6d8 = puVar18[5];
            uStack_6e0 = puVar18[4];
            uStack_6e8 = puVar18[3];
          }
          else {
            func_0x018d8528(&uStack_6e8,puVar18[5],puVar18[4]);
          }
          cStack_6d0 = '\x01';
        }
        func_0x034b8890(auStack_6c8,puVar18 + 7,600);
        puVar18 = (ulong *)(*plVar12 + (long)*(int *)((long)plVar23 + 0x2c) * 0x290);
        if ((*puVar18 & 1) == 0) {
          uStack_460 = puVar18[2];
          uStack_468 = puVar18[1];
          uStack_470 = *puVar18;
        }
        else {
          func_0x018d8528(&uStack_470,puVar18[2],puVar18[1]);
        }
        uStack_458 = uStack_458 & 0xffffffffffffff00;
        cStack_440 = '\0';
        if ((byte)puVar18[6] == 1) {
          if ((puVar18[3] & 1) == 0) {
            uStack_448 = puVar18[5];
            uStack_450 = puVar18[4];
            uStack_458 = puVar18[3];
          }
          else {
            func_0x018d8528(&uStack_458,puVar18[5],puVar18[4]);
          }
          cStack_440 = '\x01';
        }
        func_0x034b8890(auStack_438,puVar18 + 7,600);
        uStack_820 = plVar23 + 2;
        lVar22 = func_0x03514860(&lStack_8b0,plVar23 + 2,puVar6,&uStack_820,auStack_860);
        func_0x03514870(lVar22 + 0x28,&uStack_700);
        func_0x03514870(lVar22 + 0x2b8,&uStack_470);
        if ((cStack_440 == '\x01') && ((uStack_458 & 1) != 0)) {
          halt_baddata();
        }
        if ((uStack_470 & 1) != 0) {
          func_0x034b84f0(uStack_460,uStack_470 & 0xfffffffffffffffe);
        }
        if ((cStack_6d0 == '\x01') && ((uStack_6e8 & 1) != 0)) {
          halt_baddata();
        }
        if ((uStack_700 & 1) != 0) {
          func_0x034b84f0(uStack_6f0,uStack_700 & 0xfffffffffffffffe);
        }
        plVar23 = (long *)*plVar23;
      } while (plVar23 != (long *)0x0);
    }
    puVar6 = PTR_DAT_037701f8;
    lVar22 = *plVar12;
    uStack_820 = (long *)((ulong)uStack_820 & 0xffffffff00000000);
    uStack_8d8 = 0;
    uStack_8e0 = 0;
    uStack_8c8 = 0;
    uStack_8d0 = 0;
    uVar27 = (plVar12[1] - lVar22 >> 4) * -0x7063e7063e7063e7;
    uStack_8c0 = 0x3f800000;
    if ((int)uVar27 < 1) {
      piVar26 = (int *)0x0;
      piStack_910 = (int *)0x0;
      piStack_908 = (int *)0x0;
    }
    else {
      piStack_910 = (int *)0x0;
      iVar7 = 0;
      piStack_908 = (int *)0x0;
      piVar25 = (int *)0x0;
      do {
        lVar22 = lVar22 + (long)iVar7 * 0x290;
        if (*(char *)(lVar22 + 0x30) == '\x01') {
          uStack_700 = lVar22 + 0x18;
          lVar22 = func_0x034d9680(&uStack_8e0,uStack_700,puVar6,&uStack_700,auStack_860);
          func_0x01b3e510(lVar22 + 0x28,&uStack_820);
          piVar26 = piVar25;
        }
        else {
          if (piStack_910 <= piVar25) {
            lVar22 = (long)piVar25 - (long)piStack_908;
            uVar27 = (lVar22 >> 2) + 1;
            if (uVar27 >> 0x3e == 0) {
              uVar14 = (long)piStack_910 - (long)piStack_908 >> 1;
              if (uVar14 <= uVar27) {
                uVar14 = uVar27;
              }
              if (0x7ffffffffffffffb < (ulong)((long)piStack_910 - (long)piStack_908)) {
                uVar14 = 0x3fffffffffffffff;
              }
              if (uVar14 >> 0x3e == 0) {
                lVar9 = func_0x034b84c0(uVar14 << 2);
                piVar25 = (int *)(lVar9 + lVar22);
                piStack_910 = (int *)(lVar9 + uVar14 * 4);
                piVar26 = piVar25 + 1;
                *piVar25 = iVar7;
                func_0x034b8890(piVar25 + -(lVar22 >> 2),piStack_908,lVar22);
                if (piStack_908 != (int *)0x0) {
                  halt_baddata();
                }
                piStack_908 = piVar25 + -(lVar22 >> 2);
                goto code_r0x02c1983c;
              }
              if (*(long *)(lVar5 + 0x28) != lStack_1d8) goto code_r0x02c1a504;
              func_0x018cb9cc();
            }
            if (*(long *)(lVar5 + 0x28) != lStack_1d8) goto code_r0x02c1a504;
            func_0x019bd888();
            goto code_r0x02c1a254;
          }
          piVar26 = piVar25 + 1;
          *piVar25 = iVar7;
        }
code_r0x02c1983c:
        lVar22 = *plVar12;
        uVar27 = (plVar12[1] - lVar22 >> 4) * -0x7063e7063e7063e7;
        iVar7 = (int)uStack_820 + 1;
        uStack_820 = (long *)CONCAT44(uStack_820._4_4_,iVar7);
        piVar25 = piVar26;
      } while (iVar7 < (int)uVar27);
    }
    lVar22 = *(long *)(extraout_x8 + 8);
    if ((ulong)((*(long *)(extraout_x8 + 0x18) - lVar22 >> 2) * 0x193d4bb7e327a977) < uVar27) {
      if (0xe6c2b4481cd856 < uVar27) goto code_r0x02c1a284;
      lVar21 = *(long *)(extraout_x8 + 0x10);
      lVar9 = func_0x034b84c0(uVar27 * 0x11c);
      func_0x034b8890(lVar9,lVar22);
      *(long *)(extraout_x8 + 8) = lVar9;
      *(long *)(extraout_x8 + 0x10) = lVar9 + (lVar21 - lVar22);
      *(ulong *)(extraout_x8 + 0x18) = lVar9 + uVar27 * 0x11c;
      if (lVar22 != 0) {
        halt_baddata();
      }
    }
    lStack_8f8 = 0;
    lStack_8f0 = 0;
    lStack_8e8 = 0;
    func_0x035021e0(&lStack_8f8,0,piStack_908,piVar26,(long)piVar26 - (long)piStack_908 >> 2);
    if (0 < (int)((ulong)(lStack_8f0 - lStack_8f8) >> 2)) {
      lVar22 = 0;
      do {
        iVar7 = *(int *)(lStack_8f8 + lVar22 * 4);
        lVar9 = *plVar12;
        uStack_820 = (long *)0xffffffffffffffff;
        func_0x034cc750(auStack_818);
        bStack_7d4 = 0;
        iStack_7d8 = -1;
        fStack_7d0 = 1.0;
        uStack_7cc = 0;
        uStack_7c8 = 0xffffffff;
        func_0x034cc750(auStack_7c4);
        func_0x034cc750(auStack_784);
        func_0x034cc750(auStack_744);
        uStack_820 = (long *)CONCAT44(uStack_820._4_4_,iVar7);
        lVar9 = lVar9 + (long)iVar7 * 0x290;
        if (*(char *)(lVar9 + 0x30) == '\x01') {
          pbVar19 = (byte *)*plVar12;
          pbVar2 = (byte *)plVar12[1];
          pbVar10 = pbVar19;
          if (pbVar19 != pbVar2) {
            bVar3 = *(byte *)(lVar9 + 0x18);
            uVar27 = (ulong)(bVar3 >> 1);
            if ((bVar3 & 1) != 0) {
              uVar27 = *(ulong *)(lVar9 + 0x20);
            }
            do {
              bVar4 = *pbVar10;
              uVar14 = (ulong)(bVar4 >> 1);
              if ((bVar4 & 1) != 0) {
                uVar14 = *(ulong *)(pbVar10 + 8);
              }
              if (uVar14 == uVar27) {
                pbVar15 = *(byte **)(pbVar10 + 0x10);
                if ((bVar4 & 1) == 0) {
                  pbVar15 = pbVar10 + 1;
                }
                lVar21 = lVar9 + 0x19;
                if ((bVar3 & 1) != 0) {
                  lVar21 = *(long *)(lVar9 + 0x28);
                }
                iVar7 = func_0x034b8cd0(pbVar15,lVar21,uVar27);
                if (iVar7 == 0) goto code_r0x02c19b54;
              }
              pbVar10 = pbVar10 + 0x290;
            } while (pbVar10 != pbVar2);
            pbVar10 = pbVar2;
code_r0x02c19b54:
          }
          uStack_820 = (long *)CONCAT44((int)((ulong)((long)pbVar10 - (long)pbVar19) >> 4) *
                                        -0x3e7063e7,(int)uStack_820);
          func_0x034cc750(&uStack_700);
          func_0x034cc780(pbVar10 + 0x14c,&uStack_700);
          func_0x034cc790(auStack_860,&uStack_700,lVar9 + 0x14c);
          func_0x034cc7a0(auStack_818,auStack_860);
        }
        else {
          func_0x034cc7a0(auStack_818,lVar9 + 0x14c);
        }
        lVar21 = func_0x03514880(alStack_888,lVar9);
        if (lVar21 != 0) {
          iStack_7d8 = *(int *)(lVar21 + 0x28);
          puVar24 = (ulong *)(*plVar8 + (long)iStack_7d8 * 0x290);
          puVar18 = (ulong *)(*plVar12 + (long)*(int *)(lVar21 + 0x2c) * 0x290);
          bStack_7d4 = ((byte)puVar24[6] ^ 0xff) & 1;
          if ((~(byte)puVar24[6] & 1) == 0) {
            fVar29 = 1.0;
            fVar28 = 1.0;
            if ((byte)puVar18[6] == 1) {
              if ((puVar24[3] & 1) == 0) {
                uStack_6f0 = puVar24[5];
                uStack_6f8 = puVar24[4];
                uStack_700 = puVar24[3];
              }
              else {
                func_0x018d8528(&uStack_700,puVar24[5],puVar24[4]);
              }
              lVar21 = func_0x03506710(uVar13,&uStack_700);
              if (lVar21 != 0) {
                func_0x034bba20(&uStack_700,lVar21 + 0x28);
              }
              if ((puVar18[6] & 1) == 0) goto code_r0x02c1a254;
              bVar3 = (byte)puVar18[3];
              uVar27 = uStack_700 >> 1 & 0x7f;
              if ((uStack_700 & 1) != 0) {
                uVar27 = uStack_6f8;
              }
              uVar14 = (ulong)(bVar3 >> 1);
              if ((bVar3 & 1) != 0) {
                uVar14 = puVar18[4];
              }
              fVar28 = fVar29;
              if (uVar27 == uVar14) {
                uVar14 = (ulong)&uStack_700 | 1;
                if ((uStack_700 & 1) != 0) {
                  uVar14 = uStack_6f0;
                }
                pbVar10 = (byte *)((long)puVar18 + 0x19);
                if ((bVar3 & 1) != 0) {
                  pbVar10 = (byte *)puVar18[5];
                }
                iVar7 = func_0x034b8cd0(uVar14,pbVar10,uVar27);
                if (iVar7 == 0) {
                  if ((puVar24[6] & 1) == 0) goto code_r0x02c1a26c;
                  pbVar19 = (byte *)*plVar8;
                  pbVar2 = (byte *)plVar8[1];
                  if (pbVar19 != pbVar2) {
                    pbVar15 = (byte *)((long)puVar24 + 0x19);
                    uVar14 = (ulong)(byte)((byte)puVar24[3] >> 1);
                    if (((byte)puVar24[3] & 1) != 0) {
                      pbVar15 = (byte *)puVar24[5];
                      uVar14 = puVar24[4];
                    }
                    do {
                      bVar3 = *pbVar19;
                      uVar1 = (ulong)(bVar3 >> 1);
                      if ((bVar3 & 1) != 0) {
                        uVar1 = *(ulong *)(pbVar19 + 8);
                      }
                      if (uVar1 == uVar14) {
                        pbVar16 = *(byte **)(pbVar19 + 0x10);
                        if ((bVar3 & 1) == 0) {
                          pbVar16 = pbVar19 + 1;
                        }
                        iVar7 = func_0x034b8cd0(pbVar16,pbVar15,uVar14);
                        if (iVar7 == 0) goto code_r0x02c19f44;
                      }
                      pbVar19 = pbVar19 + 0x290;
                    } while (pbVar19 != pbVar2);
                    pbVar19 = pbVar2;
                  }
code_r0x02c19f44:
                  pbVar15 = (byte *)*plVar12;
                  pbVar16 = (byte *)plVar12[1];
                  if (pbVar15 != pbVar16) {
                    do {
                      bVar3 = *pbVar15;
                      uVar14 = (ulong)(bVar3 >> 1);
                      if ((bVar3 & 1) != 0) {
                        uVar14 = *(ulong *)(pbVar15 + 8);
                      }
                      if (uVar14 == uVar27) {
                        pbVar17 = *(byte **)(pbVar15 + 0x10);
                        if ((bVar3 & 1) == 0) {
                          pbVar17 = pbVar15 + 1;
                        }
                        iVar7 = func_0x034b8cd0(pbVar17,pbVar10,uVar27);
                        if (iVar7 == 0) goto code_r0x02c19fa0;
                      }
                      pbVar15 = pbVar15 + 0x290;
                    } while (pbVar15 != pbVar16);
                    pbVar15 = pbVar16;
                  }
code_r0x02c19fa0:
                  if ((pbVar19 != pbVar2) && (pbVar15 != pbVar16)) {
                    fVar29 = (float)func_0x034e7c20((byte *)((long)puVar24 + 0x14c),0,3);
                    fVar30 = (float)func_0x034e7c20(pbVar19 + 0x14c,0,3);
                    fVar31 = (float)func_0x034e7c20((byte *)((long)puVar18 + 0x14c),0,3);
                    fVar32 = (float)func_0x034e7c20(pbVar15 + 0x14c,0,3);
                    fVar33 = (float)func_0x034e7c20((byte *)((long)puVar24 + 0x14c),1,3);
                    fVar34 = (float)func_0x034e7c20(pbVar19 + 0x14c,1,3);
                    fVar35 = (float)func_0x034e7c20((byte *)((long)puVar18 + 0x14c),1,3);
                    fVar36 = (float)func_0x034e7c20(pbVar15 + 0x14c,1,3);
                    fVar37 = (float)func_0x034e7c20((byte *)((long)puVar24 + 0x14c),2,3);
                    fVar38 = (float)func_0x034e7c20(pbVar19 + 0x14c,2,3);
                    fVar39 = (float)func_0x034e7c20((byte *)((long)puVar18 + 0x14c),2,3);
                    fVar40 = (float)func_0x034e7c20(pbVar15 + 0x14c,2,3);
                    fVar29 = (fVar29 - fVar30) * (fVar29 - fVar30) + 0.0 +
                             (fVar33 - fVar34) * (fVar33 - fVar34) +
                             (fVar37 - fVar38) * (fVar37 - fVar38);
                    if (1e-12 <= fVar29) {
                      fVar28 = SQRT(((fVar31 - fVar32) * (fVar31 - fVar32) + 0.0 +
                                     (fVar35 - fVar36) * (fVar35 - fVar36) +
                                    (fVar39 - fVar40) * (fVar39 - fVar40)) / fVar29);
                    }
                  }
                }
              }
              if ((uStack_700 & 1) != 0) {
                halt_baddata();
              }
            }
            fStack_7d0 = fVar28;
          }
          if ((*puVar24 & 1) == 0) {
            uStack_6f0 = puVar24[2];
            uStack_6f8 = puVar24[1];
            uStack_700 = *puVar24;
          }
          else {
            func_0x018d8528(&uStack_700,puVar24[2],puVar24[1]);
          }
          uStack_6e8 = uStack_6e8 & 0xffffffffffffff00;
          cStack_6d0 = '\0';
          if ((byte)puVar24[6] == 1) {
            if ((puVar24[3] & 1) == 0) {
              uStack_6d8 = puVar24[5];
              uStack_6e0 = puVar24[4];
              uStack_6e8 = puVar24[3];
            }
            else {
              func_0x018d8528(&uStack_6e8,puVar24[5],puVar24[4]);
            }
            cStack_6d0 = '\x01';
          }
          func_0x034b8890(auStack_6c8,puVar24 + 7,600);
          if ((*puVar18 & 1) == 0) {
            uStack_460 = puVar18[2];
            uStack_468 = puVar18[1];
            uStack_470 = *puVar18;
          }
          else {
            func_0x018d8528(&uStack_470,puVar18[2],puVar18[1]);
          }
          uStack_458 = uStack_458 & 0xffffffffffffff00;
          cStack_440 = '\0';
          if ((byte)puVar18[6] == 1) {
            if ((puVar18[3] & 1) == 0) {
              uStack_448 = puVar18[5];
              uStack_450 = puVar18[4];
              uStack_458 = puVar18[3];
            }
            else {
              func_0x018d8528(&uStack_458,puVar18[5],puVar18[4]);
            }
            cStack_440 = '\x01';
          }
          func_0x034b8890(auStack_438,puVar18 + 7,600);
          func_0x03514840(&uStack_700,plVar8,&lStack_8b0,uVar13,&uStack_820);
          if ((cStack_440 == '\x01') && ((uStack_458 & 1) != 0)) {
            halt_baddata();
          }
          if ((uStack_470 & 1) != 0) {
            func_0x034b84f0(uStack_460,uStack_470 & 0xfffffffffffffffe);
          }
          if ((cStack_6d0 == '\x01') && ((uStack_6e8 & 1) != 0)) {
            halt_baddata();
          }
          if ((uStack_700 & 1) != 0) {
            func_0x034b84f0(uStack_6f0,uStack_700 & 0xfffffffffffffffe);
          }
        }
        func_0x02c1a608(plVar20,&uStack_820);
        lVar9 = func_0x034d96b0(&uStack_8e0,lVar9);
        if (lVar9 != 0) {
          func_0x035021e0(&lStack_8f8,lStack_8f0,*(long *)(lVar9 + 0x28),*(long *)(lVar9 + 0x30),
                          *(long *)(lVar9 + 0x30) - *(long *)(lVar9 + 0x28) >> 2);
        }
        lVar22 = lVar22 + 1;
      } while (lVar22 < (int)((ulong)(lStack_8f0 - lStack_8f8) >> 2));
    }
    if (lStack_8f8 != 0) {
      halt_baddata();
    }
    if (piStack_908 != (int *)0x0) {
      func_0x034b84f0(piStack_908,(long)piStack_910 - (long)piStack_908);
    }
    func_0x01d8f268(&uStack_8e0);
    lVar22 = lStack_8b0;
    if (lStack_8a0 != 0) {
      func_0x03514890(lStack_8a0 + 0x10);
      halt_baddata();
    }
    lStack_8b0 = 0;
    if (lVar22 != 0) {
      func_0x034b84f0(lVar22,lStack_8a8 << 3);
    }
  }
  lVar22 = alStack_888[0];
  if (plStack_878 != (long *)0x0) {
    if ((*(byte *)(plStack_878 + 2) & 1) == 0) {
      halt_baddata();
    }
    func_0x034b84f0(plStack_878[4],plStack_878[2] & 0xfffffffffffffffe);
    halt_baddata();
  }
  alStack_888[0] = 0;
  if (lVar22 != 0) {
    halt_baddata();
  }
  if (*(long *)(lVar5 + 0x28) == lStack_1d8) {
    return;
  }
code_r0x02c1a504:
  pbVar10 = (byte *)func_0x034b8540();
  if (((pbVar10[0x30] == 1) && ((pbVar10[0x18] & 1) != 0)) || ((*pbVar10 & 1) != 0)) {
                    /* WARNING: Bad instruction - Truncating control flow here */
    halt_baddata();
  }
  return;
code_r0x02c1a254:
  if (*(long *)(lVar5 + 0x28) != lStack_1d8) goto code_r0x02c1a504;
  func_0x01967104();
code_r0x02c1a26c:
  if (*(long *)(lVar5 + 0x28) != lStack_1d8) goto code_r0x02c1a504;
  func_0x01967104();
code_r0x02c1a284:
  if (*(long *)(lVar5 + 0x28) == lStack_1d8) {
    uVar13 = func_0x02c1be08();
    if ((uStack_700 & 1) != 0) {
      halt_baddata();
    }
    if (lStack_8f8 != 0) {
      lStack_8f0 = lStack_8f8;
      func_0x034b84f0(lStack_8f8,lStack_8e8 - lStack_8f8);
    }
    if (piStack_908 != (int *)0x0) {
      halt_baddata();
    }
    func_0x01d8f268(&uStack_8e0);
    func_0x02c1a738(&lStack_8b0);
    func_0x02c18ef8(alStack_888);
    if (*plVar20 != 0) {
      *(long *)(extraout_x8 + 0x10) = *plVar20;
      halt_baddata();
    }
    if (*(long *)(lVar5 + 0x28) == lStack_1d8) {
      func_0x034b45a0(uVar13);
    }
  }
  goto code_r0x02c1a504;
}


