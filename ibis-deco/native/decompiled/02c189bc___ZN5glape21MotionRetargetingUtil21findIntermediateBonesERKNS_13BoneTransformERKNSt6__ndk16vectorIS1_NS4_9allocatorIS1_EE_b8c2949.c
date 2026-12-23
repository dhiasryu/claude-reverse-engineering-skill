// Function: _ZN5glape21MotionRetargetingUtil21findIntermediateBonesERKNS_13BoneTransformERKNSt6__ndk16vectorIS1_NS4_9allocatorIS1_EEEERKNS4_13unordered_mapINS4_12basic_stringIcNS4_11char_traitsIcEENS6_IcEEEENS0_8BonePairENS4_4hashISG_EENS4_8equal_toISG_EENS6_INS4_4pairIKSG_SH_EEEEEERKNSB_ISG_SG_SJ_SL_NS6_INSM_ISN_SG_EEEEEE
// Entry: 02c189bc
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Possible PIC construction at 0x02c18f64: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02c18afc: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x02c18f68) */
/* WARNING: Switch with 1 destination removed at 0x034b84fc */
/* WARNING: Switch with 1 destination removed at 0x034b99ec */
/* WARNING: Switch with 1 destination removed at 0x034e1ecc */

void _ZN5glape21MotionRetargetingUtil21findIntermediateBonesERKNS_13BoneTransformERKNSt6__ndk16vectorIS1_NS4_9allocatorIS1_EEEERKNS4_13unordered_mapINS4_12basic_stringIcNS4_11char_traitsIcEENS6_IcEEEENS0_8BonePairENS4_4hashISG_EENS4_8equal_toISG_EENS6_INS4_4pairIKSG_SH_EEEEEERKNSB_ISG_SG_SJ_SL_NS6_INSM_ISN_SG_EEEEEE
               (undefined8 *param_1,byte *param_2,long *param_3,ulong *param_4,undefined8 param_5)

