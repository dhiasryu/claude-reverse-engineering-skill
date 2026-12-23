// Function: _ZN5glape13SceneDocument24buildFbxSceneCorrectionsEPK7aiScenePNSt6__ndk113unordered_mapIPK6aiNodeNS_7Matrix4ENS4_4hashIS8_EENS4_8equal_toIS8_EENS4_9allocatorINS4_4pairIKS8_S9_EEEEEEPNS5_IPK6aiBoneS9_NSA_ISN_EENSC_ISN_EENSE_INSF_IKSN_S9_EEEEEE
// Entry: 02d94da0
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Possible PIC construction at 0x02d950d8: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02d95154: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02d95328: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02d95194: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x02d9532c) */
/* WARNING: Removing unreachable block (ram,0x02d950dc) */
/* WARNING: Removing unreachable block (ram,0x02d95198) */
/* WARNING: Switch with 1 destination removed at 0x034b84fc */
/* WARNING: Switch with 1 destination removed at 0x034b99ec */
/* WARNING: Switch with 1 destination removed at 0x034e1ecc */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN5glape13SceneDocument24buildFbxSceneCorrectionsEPK7aiScenePNSt6__ndk113unordered_mapIPK6aiNodeNS_7Matrix4ENS4_4hashIS8_EENS4_8equal_toIS8_EENS4_9allocatorINS4_4pairIKS8_S9_EEEEEEPNS5_IPK6aiBoneS9_NSA_ISN_EENSC_ISN_EENSE_INSF_IKSN_S9_EEEEEE
               (long param_1,undefined8 param_2,long param_3)

