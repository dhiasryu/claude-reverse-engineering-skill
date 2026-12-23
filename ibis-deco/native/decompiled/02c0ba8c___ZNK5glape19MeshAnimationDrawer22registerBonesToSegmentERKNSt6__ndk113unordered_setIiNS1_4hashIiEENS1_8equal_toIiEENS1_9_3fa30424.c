// Function: _ZNK5glape19MeshAnimationDrawer22registerBonesToSegmentERKNSt6__ndk113unordered_setIiNS1_4hashIiEENS1_8equal_toIiEENS1_9allocatorIiEEEEPNS0_20TemporarySegmentDataE
// Entry: 02c0ba8c
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Possible PIC construction at 0x02c0c0b0: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02c0c158: Changing call to branch */
/* WARNING: Switch with 1 destination removed at 0x034b84fc */
/* WARNING: Switch with 1 destination removed at 0x034b99ec */
/* WARNING: Switch with 1 destination removed at 0x034e1ecc */

void _ZNK5glape19MeshAnimationDrawer22registerBonesToSegmentERKNSt6__ndk113unordered_setIiNS1_4hashIiEENS1_8equal_toIiEENS1_9allocatorIiEEEEPNS0_20TemporarySegmentDataE
               (undefined8 param_1,long param_2,long *param_3,int **param_4,ulong param_5,
               undefined8 param_6,undefined8 param_7,undefined8 param_8)