{
  byte *pbVar1;
  ulong uVar2;
  ulong uVar3;
  long lVar4;
  ulong *puVar5;
  byte bVar6;
  byte bVar7;
  long lVar8;
  int iVar9;
  long lVar10;
  ulong *puVar11;
  long *plVar12;
  long lVar13;
  long *plVar14;
  undefined8 *extraout_x8;
  ulong uVar15;
  byte *pbVar16;
  ulong uVar17;
  undefined8 unaff_x20;
  ulong unaff_x21;
  byte *unaff_x22;
  byte *unaff_x23;
  ulong *unaff_x24;
  byte *unaff_x25;
  ulong unaff_x27;
  long lVar18;
  byte *unaff_x28;
  undefined1 auVar19 [16];
  undefined1 uStack_101;
  long lStack_100;
  long lStack_f8;
  long lStack_f0;
  code *pcStack_e8;
  byte *pbStack_e0;
  ulong uStack_d8;
  long lStack_d0;
  byte *pbStack_c8;
  ulong *puStack_c0;
  byte *pbStack_b8;
  byte *pbStack_b0;
  ulong uStack_a8;
  undefined8 uStack_a0;
  undefined8 *puStack_98;
  long *plStack_90;
  ulong *puStack_88;
  ulong uStack_80;
  ulong *puStack_78;
  ulong uStack_70;
  undefined8 uStack_68;
  
  lVar18 = tpidr_el0;
  uStack_68 = *(long *)(lVar18 + 0x28);
  bVar6 = param_2[0x30];
  *param_1 = 0;
  param_1[1] = 0;
  param_1[2] = 0;
  plStack_90 = param_3;
  puStack_88 = param_4;
  if (bVar6 == 1) {
    unaff_x27 = (ulong)&uStack_80 | 1;
    unaff_x23 = param_2;
    do {
      unaff_x24 = (ulong *)(unaff_x23 + 0x18);
      unaff_x25 = (byte *)puStack_88[2];
      unaff_x20 = param_5;
      if (unaff_x25 != (byte *)0x0) {
        do {
          if (unaff_x23[0x30] != 1) goto code_r0x02c18c3c;
          if ((*unaff_x24 & 1) == 0) {
            puStack_78 = *(ulong **)(unaff_x23 + 0x20);
            uStack_80 = *unaff_x24;
            uStack_70 = *(ulong *)(unaff_x23 + 0x28);
          }
          else {
            param_4 = *(ulong **)(unaff_x23 + 0x20);
            func_0x018d8528(&uStack_80,*(undefined8 *)(unaff_x23 + 0x28));
          }
          lVar10 = func_0x03506710(param_5,&uStack_80);
          if (lVar10 != 0) {
            lVar10 = func_0x03506710(param_5,&uStack_80);
            if (lVar10 == 0) goto code_r0x02c18c50;
            func_0x034bba20(&uStack_80,lVar10 + 0x28);
          }
          uVar15 = uStack_80;
          bVar6 = unaff_x25[0x2b8];
          unaff_x21 = uStack_80 & 0xff;
          param_4 = (ulong *)(ulong)(bVar6 >> 1);
          if ((bVar6 & 1) != 0) {
            param_4 = *(ulong **)(unaff_x25 + 0x2c0);
          }
          puVar5 = (ulong *)(uStack_80 >> 1 & 0x7f);
          if ((uStack_80 & 1) != 0) {
            puVar5 = puStack_78;
          }
          if (param_4 == puVar5) {
            pbVar16 = unaff_x25 + 0x2b9;
            if ((bVar6 & 1) != 0) {
              pbVar16 = *(byte **)(unaff_x25 + 0x2c8);
            }
            uVar17 = unaff_x27;
            if ((uStack_80 & 1) != 0) {
              uVar17 = uStack_70;
            }
            iVar9 = func_0x034b8cd0(pbVar16,uVar17);
            unaff_x22 = (byte *)(ulong)(iVar9 == 0);
          }
          else {
            unaff_x22 = (byte *)0x0;
          }
          if ((uVar15 & 1) != 0) {
            halt_baddata();
          }
          if ((int)unaff_x22 != 0) goto code_r0x02c18c0c;
          unaff_x25 = *(byte **)unaff_x25;
        } while (unaff_x25 != (byte *)0x0);
        if ((unaff_x23[0x30] & 1) != 0) goto code_r0x02c18b20;
code_r0x02c18c3c:
        if (*(long *)(lVar18 + 0x28) == uStack_68) {
          func_0x01967104();
code_r0x02c18c50:
          if (*(long *)(lVar18 + 0x28) == uStack_68) {
            func_0x018d85a0(&UNK_01084cd8);
code_r0x02c18c6c:
            unaff_x24 = (ulong *)(unaff_x23 + 0x18);
            if (*(long *)(lVar18 + 0x28) == uStack_68) {
              param_5 = func_0x01967104();
              param_1[1] = unaff_x25;
              func_0x018e16fc(param_1);
              if (*(long *)(lVar18 + 0x28) == uStack_68) {
                func_0x034b45a0(param_5);
              }
            }
          }
        }
        goto code_r0x02c18ce4;
      }
code_r0x02c18b20:
      unaff_x24 = (ulong *)(unaff_x23 + 0x18);
      puVar5 = (ulong *)param_1[1];
      if (puVar5 < (ulong *)param_1[2]) {
        if ((*unaff_x24 & 1) == 0) {
          uVar17 = *(ulong *)(unaff_x23 + 0x20);
          uVar15 = *unaff_x24;
          puVar11 = puVar5 + 3;
          puVar5[2] = *(ulong *)(unaff_x23 + 0x28);
          puVar5[1] = uVar17;
          *puVar5 = uVar15;
        }
        else {
          param_4 = *(ulong **)(unaff_x23 + 0x20);
          func_0x018d8528(puVar5,*(undefined8 *)(unaff_x23 + 0x28));
          puVar11 = puVar5 + 3;
        }
      }
      else {
        puVar11 = (ulong *)func_0x034c9d90(param_1,unaff_x24);
      }
      param_1[1] = puVar11;
      unaff_x28 = (byte *)*plStack_90;
      unaff_x25 = (byte *)plStack_90[1];
      if (unaff_x28 != unaff_x25) {
        if (unaff_x23[0x30] == 1) {
          bVar6 = unaff_x23[0x18];
          unaff_x21 = (ulong)bVar6;
          unaff_x22 = unaff_x23 + 0x19;
          unaff_x24 = (ulong *)(ulong)(bVar6 >> 1);
          if ((bVar6 & 1) != 0) {
            unaff_x24 = *(ulong **)(unaff_x23 + 0x20);
          }
          do {
            bVar7 = *unaff_x28;
            puVar5 = (ulong *)(ulong)(bVar7 >> 1);
            if ((bVar7 & 1) != 0) {
              puVar5 = *(ulong **)(unaff_x28 + 8);
            }
            if (puVar5 == unaff_x24) {
              pbVar16 = *(byte **)(unaff_x28 + 0x10);
              if ((bVar7 & 1) == 0) {
                pbVar16 = unaff_x28 + 1;
              }
              pbVar1 = unaff_x22;
              if ((bVar6 & 1) != 0) {
                pbVar1 = *(byte **)(unaff_x23 + 0x28);
              }
              param_4 = unaff_x24;
              iVar9 = func_0x034b8cd0(pbVar16,pbVar1);
              if (iVar9 == 0) goto code_r0x02c18bf4;
            }
            unaff_x28 = unaff_x28 + 0x290;
            if (unaff_x28 == unaff_x25) goto code_r0x02c18c0c;
          } while( true );
        }
        goto code_r0x02c18c6c;
      }
code_r0x02c18bf4:
      unaff_x23 = unaff_x28;
      unaff_x28 = unaff_x23;
    } while ((unaff_x23 != unaff_x25) && (unaff_x23[0x30] == 1));
  }
code_r0x02c18c0c:
  param_5 = unaff_x20;
  if (*(long *)(lVar18 + 0x28) == uStack_68) {
    return;
  }
code_r0x02c18ce4:
  auVar19 = func_0x034b8540();
  plVar12 = auVar19._0_8_;
  pcStack_e8 = 
  _ZN5glape21MotionRetargetingUtil20buildBonePairIndicesERKNSt6__ndk16vectorINS_13BoneTransformENS1_9allocatorIS3_EEEES8_RKNS1_13unordered_mapINS1_12basic_stringIcNS1_11char_traitsIcEENS4_IcEEEESE_NS1_4hashISE_EENS1_8equal_toISE_EENS4_INS1_4pairIKSE_SE_EEEEEE
  ;
  lVar8 = tpidr_el0;
  lStack_f8 = *(long *)(lVar8 + 0x28);
  lVar10 = *plVar12;
  lVar13 = plVar12[1];
  extraout_x8[1] = 0;
  *extraout_x8 = 0;
  extraout_x8[3] = 0;
  extraout_x8[2] = 0;
  *(undefined4 *)(extraout_x8 + 4) = 0x3f800000;
  lStack_f0 = (long)register0x00000008 + -0x60;
  pbStack_e0 = unaff_x28;
  uStack_d8 = unaff_x27;
  lStack_d0 = lVar18;
  pbStack_c8 = unaff_x25;
  puStack_c0 = unaff_x24;
  pbStack_b8 = unaff_x23;
  pbStack_b0 = unaff_x22;
  uStack_a8 = unaff_x21;
  uStack_a0 = param_5;
  puStack_98 = param_1;
  if (0 < (int)((ulong)(lVar13 - lVar10) >> 4) * -0x3e7063e7) {
    lVar18 = 0;
    do {
      pbVar16 = (byte *)(lVar10 + lVar18 * 0x290);
      lVar13 = func_0x03506710(param_4,pbVar16);
      lVar10 = *auVar19._8_8_;
      uVar15 = (auVar19._8_8_[1] - lVar10 >> 4) * 0xc18f9c19;
      if (lVar13 != 0) {
        pbVar16 = (byte *)(lVar13 + 0x28);
      }
      if (0 < (int)uVar15) {
        bVar6 = *pbVar16;
        lVar13 = 0;
        uVar17 = 0;
        plVar14 = (long *)(lVar10 + 0x10);
        uVar2 = (ulong)(bVar6 >> 1);
        if ((bVar6 & 1) != 0) {
          uVar2 = *(ulong *)(pbVar16 + 8);
        }
        do {
          bVar7 = *(byte *)(plVar14 + -2);
          uVar3 = (ulong)(bVar7 >> 1);
          if ((bVar7 & 1) != 0) {
            uVar3 = plVar14[-1];
          }
          if (uVar2 == uVar3) {
            pbVar1 = pbVar16 + 1;
            if ((bVar6 & 1) != 0) {
              pbVar1 = *(byte **)(pbVar16 + 0x10);
            }
            lVar4 = (long)plVar14 + -0xf;
            if ((bVar7 & 1) != 0) {
              lVar4 = *plVar14;
            }
            iVar9 = func_0x034b8cd0(pbVar1,lVar4,uVar2);
            if (iVar9 == 0) {
              lStack_100 = lVar10 + (long)(int)((ulong)lVar13 >> 0x20) * 0x290;
              lVar10 = func_0x03514830(extraout_x8,lStack_100,PTR_DAT_037701f8,&lStack_100,
                                       &uStack_101);
              *(int *)(lVar10 + 0x28) = (int)lVar18;
              *(int *)(lVar10 + 0x2c) = (int)uVar17;
              break;
            }
          }
          uVar17 = uVar17 + 1;
          lVar13 = lVar13 + 0x100000000;
          plVar14 = plVar14 + 0x52;
        } while ((uVar15 & 0x7fffffff) != uVar17);
      }
      lVar18 = lVar18 + 1;
      lVar10 = *plVar12;
    } while (lVar18 < (int)((ulong)(plVar12[1] - lVar10) >> 4) * -0x3e7063e7);
  }
  if (*(long *)(lVar8 + 0x28) == lStack_f8) {
    return;
  }
  plVar14 = (long *)func_0x034b8540();
  plVar12 = (long *)plVar14[2];
  while (plVar12 != (long *)0x0) {
    lVar18 = *plVar12;
    if ((*(byte *)(plVar12 + 2) & 1) != 0) {
      halt_baddata();
    }
    func_0x034b84f0(plVar12,0x30);
    plVar12 = (long *)lVar18;
  }
  lVar18 = *plVar14;
  *plVar14 = 0;
  if (lVar18 != 0) {
                    /* WARNING: Bad instruction - Truncating control flow here */
    halt_baddata();
  }
  return;
}