{
  ulong uVar1;
  undefined *puVar2;
  long lVar3;
  ulong uVar4;
  ulong uVar5;
  undefined8 uVar6;
  int iVar7;
  ulong uVar8;
  long lVar9;
  long *plVar10;
  long lVar11;
  long lVar12;
  float fVar13;
  float fVar14;
  float fVar15;
  float fVar16;
  float fVar17;
  float fVar18;
  float fVar19;
  float fVar20;
  float fVar21;
  float fVar22;
  float fVar23;
  float fVar24;
  float fVar25;
  float fVar26;
  float fVar27;
  undefined1 auStack_1ec [64];
  undefined1 uStack_1ac;
  long lStack_1a8;
  undefined1 *puStack_1a0;
  code *pcStack_198;
  long lStack_190;
  ulong uStack_188;
  float fStack_180;
  float fStack_178;
  float fStack_170;
  float fStack_168;
  float fStack_160;
  float fStack_158;
  float fStack_150;
  undefined4 uStack_148;
  long *plStack_138;
  undefined8 uStack_130;
  long lStack_128;
  long lStack_120;
  long lStack_118;
  ulong uStack_110;
  ulong uStack_108;
  ulong uStack_100;
  long lStack_f8;
  undefined1 uStack_e9;
  ulong *puStack_e8;
  undefined8 uStack_e0;
  ulong uStack_d8;
  undefined8 uStack_d0;
  undefined8 uStack_c8;
  undefined4 uStack_c0;
  undefined8 uStack_b0;
  undefined8 uStack_a8;
  long lStack_a0;
  undefined8 uStack_98;
  undefined4 uStack_90;
  long lStack_70;
  undefined1 auStack_68 [8];
  
  lStack_120 = tpidr_el0;
  lStack_70 = *(long *)(lStack_120 + 0x28);
  uStack_e0 = (long *)0x0;
  uStack_110 = 0;
  plVar10 = (long *)(param_1 + 8);
  uStack_d8 = uStack_d8 & 0xffffffff00000000;
  uStack_108 = uStack_108 & 0xffffffff00000000;
  uStack_a8 = _UNK_01201e18;
  uStack_b0 = _UNK_01201e10;
  lStack_128 = param_3;
  func_0x02d96210(*plVar10 + 0x404,&uStack_110,&uStack_b0,&uStack_e0);
  uStack_148 = 0x3f800000;
  fVar17 = uStack_a8._4_4_ * (float)uStack_b0 + (float)uStack_a8 * uStack_b0._4_4_;
  fVar18 = -((float)uStack_b0 * uStack_b0._4_4_) + uStack_a8._4_4_ * (float)uStack_a8;
  fVar19 = -((float)uStack_b0 * uStack_a8._4_4_) + (float)uStack_a8 * uStack_b0._4_4_;
  fVar25 = (float)uStack_a8 * (float)uStack_b0 + uStack_a8._4_4_ * uStack_b0._4_4_;
  fVar21 = -((float)uStack_b0 * (float)uStack_a8) + uStack_a8._4_4_ * uStack_b0._4_4_;
  fVar13 = uStack_b0._4_4_ * (float)uStack_b0 + uStack_a8._4_4_ * (float)uStack_a8;
  fVar22 = (uStack_a8._4_4_ * uStack_a8._4_4_ + uStack_b0._4_4_ * uStack_b0._4_4_) * -2.0 + 1.0;
  fVar14 = (uStack_a8._4_4_ * uStack_a8._4_4_ + (float)uStack_a8 * (float)uStack_a8) * -2.0 + 1.0;
  fVar17 = fVar17 + fVar17;
  fVar18 = fVar18 + fVar18;
  fVar19 = fVar19 + fVar19;
  fVar25 = fVar25 + fVar25;
  fVar13 = fVar13 + fVar13;
  fVar21 = fVar21 + fVar21;
  fVar23 = fVar22 * 0.0;
  fVar20 = fVar17 * 0.0;
  fVar26 = fVar18 * 0.0;
  fVar16 = ((float)uStack_a8 * (float)uStack_a8 + uStack_b0._4_4_ * uStack_b0._4_4_) * -2.0 + 1.0;
  fVar24 = fVar23 + fVar19 * 0.0;
  fVar15 = fVar20 + fVar14 * 0.0;
  fVar27 = fVar26 + fVar25 * 0.0;
  fStack_180 = fVar21 + fVar15 + (float)uStack_d8 * 0.0;
  fStack_168 = (float)uStack_d8 + 0.0;
  fStack_178 = fVar13 + fVar24 + (float)uStack_d8 * 0.0;
  fStack_170 = fVar16 + fVar27 + (float)uStack_d8 * 0.0;
  fStack_160 = fVar15 + fVar21 * 0.0 + 0.0;
  fStack_158 = fVar24 + fVar13 * 0.0 + 0.0;
  fStack_150 = fVar27 + fVar16 * 0.0 + 0.0;
  func_0x034e7c00(fVar14 + fVar20 + fVar21 * 0.0 + (float)uStack_e0 * 0.0,
                  fVar23 + fVar19 + fVar13 * 0.0 + (float)uStack_e0 * 0.0,
                  fVar25 + fVar26 + fVar16 * 0.0 + (float)uStack_e0 * 0.0,(float)uStack_e0 + 0.0,
                  fVar17 + fVar14 * 0.0 + fVar21 * 0.0 + uStack_e0._4_4_ * 0.0,
                  fVar22 + fVar19 * 0.0 + fVar13 * 0.0 + uStack_e0._4_4_ * 0.0,
                  fVar18 + fVar25 * 0.0 + fVar16 * 0.0 + uStack_e0._4_4_ * 0.0,uStack_e0._4_4_ + 0.0
                  ,&uStack_b0,1);
  uStack_130 = param_2;
  uStack_e0 = plVar10;
  lVar3 = func_0x03519b40(param_2,plVar10,PTR_DAT_037701f8,&uStack_e0,&uStack_110);
  func_0x034cc7a0(lVar3 + 0x18,&uStack_b0);
  puVar2 = PTR_DAT_037701f8;
  iVar7 = *(int *)(param_1 + 0x10);
  uStack_90 = 0x3f800000;
  uStack_c0 = 0x3f800000;
  uStack_d8 = 0;
  uStack_e0 = (long *)0x0;
  uStack_c8 = 0;
  uStack_d0 = 0;
  uStack_a8 = 0;
  uStack_b0 = 0;
  uStack_98 = 0;
  lStack_a0 = 0;
  plStack_138 = plVar10;
  if (0 < iVar7) {
    lVar3 = 0;
    uVar8 = (ulong)&uStack_110 | 1;
    lStack_118 = param_1;
    do {
      lVar11 = *(long *)(*(long *)(param_1 + 0x18) + lVar3 * 8);
      if (0 < *(int *)(lVar11 + 0xd8)) {
        lVar12 = 0;
        do {
          lVar9 = *(long *)(*(long *)(lVar11 + 0xe0) + lVar12 * 8);
          lStack_f8 = lVar9;
          uVar4 = func_0x034b8d40(lVar9 + 4);
          if (0xfffffffffffffff7 < uVar4) {
            if (*(long *)(lStack_120 + 0x28) == lStack_70) {
              uVar8 = func_0x018d8514();
              func_0x02d9dda0(&uStack_e0);
              func_0x01d8da14(&uStack_b0);
              if (*(long *)(lStack_120 + 0x28) == lStack_70) {
                func_0x034b45a0(uVar8);
              }
            }
            goto code_r0x02d95230;
          }
          if (uVar4 < 0x17) {
            uStack_110 = CONCAT71(uStack_110._1_7_,(char)((int)uVar4 << 1));
            uVar5 = uVar8;
            if (uVar4 != 0) goto code_r0x02d95078;
          }
          else {
            uVar1 = 0x1a;
            if ((uVar4 | 7) != 0x17) {
              uVar1 = (uVar4 | 7) + 1;
            }
            uVar5 = func_0x034b84c0(uVar1);
            uStack_110 = uVar1 | 1;
            uStack_108 = uVar4;
            uStack_100 = uVar5;
code_r0x02d95078:
            func_0x034b8680(uVar5,lVar9 + 4,uVar4);
          }
          *(undefined1 *)(uVar5 + uVar4) = 0;
          func_0x034d94a0(&uStack_b0,&uStack_110,&uStack_110);
          puStack_e8 = &uStack_110;
          lVar9 = func_0x03519b50(&uStack_e0,&uStack_110,puVar2,&puStack_e8,&uStack_e9);
          func_0x02d9650c(lVar9 + 0x28,&lStack_f8);
          if ((uStack_110 & 1) != 0) {
            halt_baddata();
          }
          lVar12 = lVar12 + 1;
        } while (lVar12 < *(int *)(lVar11 + 0xd8));
        iVar7 = *(int *)(lStack_118 + 0x10);
        param_1 = lStack_118;
      }
      lVar3 = lVar3 + 1;
    } while (lVar3 < iVar7);
  }
  lVar9 = lStack_128;
  uVar6 = uStack_130;
  plVar10 = plStack_138;
  lVar3 = *plStack_138;
  if (0 < *(int *)(lVar3 + 0x450)) {
    lVar11 = 0;
    do {
      func_0x03519b60(0x3f800000,*(undefined8 *)(*(long *)(lVar3 + 0x458) + lVar11 * 8),&uStack_b0,
                      &uStack_e0,uVar6,lVar9);
      lVar3 = *plVar10;
      lVar11 = lVar11 + 1;
    } while (lVar11 < *(int *)(lVar3 + 0x450));
  }
  func_0x02d9dda0(&uStack_e0);
  lVar3 = uStack_b0;
  if (lStack_a0 == 0) {
    uStack_b0 = 0;
    if (lVar3 == 0) {
      uVar8 = 0;
      if (*(long *)(lStack_120 + 0x28) == lStack_70) {
        return;
      }
code_r0x02d95230:
      lVar11 = func_0x034b8540();
      pcStack_198 = _ZN5glape13SceneDocument10initializeEv;
      lVar3 = tpidr_el0;
      lStack_1a8 = *(long *)(lVar3 + 0x28);
      auStack_1ec[0] = 0;
      uStack_1ac = 0;
      puStack_1a0 = auStack_68 + 8;
      lStack_190 = lVar9;
      uStack_188 = uVar8;
      func_0x02d968e8(lVar11 + 0x68,*(undefined4 *)(*(long *)(lVar11 + 0x10) + 0x10),auStack_1ec);
      func_0x03519b70(lVar11);
      uVar6 = *(undefined8 *)(*(long *)(lVar11 + 0x10) + 8);
      *(undefined8 *)(lVar11 + 0x110) = *(undefined8 *)(lVar11 + 0x108);
      func_0x03519b80(lVar11,uVar6);
      uVar8 = *(ulong *)(lVar11 + 0x30);
      uVar4 = *(long *)(lVar11 + 0x130) - *(long *)(lVar11 + 0x128) >> 2;
      *(ulong *)(lVar11 + 0x120) = uVar8;
      if (uVar8 < uVar4 || uVar8 - uVar4 == 0) {
        if (uVar8 < uVar4) {
          *(ulong *)(lVar11 + 0x130) = *(long *)(lVar11 + 0x128) + uVar8 * 4;
        }
      }
      else {
        func_0x0276d4fc(lVar11 + 0x128,uVar8 - uVar4,&UNK_012df2ac);
      }
      func_0x03519b90(lVar11,*(undefined8 *)(*(long *)(lVar11 + 0x10) + 8));
      func_0x03519ba0(lVar11);
      if (*(long *)(lVar3 + 0x28) == lStack_1a8) {
        return;
      }
      plVar10 = (long *)func_0x034b8540();
      if ((plVar10[2] == 0) && (lVar3 = *plVar10, *plVar10 = 0, lVar3 == 0)) {
        return;
      }
    }
  }
  else if ((*(byte *)(lStack_a0 + 0x10) & 1) != 0) {
    func_0x034b84f0(*(undefined8 *)(lStack_a0 + 0x20),
                    *(ulong *)(lStack_a0 + 0x10) & 0xfffffffffffffffe);
  }
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


