// Function: _ZN9ibispaint13Object3dModel24assignUnnamedCameraNamesEPNS_23Layer3dSettingsSubChunkE
// Entry: 01be2384
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Possible PIC construction at 0x01be2408: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01be24a8: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01be26d4: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01be2734: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01be2d20: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01be2b90: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01be2e88: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01be27b0: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01be2654: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x01be27b4) */
/* WARNING: Removing unreachable block (ram,0x01be26d8) */
/* WARNING: Removing unreachable block (ram,0x01be24ac) */
/* WARNING: Removing unreachable block (ram,0x01be2658) */
/* WARNING: Switch with 1 destination removed at 0x034b84fc */
/* WARNING: Switch with 1 destination removed at 0x034b99ec */
/* WARNING: Switch with 1 destination removed at 0x034e1ecc */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN9ibispaint13Object3dModel24assignUnnamedCameraNamesEPNS_23Layer3dSettingsSubChunkE
               (undefined1 *param_1,undefined8 param_2,ulong *param_3,ulong *param_4)

{
  uint uVar1;
  byte bVar2;
  ulong *puVar3;
  undefined8 uVar4;
  long *plVar5;
  long lVar6;
  long lVar7;
  byte *pbVar8;
  long *plVar9;
  long *plVar10;
  ulong uVar11;
  byte *pbVar12;
  long lVar13;
  byte *pbVar14;
  undefined8 uVar15;
  long *plVar16;
  long extraout_x1;
  undefined1 *puVar17;
  ulong uVar18;
  ulong uVar19;
  uint uVar20;
  ulong uVar21;
  undefined1 *unaff_x19;
  long lVar22;
  ulong *unaff_x20;
  byte *pbVar23;
  undefined8 *puVar24;
  byte *pbVar25;
  byte *pbVar26;
  int iVar27;
  undefined8 *unaff_x23;
  byte *pbVar28;
  long lVar29;
  undefined1 auVar30 [16];
  byte *pbStack_248;
  byte *pbStack_240;
  long *plStack_238;
  long *plStack_230;
  byte *pbStack_228;
  byte *pbStack_220;
  byte *pbStack_218;
  byte abStack_20c [4];
  long lStack_208;
  long **pplStack_200;
  code *pcStack_1f8;
  long *plStack_198;
  long *plStack_190;
  long *plStack_188;
  undefined8 uStack_180;
  undefined8 uStack_178;
  undefined8 uStack_170;
  long lStack_168;
  long *plStack_160;
  code *pcStack_158;
  undefined8 *puStack_150;
  long lStack_140;
  undefined8 *puStack_138;
  ulong *puStack_130;
  undefined1 *puStack_128;
  ulong uStack_118;
  ulong uStack_110;
  ulong uStack_108;
  ulong uStack_100;
  ulong uStack_f8;
  ulong uStack_f0;
  long lStack_e0;
  long lStack_d8;
  ulong *puStack_d0;
  undefined8 uStack_c8;
  undefined4 uStack_c0;
  long lStack_b8;
  long lStack_b0;
  code *pcStack_a8;
  ulong uStack_70;
  undefined8 uStack_68;
  undefined8 *puStack_60;
  byte bStack_50;
  undefined7 uStack_4f;
  undefined8 uStack_40;
  undefined8 uStack_38;
  
  lVar7 = (long)register0x00000008 + -0x30;
  puVar24 = (undefined8 *)tpidr_el0;
  uStack_38 = puVar24[5];
  if (param_1 != (undefined1 *)0x0) {
    puStack_60 = (undefined8 *)func_0x034b84c0(0x20);
    uStack_68 = _UNK_01202cd8;
    uStack_70 = _UNK_01202cd0;
    uVar4 = _UNK_0115d184;
    uVar15 = _UNK_0115d17c;
    puStack_60[2] = 0x6100000072;
    puStack_60[1] = uVar4;
    *puStack_60 = uVar15;
    *(undefined4 *)(puStack_60 + 3) = 0;
    func_0x034b89b0(&bStack_50,&uStack_70);
    if ((uStack_70 & 1) != 0) {
      halt_baddata();
    }
    uVar20 = (int)((ulong)(*(long *)(param_1 + 0x50) - *(long *)(param_1 + 0x48)) >> 3) *
             -0x49249249;
    if (0 < (int)uVar20) {
      unaff_x20 = (ulong *)0x0;
      do {
        lVar6 = func_0x034cd930(param_1,unaff_x20);
        if (lVar6 != 0) {
          uVar18 = (ulong)(*(byte *)(lVar6 + 0x20) >> 1);
          if ((*(byte *)(lVar6 + 0x20) & 1) != 0) {
            uVar18 = *(ulong *)(lVar6 + 0x28);
          }
          if (uVar18 == 0) {
            param_4 = unaff_x20;
            func_0x034cd940(&uStack_70,param_1,&bStack_50,1);
            param_3 = &uStack_70;
            func_0x034cd980(param_1,unaff_x20);
            if ((uStack_70 & 1) != 0) {
              halt_baddata();
            }
          }
        }
        uVar1 = (int)unaff_x20 + 1;
        unaff_x20 = (ulong *)(ulong)uVar1;
      } while (uVar20 != uVar1);
    }
    unaff_x19 = param_1;
    if ((bStack_50 & 1) != 0) {
      func_0x034b84f0(uStack_40,(CONCAT71(uStack_4f,bStack_50) & 0x3ffffffffffffffe) << 2);
    }
  }
  if (puVar24[5] == uStack_38) {
    return;
  }
  func_0x034b8540();
  pcStack_a8 = 
  _ZN9ibispaint13Object3dModel23assignUniqueDisplayNameEPNS_7Layer3dEPNS_8Object3dERKN5glape6StringE
  ;
  lVar6 = tpidr_el0;
  lStack_b8 = *(long *)(lVar6 + 0x28);
  lStack_b0 = lVar7;
  if (extraout_x1 != 0) {
    unaff_x19 = (undefined1 *)param_3;
    if (param_3 != (ulong *)0x0) {
      bVar2 = (byte)*param_4;
      uVar18 = (ulong)(bVar2 >> 1);
      if ((bVar2 & 1) != 0) {
        uVar18 = param_4[1];
      }
      unaff_x20 = param_4;
      if (uVar18 != 0) {
        puVar24 = *(undefined8 **)(extraout_x1 + 0x1e0);
        unaff_x23 = *(undefined8 **)(extraout_x1 + 0x1e8);
        uStack_c0 = 0x3f800000;
        lStack_d8 = 0;
        lStack_e0 = 0;
        uStack_c8 = 0;
        puStack_d0 = (ulong *)0x0;
        puVar17 = (undefined1 *)param_3;
        if (puVar24 == unaff_x23) {
          if ((bVar2 & 1) == 0) goto code_r0x01be25d8;
code_r0x01be2664:
          puVar17 = (undefined1 *)param_4[1];
          func_0x034b8990(&uStack_100,param_4[2]);
        }
        else {
          do {
            if (((undefined1 *)*puVar24 != (undefined1 *)0x0) && ((ulong *)*puVar24 != param_3)) {
              func_0x034cd910(&uStack_100);
              uVar18 = (ulong)((byte)uStack_100 >> 1);
              if ((uStack_100 & 1) != 0) {
                uVar18 = uStack_f8;
              }
              if (uVar18 != 0) {
                puVar17 = (undefined1 *)0x0;
                func_0x034cd950(&lStack_e0,&uStack_100);
              }
              if (((byte)uStack_100 & 1) != 0) {
                halt_baddata();
              }
            }
            puVar24 = puVar24 + 1;
          } while (puVar24 != unaff_x23);
          if ((*param_4 & 1) != 0) goto code_r0x01be2664;
code_r0x01be25d8:
          uStack_f8 = param_4[1];
          uStack_100 = *param_4;
          uStack_f0 = param_4[2];
        }
        lVar7 = func_0x034cd960(&lStack_e0,&uStack_100);
        if (lVar7 != 0) {
          puVar24 = (undefined8 *)0x2;
          do {
            func_0x034cd8e0(&uStack_118,param_4,puVar24);
            if ((uStack_100 & 1) != 0) {
              halt_baddata();
            }
            puVar24 = (undefined8 *)(ulong)((int)puVar24 + 1);
            uStack_f8 = uStack_110;
            uStack_100 = uStack_118;
            uStack_f0 = uStack_108;
            lVar7 = func_0x034cd960(&lStack_e0,&uStack_100);
          } while (lVar7 != 0);
        }
        pbVar8 = (byte *)func_0x034cd620(param_3);
        if (pbVar8 == (byte *)0x0) {
code_r0x01be2710:
          func_0x034cd610(param_3,&uStack_100);
        }
        else {
          uVar18 = (ulong)(*pbVar8 >> 1);
          if ((*pbVar8 & 1) != 0) {
            uVar18 = *(ulong *)(pbVar8 + 8);
          }
          if (uVar18 == 0) goto code_r0x01be2710;
          func_0x034cd630(param_3,&uStack_100);
        }
        param_3 = (ulong *)puVar17;
        lVar7 = lStack_e0;
        puVar3 = puStack_d0;
        if ((uStack_100 & 1) != 0) {
          halt_baddata();
        }
        while (puVar3 != (ulong *)0x0) {
          unaff_x20 = (ulong *)*puVar3;
          if ((puVar3[2] & 1) != 0) {
            halt_baddata();
          }
          lStack_e0 = lVar7;
          func_0x034b84f0(puVar3,0x28);
          lVar7 = lStack_e0;
          puVar3 = unaff_x20;
        }
        lStack_e0 = 0;
        unaff_x19 = (undefined1 *)0x0;
        if (lVar7 != 0) {
          func_0x034b84f0(lVar7,lStack_d8 << 3);
        }
      }
    }
  }
  uVar20 = (uint)param_3;
  if (*(long *)(lVar6 + 0x28) == lStack_b8) {
    return;
  }
  auVar30 = func_0x034b8540();
  pcStack_158 = 
  _ZN9ibispaint13Object3dModel9addObjectENSt6__ndk110unique_ptrINS_8Object3dENS1_14default_deleteIS3_EEEEb
  ;
  lVar7 = tpidr_el0;
  lStack_168 = *(long *)(lVar7 + 0x28);
  uStack_180 = 0;
  uStack_178 = 0;
  uStack_170 = 0;
  plStack_160 = &lStack_b0;
  puStack_150 = unaff_x23;
  lStack_140 = lVar6;
  puStack_138 = puVar24;
  puStack_130 = unaff_x20;
  puStack_128 = unaff_x19;
  plVar9 = (long *)func_0x034b84c0(8);
  lVar6 = *auVar30._8_8_;
  *auVar30._8_8_ = 0;
  plStack_190 = plVar9 + 1;
  *plVar9 = lVar6;
  uStack_180 = 0;
  uStack_178 = 0;
  uStack_170 = 0;
  uVar19 = (ulong)(uVar20 & 1);
  uVar18 = 1;
  uVar20 = 1;
  lVar6 = 0;
  plStack_198 = plVar9;
  plStack_188 = plStack_190;
  func_0x034cd9b0(auVar30._0_8_,&plStack_198);
  plVar10 = (long *)*plVar9;
  *plVar9 = 0;
  if (plVar10 != (long *)0x0) {
    (**(code **)(*plVar10 + 8))();
  }
  if (*(long *)(lVar7 + 0x28) == lStack_168) {
    halt_baddata();
  }
  auVar30 = func_0x034b8540();
  plVar16 = auVar30._8_8_;
  plVar9 = auVar30._0_8_;
  pcStack_1f8 = 
  _ZN9ibispaint13Object3dModel16addObjectsCommonENSt6__ndk16vectorINS1_10unique_ptrINS_8Object3dENS1_14default_deleteIS4_EEEENS1_9allocatorIS7_EEEENS_25ManageObject3dCommandTypeEbbPKNS_23Layer3dSettingsSubChunkE
  ;
  pbVar8 = (byte *)tpidr_el0;
  lStack_208 = *(long *)(pbVar8 + 0x28);
  abStack_20c[0] = 0;
  lVar29 = *(long *)(plVar9[1] + 0x1380);
  lVar7 = *(long *)(lVar29 + 0x78);
  pplStack_200 = &plStack_160;
  plVar10 = (long *)func_0x034cd8b0(plVar9,abStack_20c);
  if ((plVar10 != (long *)0x0) && ((*plVar16 != plVar16[1] || (abStack_20c[0] == 1)))) {
    uVar11 = (**(code **)(*plVar9 + 0x48))(plVar9);
    if ((uVar11 & 1) == 0) {
      pbVar25 = (byte *)0x0;
    }
    else {
      (**(code **)(*plVar9 + 0x50))(&pbStack_228,0,plVar9,plVar10,uVar18 & 0xffffffff);
      if (abStack_20c[0] == 1) {
        if (lVar7 != 0) {
          *(undefined4 *)(pbStack_228 + 0x24) = *(undefined4 *)(lVar7 + 0x5c);
        }
        (**(code **)(*plVar10 + 0x518))(plVar10,0);
      }
      (**(code **)(*plVar10 + 0x290))(plVar10,0);
      (**(code **)(*plVar9 + 0xb8))(plVar9,plVar10);
      pbVar25 = pbStack_228;
    }
    pbVar12 = (byte *)func_0x034cd9c0(plVar9[1]);
    pbStack_228 = (byte *)0x0;
    pbStack_220 = (byte *)0x0;
    pbStack_218 = (byte *)0x0;
    uVar18 = plVar16[1] - *plVar16;
    pbVar14 = pbVar12;
    if (uVar18 * 0x20000000 != 0) {
      uVar11 = (long)(uVar18 * 0x20000000) >> 0x20;
      pbVar26 = pbVar8;
      if (uVar11 >> 0x3e != 0) {
code_r0x01be2da0:
        if (*(long *)(pbVar26 + 0x28) == lStack_208) {
          uVar15 = func_0x019bd888();
          plVar9 = plStack_238;
          plStack_238 = (long *)0x0;
          if (plVar9 != (long *)0x0) {
            (**(code **)(*plVar9 + 8))();
          }
          if (pbVar26 != (byte *)0x0) {
            halt_baddata();
          }
          if (pbVar25 != (byte *)0x0) {
            (**(code **)(*(long *)pbVar25 + 8))();
          }
          if (*(long *)(pbVar8 + 0x28) == lStack_208) {
            func_0x034b45a0(uVar15);
          }
        }
        goto code_r0x01be2ec0;
      }
      pbStack_220 = (byte *)func_0x034b84c0((long)(uVar18 * 0x20000000) >> 0x1e);
      pbStack_218 = pbStack_220 + uVar11 * 4;
      pbVar14 = pbStack_220;
    }
    pbStack_248 = pbStack_218;
    if ((int)(uVar18 >> 3) < 1) {
      pbVar28 = pbStack_220;
    }
    else {
      uVar18 = uVar18 >> 3 & 0x7fffffff;
      lVar7 = 0;
      iVar27 = (int)plVar10[0x3f];
      pbVar23 = pbStack_220;
      pbVar26 = pbStack_220;
      pbStack_228 = pbStack_220;
      do {
        iVar27 = iVar27 + 1;
        lVar22 = *(long *)(*plVar16 + lVar7);
        func_0x034cd5f0(lVar22,iVar27);
        if (((pbVar12 != (byte *)0x0) && (lVar22 = *(long *)(lVar22 + 0x10), lVar22 != 0)) &&
           (0 < *(int *)(lVar22 + 0x58))) {
          func_0x034cd9d0(pbVar12);
        }
        if (pbStack_248 <= pbVar23) {
          lVar22 = (long)pbVar23 - (long)pbVar26;
          uVar11 = (lVar22 >> 2) + 1;
          if (uVar11 >> 0x3e == 0) {
            uVar21 = (long)pbStack_248 - (long)pbVar26 >> 1;
            if (uVar21 <= uVar11) {
              uVar21 = uVar11;
            }
            if (0x7ffffffffffffffb < (ulong)((long)pbStack_248 - (long)pbVar26)) {
              uVar21 = 0x3fffffffffffffff;
            }
            if (uVar21 >> 0x3e == 0) {
              lVar13 = func_0x034b84c0(uVar21 << 2);
              pbVar23 = (byte *)(lVar13 + lVar22);
              pbStack_248 = (byte *)(lVar13 + uVar21 * 4);
              pbVar28 = pbVar23 + (lVar22 >> 2) * -4;
              *(int *)pbVar23 = iVar27;
              func_0x034b8890(pbVar28,pbVar26,lVar22);
              if (pbVar26 != (byte *)0x0) {
                halt_baddata();
              }
              goto code_r0x01be2b98;
            }
          }
          else {
            pbStack_218 = pbStack_248;
            pbStack_228 = pbVar26;
            if (*(long *)(pbVar8 + 0x28) != lStack_208) goto code_r0x01be2ec0;
            func_0x019bd888();
          }
          pbStack_218 = pbStack_248;
          pbStack_228 = pbVar26;
          if (*(long *)(pbVar8 + 0x28) != lStack_208) goto code_r0x01be2ec0;
          func_0x018cb9cc();
          goto code_r0x01be2da0;
        }
        *(int *)pbVar23 = iVar27;
        pbVar28 = pbVar26;
code_r0x01be2b98:
        pbVar23 = pbVar23 + 4;
        plStack_230 = *(long **)(*plVar16 + lVar7);
        *(undefined8 *)(*plVar16 + lVar7) = 0;
        pbStack_220 = pbVar23;
        lVar22 = func_0x034cd9e0(plVar10,&plStack_230);
        plVar5 = plStack_230;
        plStack_230 = (long *)0x0;
        pbVar14 = (byte *)0x0;
        if (plVar5 != (long *)0x0) {
          pbVar14 = (byte *)(**(code **)(*plVar5 + 8))();
        }
        if ((((uVar20 & 1) != 0) && (lVar22 != 0)) &&
           (pbVar14 = (byte *)func_0x034cd600(lVar22), pbVar14 != (byte *)0x0)) {
          uVar11 = (ulong)(*pbVar14 >> 1);
          if ((*pbVar14 & 1) != 0) {
            uVar11 = *(ulong *)(pbVar14 + 8);
          }
          if (uVar11 != 0) {
            pbVar14 = (byte *)func_0x034cd990(pbVar14,plVar10,lVar22,pbVar14);
          }
        }
        uVar18 = uVar18 - 1;
        lVar7 = lVar7 + 8;
        pbVar26 = pbVar28;
      } while (uVar18 != 0);
    }
    pbStack_218 = pbStack_248;
    pbStack_228 = pbVar28;
    if (((abStack_20c[0] & 1) != 0) &&
       (pbVar14 = (byte *)func_0x034cd8d0(lVar29,plVar10,1), pbVar25 != (byte *)0x0)) {
      uVar15 = (**(code **)(*plVar10 + 0x270))();
      plVar16 = (long *)func_0x034b84c0(0x70);
      func_0x034cd9f0(plVar16,uVar15);
      plStack_238 = plVar16;
      func_0x034cda00(pbVar25,&plStack_238);
      plVar16 = plStack_238;
      plStack_238 = (long *)0x0;
      pbVar14 = (byte *)0x0;
      if (plVar16 != (long *)0x0) {
        pbVar14 = (byte *)(**(code **)(*plVar16 + 8))();
      }
    }
    if (lVar6 == 0) {
      if ((uVar19 & 1) != 0) {
        func_0x034cda20(plVar9,plVar10,&pbStack_228);
      }
    }
    else {
      func_0x034cda10(pbVar14,lVar6,plVar10);
    }
    if (pbVar25 != (byte *)0x0) {
      pbStack_240 = pbVar25;
      func_0x034cda30(plVar9,&pbStack_240,plVar10,&pbStack_228);
      pbVar25 = pbStack_240;
      pbStack_240 = (byte *)0x0;
      if (pbVar25 != (byte *)0x0) {
        (**(code **)(*(long *)pbVar25 + 8))();
      }
    }
    func_0x034cce30(plVar10,1);
    if (pbVar28 != (byte *)0x0) {
      halt_baddata();
    }
  }
  if (*(long *)(pbVar8 + 0x28) == lStack_208) {
    return;
  }
code_r0x01be2ec0:
  puVar24 = (undefined8 *)func_0x034b8540();
  plVar9 = (long *)*puVar24;
  if (plVar9 == (long *)0x0) {
    return;
  }
  plVar10 = (long *)puVar24[1];
  while (plVar9 != plVar10) {
    plVar10 = plVar10 + -1;
    plVar16 = (long *)*plVar10;
    *plVar10 = 0;
    if (plVar16 != (long *)0x0) {
      (**(code **)(*plVar16 + 8))();
    }
  }
  puVar24[1] = plVar9;
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