{
  undefined8 *puVar1;
  undefined8 *puVar2;
  ulong uVar3;
  undefined *puVar4;
  long lVar5;
  undefined8 uVar6;
  long lVar7;
  long *plVar8;
  ulong uVar9;
  ulong uVar10;
  ulong uVar11;
  long *plVar12;
  ulong uVar13;
  long lVar14;
  long *plVar15;
  undefined8 *puVar16;
  byte bVar17;
  long lVar18;
  undefined1 auVar19 [12];
  undefined1 auVar20 [16];
  undefined1 uStack_291;
  long lStack_290;
  long lStack_288;
  undefined8 uStack_280;
  uint uStack_278;
  undefined8 uStack_270;
  undefined8 uStack_268;
  undefined8 uStack_260;
  uint uStack_258;
  undefined8 uStack_250;
  undefined8 uStack_248;
  undefined8 uStack_240;
  uint uStack_238;
  undefined8 uStack_230;
  undefined8 uStack_228;
  undefined8 uStack_220;
  uint uStack_218;
  undefined8 uStack_210;
  undefined8 uStack_208;
  undefined8 uStack_200;
  uint uStack_1f8;
  undefined8 uStack_1e8;
  long lStack_1e0;
  long lStack_1d8;
  long lStack_1d0;
  long lStack_1c8;
  undefined8 uStack_1c0;
  undefined8 uStack_1b8;
  long *plStack_1b0;
  long *plStack_1a8;
  long *plStack_1a0;
  long *plStack_198;
  long *plStack_190;
  long *plStack_188;
  long lStack_180;
  undefined4 uStack_178;
  undefined4 uStack_174;
  undefined4 uStack_170;
  undefined8 uStack_16c;
  long lStack_158;
  long **pplStack_140;
  code *pcStack_138;
  undefined4 uStack_d4;
  undefined4 uStack_d0;
  undefined4 uStack_cc;
  long lStack_c8;
  long *plStack_c0;
  code *pcStack_b8;
  undefined8 uStack_60;
  int iStack_58;
  undefined4 uStack_54;
  int *piStack_50;
  long lStack_48;
  
  puVar4 = PTR_DAT_037701f8;
  lVar14 = tpidr_el0;
  lStack_48 = *(long *)(lVar14 + 0x28);
  plVar15 = *(long **)(param_2 + 0x10);
  plVar8 = param_3;
  if (plVar15 != (long *)0x0) {
    do {
      iStack_58 = (int)plVar15[2];
      uVar9 = (ulong)iStack_58;
      uVar10 = param_3[1];
      if (uVar10 != 0) {
        bVar17 = POPCOUNT((char)uVar10) + POPCOUNT((char)(uVar10 >> 8)) +
                 POPCOUNT((char)(uVar10 >> 0x10)) + POPCOUNT((char)(uVar10 >> 0x18)) +
                 POPCOUNT((char)(uVar10 >> 0x20)) + POPCOUNT((char)(uVar10 >> 0x28)) +
                 POPCOUNT((char)(uVar10 >> 0x30)) + POPCOUNT((char)(uVar10 >> 0x38));
        if (bVar17 < 2) {
          uVar11 = uVar10 - 1 & uVar9;
        }
        else {
          uVar11 = uVar9;
          if (uVar10 <= uVar9) {
            uVar11 = 0;
            if (uVar10 != 0) {
              uVar11 = uVar9 / uVar10;
            }
            uVar11 = uVar9 - uVar11 * uVar10;
          }
        }
        plVar12 = *(long **)(*param_3 + uVar11 * 8);
        if ((plVar12 != (long *)0x0) && (plVar12 = (long *)*plVar12, plVar12 != (long *)0x0)) {
          do {
            uVar13 = plVar12[1];
            if (uVar13 == uVar9) {
              if ((int)plVar12[2] == iStack_58) goto code_r0x02c0bbac;
            }
            else {
              if (bVar17 < 2) {
                uVar13 = uVar13 & uVar10 - 1;
              }
              else if (uVar10 <= uVar13) {
                uVar3 = 0;
                if (uVar10 != 0) {
                  uVar3 = uVar13 / uVar10;
                }
                uVar13 = uVar13 - uVar3 * uVar10;
              }
              if (uVar13 != uVar11) break;
            }
            plVar12 = (long *)*plVar12;
          } while (plVar12 != (long *)0x0);
        }
      }
      lVar7 = param_3[10];
      lVar18 = param_3[0xb];
      func_0x01b3e510(param_3 + 10,&iStack_58);
      param_4 = &piStack_50;
      param_5 = (long)&uStack_54 + 3;
      plVar8 = (long *)puVar4;
      piStack_50 = &iStack_58;
      lVar5 = func_0x034e40d0(param_3,&iStack_58);
      *(int *)(lVar5 + 0x14) = (int)((ulong)(lVar18 - lVar7) >> 2);
code_r0x02c0bbac:
      plVar15 = (long *)*plVar15;
    } while (plVar15 != (long *)0x0);
  }
  if (*(long *)(lVar14 + 0x28) == lStack_48) {
    return;
  }
  auVar20 = func_0x034b8540();
  pcStack_b8 = 
  _ZNK5glape19MeshAnimationDrawer20addTriangleToSegmentEjjjiRKNSt6__ndk16vectorINS_12Vector3InnerIfNS_6VectorEEENS1_9allocatorIS5_EEEERKNS2_IS4_NS6_IS4_EEEESA_RKNS2_INS_14VertexBoneDataENS6_ISF_EEEEPNS0_20TemporarySegmentDataE
  ;
  lVar7 = CONCAT44(uStack_54,iStack_58);
  lVar14 = tpidr_el0;
  lStack_c8 = *(long *)(lVar14 + 0x28);
  puVar16 = (undefined8 *)(param_5 & 0xffffffff);
  plStack_c0 = (long *)((long)register0x00000008 + -0x40);
  uVar6 = func_0x035143f0(auVar20._0_8_,auVar20._8_8_,param_5 & 0xffffffff,param_6,param_7,param_8,
                          uStack_60,lVar7);
  uStack_cc = (undefined4)uVar6;
  uVar6 = func_0x035143f0(uVar6,(ulong)plVar8 & 0xffffffff,puVar16,param_6,param_7,param_8,uStack_60
                          ,lVar7);
  uStack_d0 = (undefined4)uVar6;
  uStack_d4 = func_0x035143f0(uVar6,(ulong)param_4 & 0xffffffff,puVar16,param_6,param_7,param_8,
                              uStack_60,lVar7);
  func_0x022f027c(lVar7 + 0xe0,&uStack_cc);
  func_0x022f027c(lVar7 + 0xe0,&uStack_d0);
  func_0x022f027c(lVar7 + 0xe0,&uStack_d4);
  if (*(long *)(lVar14 + 0x28) == lStack_c8) {
    return;
  }
  auVar19 = func_0x034b8540();
  pcStack_138 = 
  _ZN5glape19MeshAnimationDrawer16finalizeSegmentsEiPNSt6__ndk16vectorINS0_20TemporarySegmentDataENS1_9allocatorIS3_EEEE
  ;
  lVar14 = tpidr_el0;
  lStack_158 = *(long *)(lVar14 + 0x28);
  pplStack_140 = &plStack_c0;
  lVar7 = func_0x034c05f0();
  puVar2 = (undefined8 *)puVar16[1];
  if ((undefined8 *)*puVar16 != puVar2) {
    uVar6 = *(undefined8 *)(lVar7 + 0x20);
    puVar16 = (undefined8 *)*puVar16 + 0xf;
    do {
      uStack_16c = 0;
      uStack_170 = 0;
      plStack_1a8 = (long *)0x0;
      plStack_1b0 = (long *)0x0;
      plStack_198 = (long *)0x0;
      plStack_1a0 = (long *)0x0;
      plStack_188 = (long *)0x0;
      plStack_190 = (long *)0x0;
      uStack_178 = 0;
      uStack_174 = 0;
      lStack_180 = 0;
      lStack_1d8 = puVar16[-4];
      lStack_1e0 = puVar16[-5];
      lStack_1d0 = puVar16[-3];
      uStack_1c0 = puVar16[-1];
      lStack_1c8 = puVar16[-2];
      uStack_1b8 = *puVar16;
      puVar16[-5] = 0;
      puVar16[-4] = 0;
      puVar16[-3] = 0;
      uStack_200 = puVar16[3];
      uStack_208 = puVar16[2];
      uStack_210 = puVar16[1];
      puVar16[-1] = 0;
      *puVar16 = 0;
      puVar16[-2] = 0;
      puVar16[1] = 0;
      puVar16[2] = 0;
      puVar16[3] = 0;
      uStack_1f8 = 1;
      func_0x034e7f60(&uStack_1e8,uVar6,&uStack_210,0);
      plVar8 = plStack_1b0;
      plStack_1b0 = uStack_1e8;
      uStack_1e8 = (long *)0x0;
      if (plVar8 != (long *)0x0) {
        (**(code **)(*plVar8 + 0x28))();
        plVar8 = uStack_1e8;
        uStack_1e8 = (long *)0x0;
        if (plVar8 != (long *)0x0) {
          (**(code **)(*plVar8 + 0x28))();
        }
      }
      if (uStack_1f8 != 0xffffffff) {
        (**(code **)(&UNK_036d2dd8 + (ulong)uStack_1f8 * 8))(&uStack_291,&uStack_210);
      }
      uStack_1f8 = 0xffffffff;
      uStack_228 = puVar16[5];
      uStack_230 = puVar16[4];
      uStack_220 = puVar16[6];
      puVar16[4] = 0;
      puVar16[5] = 0;
      puVar16[6] = 0;
      uStack_218 = 0;
      func_0x034e7f60(&uStack_1e8,uVar6,&uStack_230,0);
      plVar8 = plStack_1a8;
      plStack_1a8 = uStack_1e8;
      uStack_1e8 = (long *)0x0;
      if (plVar8 != (long *)0x0) {
        (**(code **)(*plVar8 + 0x28))();
        plVar8 = uStack_1e8;
        uStack_1e8 = (long *)0x0;
        if (plVar8 != (long *)0x0) {
          (**(code **)(*plVar8 + 0x28))();
        }
      }
      if (uStack_218 != 0xffffffff) {
        (**(code **)(&UNK_036d2dd8 + (ulong)uStack_218 * 8))(&uStack_291,&uStack_230);
      }
      uStack_218 = 0xffffffff;
      uStack_248 = puVar16[8];
      uStack_250 = puVar16[7];
      uStack_240 = puVar16[9];
      puVar16[7] = 0;
      puVar16[8] = 0;
      puVar16[9] = 0;
      uStack_238 = 1;
      func_0x034e7f60(&uStack_1e8,uVar6,&uStack_250,0);
      plVar8 = plStack_1a0;
      plStack_1a0 = uStack_1e8;
      uStack_1e8 = (long *)0x0;
      if (plVar8 != (long *)0x0) {
        (**(code **)(*plVar8 + 0x28))();
        plVar8 = uStack_1e8;
        uStack_1e8 = (long *)0x0;
        if (plVar8 != (long *)0x0) {
          (**(code **)(*plVar8 + 0x28))();
        }
      }
      if (uStack_238 != 0xffffffff) {
        (**(code **)(&UNK_036d2dd8 + (ulong)uStack_238 * 8))(&uStack_291,&uStack_250);
      }
      uStack_238 = 0xffffffff;
      uStack_268 = puVar16[0xb];
      uStack_270 = puVar16[10];
      uStack_260 = puVar16[0xc];
      puVar16[10] = 0;
      puVar16[0xb] = 0;
      puVar16[0xc] = 0;
      uStack_258 = 3;
      func_0x034e7f60(&uStack_1e8,uVar6,&uStack_270,0);
      plVar8 = plStack_190;
      plStack_190 = uStack_1e8;
      uStack_1e8 = (long *)0x0;
      if (plVar8 != (long *)0x0) {
        (**(code **)(*plVar8 + 0x28))();
        plVar8 = uStack_1e8;
        uStack_1e8 = (long *)0x0;
        if (plVar8 != (long *)0x0) {
          (**(code **)(*plVar8 + 0x28))();
        }
      }
      if (uStack_258 != 0xffffffff) {
        (**(code **)(&UNK_036d2dd8 + (ulong)uStack_258 * 8))(&uStack_291,&uStack_270);
      }
      uStack_258 = 0xffffffff;
      lVar7 = puVar16[0xd];
      uStack_280 = puVar16[0xf];
      lVar18 = puVar16[0xe];
      puVar16[0xd] = 0;
      puVar16[0xe] = 0;
      puVar16[0xf] = 0;
      uStack_278 = 4;
      lStack_290 = lVar7;
      lStack_288 = lVar18;
      func_0x034e7f60(&uStack_1e8,uVar6,&lStack_290,1);
      plVar8 = plStack_188;
      plStack_188 = uStack_1e8;
      uStack_1e8 = (long *)0x0;
      if (plVar8 != (long *)0x0) {
        (**(code **)(*plVar8 + 0x28))();
        plVar8 = uStack_1e8;
        uStack_1e8 = (long *)0x0;
        if (plVar8 != (long *)0x0) {
          (**(code **)(*plVar8 + 0x28))();
        }
      }
      if (uStack_278 != 0xffffffff) {
        (**(code **)(&UNK_036d2dd8 + (ulong)uStack_278 * 8))(&uStack_291,&lStack_290);
      }
      uStack_278 = 0xffffffff;
      uStack_1e8 = (long *)CONCAT44(uStack_1e8._4_4_,(int)((ulong)(lVar18 - lVar7) >> 2));
      func_0x0350f770(&lStack_180,&uStack_1e8,(long)&uStack_1e8 + 4,1);
      uStack_16c = CONCAT44(auVar19._8_4_,(undefined4)uStack_16c);
      func_0x02c0c900(auVar19._0_8_ + 0x70,&lStack_1e0);
      plVar8 = plStack_188;
      if (lStack_180 != 0) {
        halt_baddata();
      }
      plStack_188 = (long *)0x0;
      if (plVar8 != (long *)0x0) {
        (**(code **)(*plVar8 + 0x28))();
      }
      plVar8 = plStack_190;
      plStack_190 = (long *)0x0;
      if (plVar8 != (long *)0x0) {
        (**(code **)(*plVar8 + 0x28))();
      }
      plVar8 = plStack_198;
      plStack_198 = (long *)0x0;
      if (plVar8 != (long *)0x0) {
        (**(code **)(*plVar8 + 0x28))();
      }
      plVar8 = plStack_1a0;
      plStack_1a0 = (long *)0x0;
      if (plVar8 != (long *)0x0) {
        (**(code **)(*plVar8 + 0x28))();
      }
      plVar8 = plStack_1a8;
      plStack_1a8 = (long *)0x0;
      if (plVar8 != (long *)0x0) {
        (**(code **)(*plVar8 + 0x28))();
      }
      plVar8 = plStack_1b0;
      plStack_1b0 = (long *)0x0;
      if (plVar8 != (long *)0x0) {
        (**(code **)(*plVar8 + 0x28))();
      }
      if (lStack_1c8 != 0) {
        halt_baddata();
      }
      if (lStack_1e0 != 0) {
        lStack_1d8 = lStack_1e0;
        func_0x034b84f0(lStack_1e0,lStack_1d0 - lStack_1e0);
      }
      puVar1 = puVar16 + 0x10;
      puVar16 = puVar16 + 0x1f;
    } while (puVar1 != puVar2);
  }
  if (*(long *)(lVar14 + 0x28) == lStack_158) {
    return;
  }
  plVar8 = (long *)func_0x034b8540();
  lVar14 = *plVar8;
  if (lVar14 == 0) {
    return;
  }
  lVar7 = plVar8[1];
  while (lVar14 != lVar7) {
    lVar7 = lVar7 + -0xf8;
    func_0x03514410(lVar7);
  }
  plVar8[1] = lVar14;
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


