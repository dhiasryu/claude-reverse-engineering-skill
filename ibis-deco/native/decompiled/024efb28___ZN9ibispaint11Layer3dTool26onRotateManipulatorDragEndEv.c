// Function: _ZN9ibispaint11Layer3dTool26onRotateManipulatorDragEndEv
// Entry: 024efb28
// Body size: 1


/* WARNING: Possible PIC construction at 0x024ec008: Changing call to branch */
/* WARNING: Possible PIC construction at 0x024ec198: Changing call to branch */
/* WARNING: Possible PIC construction at 0x024ec28c: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x024ec00c) */
/* WARNING: Removing unreachable block (ram,0x024ec19c) */
/* WARNING: Removing unreachable block (ram,0x024ebe10) */
/* WARNING: Removing unreachable block (ram,0x024ebe24) */
/* WARNING: Removing unreachable block (ram,0x024ebe2c) */
/* WARNING: Removing unreachable block (ram,0x024ebe3c) */
/* WARNING: Removing unreachable block (ram,0x024ebe40) */
/* WARNING: Removing unreachable block (ram,0x024ebe44) */
/* WARNING: Removing unreachable block (ram,0x024ebe48) */
/* WARNING: Removing unreachable block (ram,0x024ebe4c) */
/* WARNING: Removing unreachable block (ram,0x024ebe54) */
/* WARNING: Removing unreachable block (ram,0x024ebe68) */
/* WARNING: Removing unreachable block (ram,0x024ebe6c) */
/* WARNING: Removing unreachable block (ram,0x024ebe70) */
/* WARNING: Removing unreachable block (ram,0x024ebe74) */
/* WARNING: Removing unreachable block (ram,0x024ebe78) */
/* WARNING: Removing unreachable block (ram,0x024ebe80) */
/* WARNING: Removing unreachable block (ram,0x024ebe90) */
/* WARNING: Removing unreachable block (ram,0x024ebe94) */
/* WARNING: Removing unreachable block (ram,0x024ebe98) */
/* WARNING: Removing unreachable block (ram,0x024ebea4) */
/* WARNING: Removing unreachable block (ram,0x024ebea8) */
/* WARNING: Removing unreachable block (ram,0x024ebeb0) */
/* WARNING: Removing unreachable block (ram,0x024ebec8) */
/* WARNING: Removing unreachable block (ram,0x024ebecc) */
/* WARNING: Removing unreachable block (ram,0x024ebed0) */
/* WARNING: Removing unreachable block (ram,0x024ebed4) */
/* WARNING: Removing unreachable block (ram,0x024ebed8) */
/* WARNING: Switch with 1 destination removed at 0x034ccd2c */
/* WARNING: Switch with 1 destination removed at 0x034e9edc */
/* WARNING: Switch with 1 destination removed at 0x034fc1dc */
/* WARNING: Switch with 1 destination removed at 0x034fc28c */
/* WARNING: Switch with 1 destination removed at 0x034fc46c */
/* WARNING: Type propagation algorithm not settling */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

ulong _ZN9ibispaint11Layer3dTool26onRotateManipulatorDragEndEv
                (undefined1 param_1 [16],undefined4 param_2,undefined4 param_3,long param_4)

{
  uint uVar1;
  byte bVar2;
  long lVar3;
  undefined8 uVar4;
  undefined8 uVar5;
  undefined8 uVar6;
  long **pplVar7;
  int iVar8;
  undefined8 *puVar9;
  long *plVar10;
  long lVar11;
  ulong **ppuVar12;
  long lVar13;
  undefined8 uVar14;
  ulong uVar15;
  long lVar16;
  ulong *puVar17;
  ulong ***pppuVar18;
  ulong *puVar19;
  ulong ***pppuVar20;
  ulong **ppuVar21;
  ulong uVar22;
  ulong uVar23;
  undefined8 unaff_x22;
  undefined8 unaff_x24;
  undefined8 unaff_x25;
  undefined8 unaff_x28;
  undefined8 *******pppppppuVar24;
  code *pcVar25;
  undefined4 uVar26;
  ulong **ppuVar27;
  ulong **ppuVar28;
  undefined4 uVar29;
  float fVar30;
  byte abStack_328 [264];
  ulong uStack_220;
  undefined8 uStack_218;
  undefined8 *puStack_210;
  ulong ***pppuStack_208;
  undefined8 *******pppppppuStack_200;
  undefined *puStack_1f8;
  undefined8 uStack_1f0;
  undefined4 uStack_1e8;
  undefined4 uStack_1e4;
  undefined4 uStack_1e0;
  undefined4 uStack_1dc;
  undefined8 ****ppppuStack_1d8;
  ulong **ppuStack_1d0;
  ulong **ppuStack_1c8;
  ulong **ppuStack_1c0;
  long lStack_1b8;
  undefined8 *******pppppppuStack_1b0;
  code *pcStack_1a8;
  long lStack_1a0;
  ulong *puStack_190;
  ulong **ppuStack_188;
  long lStack_180;
  ulong uStack_178;
  long *plStack_170;
  long *plStack_168;
  long *plStack_160;
  ulong *puStack_158;
  undefined8 *******pppppppuStack_150;
  code *pcStack_148;
  ulong **ppuStack_140;
  long lStack_130;
  ulong uStack_128;
  undefined1 auStack_120 [8];
  undefined4 uStack_118;
  undefined4 uStack_114;
  long lStack_108;
  undefined8 uStack_100;
  undefined4 uStack_f4;
  undefined4 uStack_f0;
  undefined4 uStack_ec;
  ulong uStack_e8;
  undefined8 ******ppppppuStack_b0;
  code *pcStack_a8;
  undefined8 uStack_a0;
  ulong **ppuStack_98;
  ulong uStack_90;
  long lStack_88;
  undefined1 auStack_78 [24];
  undefined1 auStack_60 [24];
  undefined8 *****pppppuStack_48;
  
  lVar11 = tpidr_el0;
  pppppuStack_48 = *(undefined8 ******)(lVar11 + 0x28);
  uVar23 = *(ulong *)(*(long *)(*(long *)(param_4 + 0xb8) + 0x1380) + 0x78);
  if ((uVar23 == 0) || (iVar8 = func_0x034cd330(uVar23 + 0x40), iVar8 != 8)) {
    ppuVar21 = (ulong **)0x0;
  }
  else {
    ppuVar21 = (ulong **)
               func_0x034b8480(uVar23,PTR__ZTIN9ibispaint5LayerE_037712a8,
                               PTR__ZTIN9ibispaint7Layer3dE_037712b0,0);
  }
  uVar22 = (**(code **)(**(long **)(param_4 + 0x2b0) + 0x70))();
  if ((ppuVar21 != (ulong **)0x0) && (uVar23 = uVar22, uVar22 != 0)) {
    unaff_x22 = *(undefined8 *)(param_4 + 0x2b0);
    func_0x034cd670(auStack_60,uVar22);
    func_0x034cdd00(0,unaff_x22,ppuVar21,uVar22,auStack_60,1);
    func_0x034cc8b0(auStack_60);
    func_0x034cd670(auStack_78,uVar22);
    func_0x034fc150(0,param_4,auStack_78);
    uVar22 = func_0x034cc8b0(auStack_78);
  }
  if ((undefined8 *****)*(long *)(lVar11 + 0x28) == pppppuStack_48) {
    return uVar22;
  }
  uVar22 = func_0x034b8540();
  pcStack_a8 = _ZN9ibispaint11Layer3dTool21onChangeCurrentObjectEv;
  puVar19 = (ulong *)tpidr_el0;
  uStack_e8 = puVar19[5];
  ppppppuStack_b0 = (undefined8 ******)(auStack_60 + 0x20);
  uStack_a0 = unaff_x22;
  ppuStack_98 = ppuVar21;
  uStack_90 = uVar23;
  lStack_88 = param_4;
  ppuVar12 = (ulong **)(**(code **)(**(long **)(uVar22 + 0x2b0) + 0x70))();
  uVar23 = 0;
  if (ppuVar12 != (ulong **)0x0) {
    lVar13 = func_0x034fbfb0(uVar22 + 0x158);
    uVar23 = 0;
    ppuVar21 = ppuVar12;
    if (lVar13 != 0) {
      lVar13 = func_0x034fbfb0(uVar22 + 0x158);
      fVar30 = *(float *)(lVar13 + 0x334);
      uStack_f4 = func_0x034cd660(ppuVar12);
      uStack_100 = NEON_fmov(0x3f800000,4);
      ppuVar21 = *(ulong ***)(*(long *)(*(long *)(uVar22 + 0xb8) + 0x1380) + 0x78);
      uStack_f0 = param_2;
      uStack_ec = param_3;
      func_0x034cd330(ppuVar21 + 8);
      func_0x034b8480(ppuVar21,PTR__ZTIN9ibispaint5LayerE_037712a8,
                      PTR__ZTIN9ibispaint7Layer3dE_037712b0,0);
      func_0x034cdb90(&uStack_118);
      uVar14 = func_0x034cd080(&uStack_118);
      uStack_118 = func_0x034ccf40(1.0 / fVar30,&uStack_f4,&uStack_100,uVar14);
      uVar29 = param_2;
      if (lStack_108 != 0) {
        func_0x034b84a0();
      }
      uStack_114 = param_2;
      uVar14 = func_0x034fbfb0(uVar22 + 0x158);
      uVar26 = func_0x034ccc10(uVar14,&uStack_118);
      func_0x034fbfb0(uVar22 + 0x158);
      uVar23 = func_0x034ce410(uVar26,uVar29);
    }
  }
  if (puVar19[5] == uStack_e8) {
    return uVar23;
  }
  uVar15 = func_0x034b8540();
  pplVar7 = &plStack_170;
  pcStack_148 = _ZN9ibispaint11Layer3dTool19deleteCurrentObjectEv;
  ppuVar12 = (ulong **)tpidr_el0;
  puStack_158 = ppuVar12[5];
  lVar13 = *(long *)(*(long *)(*(long *)(uVar15 + 0xb8) + 0x1380) + 0x78);
  uVar23 = uVar15;
  pppppppuStack_150 = &ppppppuStack_b0;
  ppuStack_140 = ppuVar21;
  lStack_130 = 0;
  uStack_128 = uVar22;
  if (lVar13 == 0) {
code_r0x024ec0c8:
    if (ppuVar12[5] == puStack_158) {
      return uVar23;
    }
code_r0x024ec124:
    pppuVar18 = (ulong ***)func_0x034b8540();
    pcStack_1a8 = _ZN9ibispaint11Layer3dTool29flipCurrentObjectHorizontallyEv;
    pppppppuVar24 = &pppppppuStack_1b0;
    lVar3 = tpidr_el0;
    lStack_1b8 = *(long *)(lVar3 + 0x28);
    uVar23 = pppuVar18[0x17][0x270][0xf];
    pppppppuStack_1b0 = &pppppppuStack_150;
    lStack_1a0 = lVar11;
    puStack_190 = puVar19;
    ppuStack_188 = ppuVar12;
    lStack_180 = lVar13;
    uStack_178 = uVar22;
    if (((uVar23 == 0) || (iVar8 = func_0x034cd330(uVar23 + 0x40), iVar8 != 8)) ||
       (lVar16 = func_0x034b8480(uVar23,PTR__ZTIN9ibispaint5LayerE_037712a8,
                                 PTR__ZTIN9ibispaint7Layer3dE_037712b0,0), lVar16 == 0)) {
      uVar22 = func_0x034bac30();
      if ((uVar22 & 1) == 0) {
        if (*(long *)(lVar3 + 0x28) == lStack_1b8) {
          lVar11 = tpidr_el0;
          lStack_1b8 = *(long *)(lVar11 + 0x28);
          uStack_1f0 = (undefined8 *******)CONCAT44(uStack_1f0._4_4_,(uint)uStack_1f0);
          if (((pppuVar18[0x17] != (ulong **)0x0) &&
              (uStack_1f0 = (undefined8 *******)CONCAT44(uStack_1f0._4_4_,(uint)uStack_1f0),
              pppuVar18[0x42] == (ulong **)0x0)) &&
             (uStack_1f0 = (undefined8 *******)CONCAT44(uStack_1f0._4_4_,(uint)uStack_1f0),
             (*(byte *)((long)pppuVar18 + 0x20d) & 1) == 0)) {
            puVar9 = (undefined8 *)func_0x034b84c0(0x38);
            uVar5 = _UNK_011cfe4c;
            uVar4 = _UNK_011cfe44;
            uVar14 = _UNK_011cfe34;
            uStack_1e0 = SUB84(puVar9,0);
            uStack_1dc = (undefined4)((ulong)puVar9 >> 0x20);
            uStack_1e8 = (undefined4)_UNK_012024d8;
            uStack_1e4 = (undefined4)((ulong)_UNK_012024d8 >> 0x20);
            uStack_1f0._0_4_ = (uint)_UNK_012024d0;
            uStack_1f0._4_4_ = (undefined4)((ulong)_UNK_012024d0 >> 0x20);
            puVar9[1] = _UNK_011cfe3c;
            *puVar9 = uVar14;
            puVar9[3] = uVar5;
            puVar9[2] = uVar4;
            uVar4 = _UNK_011cfe5c;
            uVar14 = _UNK_011cfe54;
            *(undefined4 *)(puVar9 + 6) = 0;
            puVar9[5] = uVar4;
            puVar9[4] = uVar14;
            func_0x034b89b0(&ppppuStack_1d8,&uStack_1f0);
            puStack_210 = (undefined8 *)func_0x034b84c0(0x68);
            uVar5 = _UNK_0112e3dc;
            uVar4 = _UNK_0112e3d4;
            uVar14 = _UNK_0112e3c4;
            uStack_218 = _UNK_01200d98;
            uStack_220 = _UNK_01200d90;
            puStack_210[5] = _UNK_0112e3cc;
            puStack_210[4] = uVar14;
            puStack_210[7] = uVar5;
            puStack_210[6] = uVar4;
            uVar5 = _UNK_0112e3fc;
            uVar4 = _UNK_0112e3f4;
            uVar14 = _UNK_0112e3e4;
            puStack_210[9] = _UNK_0112e3ec;
            puStack_210[8] = uVar14;
            puStack_210[0xb] = uVar5;
            puStack_210[10] = uVar4;
            uVar6 = _UNK_0112e3bc;
            uVar5 = _UNK_0112e3b4;
            uVar4 = _UNK_0112e3ac;
            uVar14 = _UNK_0112e3a4;
            puStack_210[0xc] = 0x6d;
            puStack_210[1] = uVar4;
            *puStack_210 = uVar14;
            puStack_210[3] = uVar6;
            puStack_210[2] = uVar5;
            func_0x034b89b0(&pppuStack_208,&uStack_220);
            func_0x019a6730(&ppuStack_1c0,&UNK_012b0ad4,&ppppuStack_1d8,&pppuStack_208);
            ppuVar21 = ppuStack_1c0;
            ppuVar12 = pppuVar18[0x42];
            ppuStack_1c0 = (ulong **)0x0;
            pppuVar18[0x42] = ppuVar21;
            if (ppuVar12 != (ulong **)0x0) {
              (*(code *)(*ppuVar12)[1])();
              ppuVar21 = ppuStack_1c0;
              ppuStack_1c0 = (ulong **)0x0;
              if (ppuVar21 != (ulong **)0x0) {
                (*(code *)(*ppuVar21)[1])();
              }
            }
            if (((ulong)pppuStack_208 & 1) != 0) {
              func_0x034b84f0(puStack_1f8,((ulong)pppuStack_208 & 0x3ffffffffffffffe) << 2);
            }
            if ((uStack_220 & 1) != 0) {
              func_0x034b84f0(puStack_210,(uStack_220 & 0x3ffffffffffffffe) << 2);
            }
            if (((ulong)ppppuStack_1d8 & 1) != 0) {
              func_0x034b84f0(ppuStack_1c8,((ulong)ppppuStack_1d8 & 0x3ffffffffffffffe) << 2);
            }
            if (((uint)uStack_1f0 & 1) != 0) {
              func_0x034b84f0(CONCAT44(uStack_1dc,uStack_1e0),
                              (CONCAT44(uStack_1f0._4_4_,(uint)uStack_1f0) & 0x3ffffffffffffffe) <<
                              2);
            }
            ppuVar21 = pppuVar18[0x42];
            uStack_1f0._0_4_ = CONCAT31(uStack_1f0._1_3_,4);
            uStack_1f0._4_4_ = 0x4e;
            uStack_1e8 = 0x6f;
            uStack_1e4 = 0;
            func_0x034b89b0(&ppppuStack_1d8,&uStack_1f0);
            func_0x034b89c0(ppuVar21,&ppppuStack_1d8);
            if (((ulong)ppppuStack_1d8 & 1) != 0) {
              func_0x034b84f0(ppuStack_1c8,((ulong)ppppuStack_1d8 & 0x3ffffffffffffffe) << 2);
            }
            if (((uint)uStack_1f0 & 1) != 0) {
              func_0x034b84f0(CONCAT44(uStack_1dc,uStack_1e0),
                              (CONCAT44(uStack_1f0._4_4_,(uint)uStack_1f0) & 0x3ffffffffffffffe) <<
                              2);
            }
            ppuVar21 = pppuVar18[0x42];
            uStack_1f0._0_4_ = CONCAT31(uStack_1f0._1_3_,6);
            uStack_1f0._4_4_ = 0x59;
            uStack_1e8 = 0x65;
            uStack_1e4 = 0x73;
            uStack_1e0 = 0;
            func_0x034b89b0(&ppppuStack_1d8,&uStack_1f0);
            func_0x034b89c0(ppuVar21,&ppppuStack_1d8);
            if (((ulong)ppppuStack_1d8 & 1) != 0) {
              func_0x034b84f0(ppuStack_1c8,((ulong)ppppuStack_1d8 & 0x3ffffffffffffffe) << 2);
            }
            if (((uint)uStack_1f0 & 1) != 0) {
              func_0x034b84f0(CONCAT44(uStack_1dc,uStack_1e0),
                              (CONCAT44(uStack_1f0._4_4_,(uint)uStack_1f0) & 0x3ffffffffffffffe) <<
                              2);
            }
            ppuVar21 = pppuVar18[0x42];
            ppuVar21[0x12] = _UNK_01209488;
            puVar19 = (ulong *)func_0x034b8480(pppuVar18,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                               PTR__ZTIN5glape21AlertBoxEventListenerE_03770178,
                                               0xfffffffffffffffe);
            pppuStack_208 = pppuVar18;
            if (pppuVar18[3] != (ulong **)0xffffffffffffffff) {
              ppppuStack_1d8 = &pppuStack_208;
              uStack_1f0 = (undefined8 *******)&ppppuStack_1d8;
              func_0x034b8490(pppuVar18 + 3,&uStack_1f0,&UNK_018cbb14);
            }
            ppuVar12 = pppuVar18[2];
            ppuVar28 = pppuVar18[2];
            ppuVar27 = pppuVar18[1];
            if (ppuVar12 == (ulong **)0x0) {
              ppuVar21[0xf] = puVar19;
            }
            else {
              func_0x034b40d0(1,ppuVar12 + 1);
              func_0x034b40d0(1,ppuVar12 + 2);
              lVar13 = func_0x034b4160(0xffffffffffffffff,ppuVar12 + 1);
              if (lVar13 == 0) {
                (*(code *)(*ppuVar12)[2])(ppuVar12);
                func_0x034b84a0(ppuVar12);
              }
              ppuVar21[0xf] = puVar19;
              func_0x034b40d0(1,ppuVar12 + 2);
            }
            puVar19 = ppuVar21[0x11];
            ppuVar21[0x11] = (ulong *)ppuVar28;
            ppuVar21[0x10] = (ulong *)ppuVar27;
            if (puVar19 != (ulong *)0x0) {
              func_0x034b84a0();
            }
            if (ppuVar12 != (ulong **)0x0) {
              func_0x034b84a0(ppuVar12);
            }
            pppuVar18 = (ulong ***)func_0x034b89d0(pppuVar18[0x42]);
          }
          if (*(long *)(lVar11 + 0x28) == lStack_1b8) {
            return (ulong)pppuVar18;
          }
          lVar11 = func_0x034b8540();
          lVar11 = *(long *)(*(long *)(*(long *)(lVar11 + 0xb8) + 0x1380) + 0x78);
          if (lVar11 != 0) {
            iVar8 = func_0x034cd330(lVar11 + 0x40);
            if (iVar8 == 8) {
              lVar16 = func_0x034b8480(lVar11,PTR__ZTIN9ibispaint5LayerE_037712a8,
                                       PTR__ZTIN9ibispaint7Layer3dE_037712b0,0);
              if (lVar16 == 0) {
                return 0;
              }
              if ((*(byte *)(lVar16 + 0x65) >> 4 & 1) != 0) {
                return 1;
              }
              goto code_r0x034ccd20;
            }
          }
          return 0;
        }
      }
      else {
        uVar15 = pppuVar18[0x17][0x270][0xf];
        if ((uVar15 != 0) && (uVar22 = func_0x034cd330(uVar15 + 0x40), (int)uVar22 == 8)) {
          uVar23 = func_0x034b8480(uVar15,PTR__ZTIN9ibispaint5LayerE_037712a8,
                                   PTR__ZTIN9ibispaint7Layer3dE_037712b0,0);
          uVar22 = 0;
          if (uVar23 != 0) {
            ppuVar12 = pppuVar18[0x56];
            puVar19 = (ulong *)(*(code *)(*ppuVar12)[0xe])(ppuVar12);
            ppuStack_1d0 = (ulong **)func_0x034b84c0(8);
            ppuStack_1c8 = ppuStack_1d0 + 1;
            *ppuStack_1d0 = puVar19;
            ppuStack_1c0 = ppuStack_1c8;
            func_0x034cdd30(0,ppuVar12,uVar23,&ppuStack_1d0,1);
            if (ppuStack_1d0 != (ulong **)0x0) {
              ppuStack_1c8 = ppuStack_1d0;
              func_0x034b84f0(ppuStack_1d0,(long)ppuStack_1c0 - (long)ppuStack_1d0);
            }
            func_0x034fc480(pppuVar18);
            func_0x034fc1c0(pppuVar18);
            puStack_1f8 = &UNK_024ec290;
            ppppuStack_1d8 = (undefined8 ****)pppuVar18;
            goto code_r0x034fc280;
          }
        }
        uVar23 = uVar15;
        if (*(long *)(lVar3 + 0x28) == lStack_1b8) {
          return uVar22;
        }
      }
    }
    else {
      if ((*(byte *)(lVar16 + 0x65) >> 4 & 1) == 0) {
code_r0x034ccd20:
        lVar11 = lVar16;
        do {
          lVar11 = *(long *)(lVar11 + 0x38);
          if (lVar11 == 0) goto code_r0x021a7ae4;
        } while ((*(byte *)(lVar11 + 0x230) & 1) != 0);
        *(undefined4 *)(lVar16 + 0x98) = *(undefined4 *)(lVar11 + 0x5c);
        if ((*(byte *)(lVar11 + 0x65) >> 4 & 1) != 0) {
          return 1;
        }
        lVar16 = lVar11;
        while (lVar11 = *(long *)(lVar11 + 0x38), lVar11 != 0) {
          if ((*(byte *)(lVar11 + 0x230) & 1) == 0) {
            *(undefined4 *)(lVar16 + 0x98) = *(undefined4 *)(lVar11 + 0x5c);
            lVar16 = lVar11;
            if ((*(byte *)(lVar11 + 0x65) >> 4 & 1) != 0) {
              return 1;
            }
          }
        }
code_r0x021a7ae4:
        *(undefined4 *)(lVar16 + 0x98) = 0x80000000;
        return 0;
      }
      puVar17 = pppuVar18[0x17][0x2e2];
      if (*(long *)(lVar3 + 0x28) == lStack_1b8) {
        uVar23 = uStack_178;
        lVar13 = lStack_180;
        ppuVar21 = ppuStack_188;
        puVar19 = puStack_190;
        lVar11 = lStack_1a0;
        pppppppuVar24 = pppppppuStack_1b0;
        pcVar25 = pcStack_1a8;
        goto code_r0x034e9ed0;
      }
    }
    pppuVar20 = (ulong ***)func_0x034b8540();
    uStack_1e8 = 0x24ec320;
    uStack_1e4 = 0;
    uStack_1e0 = SUB84(pppuVar18,0);
    uStack_1dc = (undefined4)((ulong)pppuVar18 >> 0x20);
    uStack_1f0 = pppppppuVar24;
    func_0x034fc480();
    func_0x034fc1c0(pppuVar20);
    puStack_1f8 = (undefined *)CONCAT44(uStack_1e4,uStack_1e8);
    pppuVar18 = pppuVar20;
    ppppuStack_1d8 = (undefined8 ****)CONCAT44(uStack_1dc,uStack_1e0);
    pppppppuVar24 = uStack_1f0;
code_r0x034fc280:
    uStack_1f0._0_4_ = (uint)puVar19;
    uStack_1f0._4_4_ = (undefined4)((ulong)puVar19 >> 0x20);
    uStack_1e8 = SUB84(ppuVar12,0);
    uStack_1e4 = (undefined4)((ulong)ppuVar12 >> 0x20);
    uStack_1e0 = (undefined4)uVar23;
    uStack_1dc = (undefined4)(uVar23 >> 0x20);
    lVar11 = tpidr_el0;
    pppuStack_208 = *(ulong ****)(lVar11 + 0x28);
    pppppppuStack_200 = pppppppuVar24;
    uVar22 = (*(code *)(*pppuVar18[0x56])[0xe])();
    uVar23 = uVar22;
    if ((uVar22 != 0) && (-1 < *(int *)(uVar22 + 0x54))) {
      lVar13 = func_0x034fbfc0(pppuVar18 + 0x28);
      uVar23 = 0;
      if (lVar13 != 0) {
        uStack_218 = *(undefined8 *)(uVar22 + 0x40);
        uStack_220 = *(ulong *)(uVar22 + 0x38);
        puStack_210 = *(undefined8 **)(uVar22 + 0x48);
        if (puStack_210 != (undefined8 *)0x0) {
          func_0x034b40d0(1,puStack_210 + 2);
        }
        lVar13 = func_0x034cc7e0(&uStack_220);
        if (lVar13 != 0) {
          lVar13 = func_0x034cc7e0(&uStack_220);
          lVar13 = *(long *)(lVar13 + 0x20);
          if (((lVar13 != 0) && (uVar1 = *(uint *)(uVar22 + 0x54), -1 < (int)uVar1)) &&
             ((int)uVar1 <
              (int)((ulong)(*(long *)(lVar13 + 0x48) - *(long *)(lVar13 + 0x40)) >> 4) * -0x3e7063e7
             )) {
            uVar14 = func_0x034fbfc0(pppuVar18 + 0x28);
            func_0x034cc930(uVar14,*(long *)(lVar13 + 0x40) + (ulong)uVar1 * 0x290 + 0xfc);
          }
        }
        uVar23 = 0;
        if (puStack_210 != (undefined8 *)0x0) {
          uVar23 = func_0x034b84a0();
        }
      }
    }
    if (*(undefined8 ****)(lVar11 + 0x28) == pppuStack_208) {
      return uVar23;
    }
    lVar11 = func_0x034b8540();
    lVar13 = func_0x034fc0e0(lVar11 + 0x220);
    if (lVar13 != 0) {
      lVar13 = func_0x034c6ea0(lVar11 + 0x238);
      if ((lVar13 != 0) &&
         (lVar13 = (**(code **)(**(long **)(lVar11 + 0xb8) + 0x248))(), lVar13 != 0)) {
        uVar14 = func_0x034c6ea0(lVar11 + 0x238);
        func_0x034fc100(lVar13,uVar14);
      }
      lVar13 = func_0x034fc0e0(lVar11 + 0x220);
      if (lVar13 != 0) {
        plVar10 = (long *)func_0x034fc0e0(lVar11 + 0x220);
        (**(code **)(*plVar10 + 0x48))(plVar10,1,1);
        plVar10 = (long *)func_0x034fc0e0(lVar11 + 0x220);
                    /* WARNING: Could not recover jumptable at 0x024e6240. Too many branches */
                    /* WARNING: Treating indirect jump as call */
        uVar23 = (**(code **)(*plVar10 + 0x1d8))(0x3f800000);
        return uVar23;
      }
    }
    return 0;
  }
  uVar23 = func_0x034cd330(lVar13 + 0x40);
  uVar22 = uVar15;
  if ((int)uVar23 != 8) goto code_r0x024ec0c8;
  lVar16 = func_0x034b8480(lVar13,PTR__ZTIN9ibispaint5LayerE_037712a8,
                           PTR__ZTIN9ibispaint7Layer3dE_037712b0,0);
  uVar23 = 0;
  if (lVar16 == 0) goto code_r0x024ec0c8;
  lVar13 = *(long *)(*(long *)(*(long *)(uVar15 + 0xb8) + 0x1380) + 0x78);
  if (((lVar13 == 0) || (iVar8 = func_0x034cd330(lVar13 + 0x40), iVar8 != 8)) ||
     (lVar16 = func_0x034b8480(lVar13,PTR__ZTIN9ibispaint5LayerE_037712a8,
                               PTR__ZTIN9ibispaint7Layer3dE_037712b0,0), lVar16 == 0)) {
    lVar16 = (**(code **)(**(long **)(uVar15 + 0x2b0) + 0x70))();
    uVar23 = 0;
    if (lVar16 != 0) {
      func_0x034fc040(uVar15);
      func_0x034fc050(uVar15);
      func_0x034fc060(uVar15);
      func_0x034fc070(uVar15);
      func_0x034fc080(uVar15);
      func_0x034fc090(uVar15);
      func_0x034fc020(uVar15);
      uVar22 = *(ulong *)(uVar15 + 0x2b0);
      plStack_170 = (long *)func_0x034b84c0(8);
      plStack_168 = plStack_170 + 1;
      *plStack_170 = lVar16;
      plStack_160 = plStack_168;
      func_0x034cdbd0(uVar22,&plStack_170);
      uVar23 = 0;
      lVar13 = lVar16;
      if (plStack_170 != (long *)0x0) {
        plStack_168 = plStack_170;
        uVar23 = func_0x034b84f0(plStack_170,(long)plStack_160 - (long)plStack_170);
      }
    }
    goto code_r0x024ec0c8;
  }
  if ((*(byte *)(lVar16 + 0x65) >> 4 & 1) == 0) goto code_r0x034ccd20;
  puVar17 = *(ulong **)(*(long *)(uVar15 + 0xb8) + 0x1710);
  if (ppuVar12[5] != puStack_158) goto code_r0x024ec124;
  pplVar7 = (long **)auStack_120;
  uVar23 = uStack_128;
  lVar13 = lStack_130;
  ppuVar21 = ppuStack_140;
  pppppppuVar24 = pppppppuStack_150;
  pcVar25 = pcStack_148;
code_r0x034e9ed0:
  *(undefined8 ********)((long)pplVar7 + -0x30) = pppppppuVar24;
  *(code **)((long)pplVar7 + -0x28) = pcVar25;
  *(ulong ***)((long)pplVar7 + -0x20) = ppuVar21;
  *(long *)((long)pplVar7 + -0x10) = lVar13;
  *(ulong *)((long)pplVar7 + -8) = uVar23;
  lVar13 = tpidr_el0;
  *(undefined8 *)((long)pplVar7 + -0x38) = *(undefined8 *)(lVar13 + 0x28);
  puVar9 = (undefined8 *)func_0x034b84c0(0x68);
  uVar5 = _UNK_0112560c;
  uVar4 = _UNK_01125604;
  uVar14 = _UNK_011255f4;
  *(undefined8 **)((long)pplVar7 + -0x60) = puVar9;
  *(undefined8 *)((long)pplVar7 + -0x68) = _UNK_01202748;
  *(undefined8 *)((long)pplVar7 + -0x70) = _UNK_01202740;
  puVar9[5] = _UNK_011255fc;
  puVar9[4] = uVar14;
  puVar9[7] = uVar5;
  puVar9[6] = uVar4;
  uVar6 = _UNK_0112562c;
  uVar5 = _UNK_01125624;
  uVar4 = _UNK_0112561c;
  uVar14 = _UNK_01125614;
  *(undefined4 *)(puVar9 + 0xc) = 0;
  puVar9[9] = uVar4;
  puVar9[8] = uVar14;
  puVar9[0xb] = uVar6;
  puVar9[10] = uVar5;
  uVar5 = _UNK_011255ec;
  uVar4 = _UNK_011255e4;
  uVar14 = _UNK_011255d4;
  puVar9[1] = _UNK_011255dc;
  *puVar9 = uVar14;
  puVar9[3] = uVar5;
  puVar9[2] = uVar4;
  func_0x034b89b0((undefined1 *)((long)pplVar7 + -0x58),(undefined1 *)((long)pplVar7 + -0x70));
  puVar9 = (undefined8 *)func_0x034b84c0(0x90);
  uVar5 = _UNK_011917a4;
  uVar4 = _UNK_01191794;
  uVar14 = CONCAT44(_UNK_011917b0,_UNK_011917ac);
  *(undefined8 **)((long)pplVar7 + -0x90) = puVar9;
  *(undefined8 *)((long)pplVar7 + -0x98) = _UNK_01202ce8;
  *(undefined8 *)((long)pplVar7 + -0xa0) = _UNK_01202ce0;
  puVar9[0xd] = _UNK_0119179c;
  puVar9[0xc] = uVar4;
  puVar9[0xf] = uVar14;
  puVar9[0xe] = uVar5;
  uVar4 = _UNK_011917b8;
  uVar14 = CONCAT44(_UNK_011917b4,_UNK_011917b0);
  *(undefined4 *)((long)puVar9 + 0x8c) = 0;
  *(undefined8 *)((long)puVar9 + 0x84) = uVar4;
  *(undefined8 *)((long)puVar9 + 0x7c) = uVar14;
  uVar5 = _UNK_0119176c;
  uVar4 = _UNK_01191764;
  uVar14 = _UNK_01191754;
  puVar9[5] = _UNK_0119175c;
  puVar9[4] = uVar14;
  puVar9[7] = uVar5;
  puVar9[6] = uVar4;
  uVar5 = _UNK_0119178c;
  uVar4 = _UNK_01191784;
  uVar14 = _UNK_01191774;
  puVar9[9] = _UNK_0119177c;
  puVar9[8] = uVar14;
  puVar9[0xb] = uVar5;
  puVar9[10] = uVar4;
  uVar5 = _UNK_0119174c;
  uVar4 = _UNK_01191744;
  uVar14 = _UNK_01191734;
  puVar9[1] = _UNK_0119173c;
  *puVar9 = uVar14;
  puVar9[3] = uVar5;
  puVar9[2] = uVar4;
  func_0x034b89b0((undefined1 *)((long)pplVar7 + -0x88),(undefined1 *)((long)pplVar7 + -0xa0));
  func_0x019a6730((undefined1 *)((long)pplVar7 + -0x40),&UNK_01284a74,
                  (undefined1 *)((long)pplVar7 + -0x58),(undefined1 *)((long)pplVar7 + -0x88));
  uVar23 = *(ulong *)((long)pplVar7 + -0x40);
  plVar10 = (long *)puVar17[0x13];
  *(undefined8 *)((long)pplVar7 + -0x40) = 0;
  puVar17[0x13] = uVar23;
  if (plVar10 != (long *)0x0) {
    (**(code **)(*plVar10 + 8))();
    plVar10 = *(long **)((long)pplVar7 + -0x40);
    *(undefined8 *)((long)pplVar7 + -0x40) = 0;
    if (plVar10 != (long *)0x0) {
      (**(code **)(*plVar10 + 8))();
    }
  }
  if ((*(byte *)((long)pplVar7 + -0x88) & 1) == 0) {
    if ((*(byte *)((long)pplVar7 + -0xa0) & 1) == 0) goto code_r0x02200fac;
code_r0x02201084:
    func_0x034b84f0(*(undefined8 *)((long)pplVar7 + -0x90),
                    (*(ulong *)((long)pplVar7 + -0xa0) & 0x3ffffffffffffffe) << 2);
    if ((*(byte *)((long)pplVar7 + -0x58) & 1) != 0) goto code_r0x022010a0;
code_r0x02200fb4:
    bVar2 = *(byte *)((long)pplVar7 + -0x70);
  }
  else {
    func_0x034b84f0(*(undefined8 *)((long)pplVar7 + -0x78),
                    (*(ulong *)((long)pplVar7 + -0x88) & 0x3ffffffffffffffe) << 2);
    if ((*(byte *)((long)pplVar7 + -0xa0) & 1) != 0) goto code_r0x02201084;
code_r0x02200fac:
    if ((*(byte *)((long)pplVar7 + -0x58) & 1) == 0) goto code_r0x02200fb4;
code_r0x022010a0:
    func_0x034b84f0(*(undefined8 *)((long)pplVar7 + -0x48),
                    (*(ulong *)((long)pplVar7 + -0x58) & 0x3ffffffffffffffe) << 2);
    bVar2 = *(byte *)((long)pplVar7 + -0x70);
  }
  if ((bVar2 & 1) != 0) {
    func_0x034b84f0(*(undefined8 *)((long)pplVar7 + -0x60),
                    (*(ulong *)((long)pplVar7 + -0x70) & 0x3ffffffffffffffe) << 2);
  }
  uVar23 = puVar17[0x13];
  *(undefined1 *)((long)pplVar7 + -0x70) = 4;
  *(undefined8 *)((long)pplVar7 + -0x6c) = 0x4b0000004f;
  *(undefined4 *)((long)pplVar7 + -100) = 0;
  func_0x034b89b0((undefined1 *)((long)pplVar7 + -0x58),(undefined1 *)((long)pplVar7 + -0x70));
  func_0x034b89c0(uVar23,(undefined1 *)((long)pplVar7 + -0x58));
  if ((*(byte *)((long)pplVar7 + -0x58) & 1) != 0) {
    func_0x034b84f0(*(undefined8 *)((long)pplVar7 + -0x48),
                    (*(ulong *)((long)pplVar7 + -0x58) & 0x3ffffffffffffffe) << 2);
  }
  if ((*(byte *)((long)pplVar7 + -0x70) & 1) != 0) {
    func_0x034b84f0(*(undefined8 *)((long)pplVar7 + -0x60),
                    (*(ulong *)((long)pplVar7 + -0x70) & 0x3ffffffffffffffe) << 2);
  }
  uVar22 = func_0x034b89d0(puVar17[0x13]);
  if (*(long *)(lVar13 + 0x28) == *(long *)((long)pplVar7 + -0x38)) {
    return uVar22;
  }
  lVar16 = func_0x034b8540();
  *(undefined1 **)((long)pplVar7 + -0xf0) = (undefined1 *)((long)pplVar7 + -0x30);
  *(code **)((long)pplVar7 + -0xe8) = _ZN9ibispaint9LayerTool31displayConfirmClearFolderLockedEv;
  *(undefined8 *)((long)pplVar7 + -0xe0) = unaff_x28;
  *(undefined8 *)((long)pplVar7 + -0xd8) = unaff_x25;
  *(undefined8 *)((long)pplVar7 + -0xd0) = unaff_x24;
  *(long *)((long)pplVar7 + -200) = lVar11;
  *(ulong **)((long)pplVar7 + -0xc0) = puVar19;
  *(long *)((long)pplVar7 + -0xb8) = lVar13;
  *(ulong *)((long)pplVar7 + -0xb0) = uVar23;
  *(ulong **)((long)pplVar7 + -0xa8) = puVar17;
  lVar11 = tpidr_el0;
  *(undefined8 *)((long)pplVar7 + -0xf8) = *(undefined8 *)(lVar11 + 0x28);
  uVar23 = func_0x034cca00(lVar16 + 0x60);
  if (*(long *)(*(long *)(uVar23 + 0x1380) + 0x78) == 0) goto code_r0x02201420;
  puVar9 = (undefined8 *)func_0x034b84c0(0x68);
  uVar5 = _UNK_0112560c;
  uVar4 = _UNK_01125604;
  uVar14 = _UNK_011255f4;
  *(undefined8 **)((long)pplVar7 + -0x120) = puVar9;
  *(undefined8 *)((long)pplVar7 + -0x128) = _UNK_01202748;
  *(undefined8 *)((long)pplVar7 + -0x130) = _UNK_01202740;
  puVar9[5] = _UNK_011255fc;
  puVar9[4] = uVar14;
  puVar9[7] = uVar5;
  puVar9[6] = uVar4;
  uVar6 = _UNK_0112562c;
  uVar5 = _UNK_01125624;
  uVar4 = _UNK_0112561c;
  uVar14 = _UNK_01125614;
  *(undefined4 *)(puVar9 + 0xc) = 0;
  puVar9[9] = uVar4;
  puVar9[8] = uVar14;
  puVar9[0xb] = uVar6;
  puVar9[10] = uVar5;
  uVar5 = _UNK_011255ec;
  uVar4 = _UNK_011255e4;
  uVar14 = _UNK_011255d4;
  puVar9[1] = _UNK_011255dc;
  *puVar9 = uVar14;
  puVar9[3] = uVar5;
  puVar9[2] = uVar4;
  func_0x034b89b0((undefined1 *)((long)pplVar7 + -0x110),(undefined1 *)((long)pplVar7 + -0x130));
  if ((*(byte *)((long)pplVar7 + -0x130) & 1) != 0) {
    func_0x034b84f0(*(undefined8 *)((long)pplVar7 + -0x120),
                    (*(ulong *)((long)pplVar7 + -0x130) & 0x3ffffffffffffffe) << 2);
  }
  puVar9 = (undefined8 *)func_0x034b84c0(0xb8);
  uVar5 = _UNK_011a1dd0;
  uVar4 = _UNK_011a1dc8;
  uVar14 = _UNK_011a1db8;
  *(undefined8 **)((long)pplVar7 + -0x140) = puVar9;
  *(undefined8 *)((long)pplVar7 + -0x148) = _UNK_01200298;
  *(undefined8 *)((long)pplVar7 + -0x150) = _UNK_01200290;
  puVar9[0x11] = _UNK_011a1dc0;
  puVar9[0x10] = uVar14;
  puVar9[0x13] = uVar5;
  puVar9[0x12] = uVar4;
  uVar4 = _UNK_011a1de0;
  uVar14 = _UNK_011a1dd8;
  *(undefined4 *)(puVar9 + 0x16) = 0;
  puVar9[0x15] = uVar4;
  puVar9[0x14] = uVar14;
  uVar5 = _UNK_011a1d90;
  uVar4 = _UNK_011a1d88;
  uVar14 = _UNK_011a1d78;
  puVar9[9] = _UNK_011a1d80;
  puVar9[8] = uVar14;
  puVar9[0xb] = uVar5;
  puVar9[10] = uVar4;
  uVar5 = _UNK_011a1db0;
  uVar4 = _UNK_011a1da8;
  uVar14 = _UNK_011a1d98;
  puVar9[0xd] = _UNK_011a1da0;
  puVar9[0xc] = uVar14;
  puVar9[0xf] = uVar5;
  puVar9[0xe] = uVar4;
  uVar5 = _UNK_011a1d50;
  uVar4 = _UNK_011a1d48;
  uVar14 = _UNK_011a1d38;
  puVar9[1] = _UNK_011a1d40;
  *puVar9 = uVar14;
  puVar9[3] = uVar5;
  puVar9[2] = uVar4;
  uVar5 = _UNK_011a1d70;
  uVar4 = _UNK_011a1d68;
  uVar14 = _UNK_011a1d58;
  puVar9[5] = _UNK_011a1d60;
  puVar9[4] = uVar14;
  puVar9[7] = uVar5;
  puVar9[6] = uVar4;
  func_0x034b89b0((undefined1 *)((long)pplVar7 + -0x130),(undefined1 *)((long)pplVar7 + -0x150));
  puVar9 = (undefined8 *)func_0x034b84c0(0xa8);
  uVar5 = _UNK_0113629c;
  uVar4 = _UNK_01136294;
  uVar14 = _UNK_01136284;
  *(undefined8 **)((long)pplVar7 + -0x170) = puVar9;
  *(undefined8 *)((long)pplVar7 + -0x178) = _UNK_01201a38;
  *(undefined8 *)((long)pplVar7 + -0x180) = _UNK_01201a30;
  puVar9[0xd] = _UNK_0113628c;
  puVar9[0xc] = uVar14;
  puVar9[0xf] = uVar5;
  puVar9[0xe] = uVar4;
  uVar5 = _UNK_011362bc;
  uVar4 = _UNK_011362b4;
  uVar14 = _UNK_011362a4;
  puVar9[0x11] = _UNK_011362ac;
  puVar9[0x10] = uVar14;
  puVar9[0x13] = uVar5;
  puVar9[0x12] = uVar4;
  uVar5 = _UNK_0113625c;
  uVar4 = _UNK_01136254;
  uVar14 = _UNK_01136244;
  puVar9[5] = _UNK_0113624c;
  puVar9[4] = uVar14;
  puVar9[7] = uVar5;
  puVar9[6] = uVar4;
  uVar5 = _UNK_0113627c;
  uVar4 = _UNK_01136274;
  uVar14 = _UNK_01136264;
  puVar9[9] = _UNK_0113626c;
  puVar9[8] = uVar14;
  puVar9[0xb] = uVar5;
  puVar9[10] = uVar4;
  uVar6 = _UNK_0113623c;
  uVar5 = _UNK_01136234;
  uVar4 = _UNK_0113622c;
  uVar14 = _UNK_01136224;
  *(undefined4 *)(puVar9 + 0x14) = 0x65;
  *(undefined4 *)((long)puVar9 + 0xa4) = 0;
  puVar9[1] = uVar4;
  *puVar9 = uVar14;
  puVar9[3] = uVar6;
  puVar9[2] = uVar5;
  func_0x034b89b0((undefined1 *)((long)pplVar7 + -0x168),(undefined1 *)((long)pplVar7 + -0x180));
  puVar19 = (ulong *)func_0x018cf218((undefined1 *)((long)pplVar7 + -0x130),
                                     (undefined1 *)((long)pplVar7 + -0x168));
  uVar23 = puVar19[1];
  uVar22 = puVar19[2];
  puVar19[1] = 0;
  puVar19[2] = 0;
  uVar15 = *puVar19;
  *puVar19 = 0;
  if ((*(byte *)((long)pplVar7 + -0x168) & 1) == 0) {
    if ((*(byte *)((long)pplVar7 + -0x180) & 1) == 0) goto code_r0x0220130c;
code_r0x0220136c:
    func_0x034b84f0(*(undefined8 *)((long)pplVar7 + -0x170),
                    (*(ulong *)((long)pplVar7 + -0x180) & 0x3ffffffffffffffe) << 2);
    if ((*(byte *)((long)pplVar7 + -0x130) & 1) != 0) goto code_r0x02201388;
code_r0x02201314:
    bVar2 = *(byte *)((long)pplVar7 + -0x150);
  }
  else {
    func_0x034b84f0(*(undefined8 *)((long)pplVar7 + -0x158),
                    (*(ulong *)((long)pplVar7 + -0x168) & 0x3ffffffffffffffe) << 2);
    if ((*(byte *)((long)pplVar7 + -0x180) & 1) != 0) goto code_r0x0220136c;
code_r0x0220130c:
    if ((*(byte *)((long)pplVar7 + -0x130) & 1) == 0) goto code_r0x02201314;
code_r0x02201388:
    func_0x034b84f0(*(undefined8 *)((long)pplVar7 + -0x120),
                    (*(ulong *)((long)pplVar7 + -0x130) & 0x3ffffffffffffffe) << 2);
    bVar2 = *(byte *)((long)pplVar7 + -0x150);
  }
  if ((bVar2 & 1) != 0) {
    func_0x034b84f0(*(undefined8 *)((long)pplVar7 + -0x140),
                    (*(ulong *)((long)pplVar7 + -0x150) & 0x3ffffffffffffffe) << 2);
  }
  if ((*(byte *)((long)pplVar7 + -0x110) & 1) == 0) {
    *(undefined8 *)((long)pplVar7 + -0x198) = *(undefined8 *)((long)pplVar7 + -0x108);
    *(undefined8 *)((long)pplVar7 + -0x1a0) = *(undefined8 *)((long)pplVar7 + -0x110);
    *(undefined8 *)((long)pplVar7 + -400) = *(undefined8 *)((long)pplVar7 + -0x100);
  }
  else {
    func_0x034b8990((undefined1 *)((long)pplVar7 + -0x1a0),*(undefined8 *)((long)pplVar7 + -0x100),
                    *(undefined8 *)((long)pplVar7 + -0x108));
  }
  if ((uVar15 & 1) == 0) {
    *(ulong *)((long)pplVar7 + -0x1b8) = uVar15;
    *(ulong *)((long)pplVar7 + -0x1b0) = uVar23;
    *(ulong *)((long)pplVar7 + -0x1a8) = uVar22;
  }
  else {
    func_0x034b8990((undefined1 *)((long)pplVar7 + -0x1b8),uVar22,uVar23);
  }
  uVar23 = func_0x034ed900(lVar16,(undefined1 *)((long)pplVar7 + -0x1a0),
                           (undefined1 *)((long)pplVar7 + -0x1b8),0xf,0);
  if ((*(byte *)((long)pplVar7 + -0x1b8) & 1) == 0) {
    if ((*(byte *)((long)pplVar7 + -0x1a0) & 1) == 0) goto code_r0x02201400;
code_r0x02201468:
    uVar23 = func_0x034b84f0(*(undefined8 *)((long)pplVar7 + -400),
                             (*(ulong *)((long)pplVar7 + -0x1a0) & 0x3ffffffffffffffe) << 2);
    if ((uVar15 & 1) != 0) goto code_r0x02201480;
code_r0x02201404:
    bVar2 = *(byte *)((long)pplVar7 + -0x110);
  }
  else {
    uVar23 = func_0x034b84f0(*(undefined8 *)((long)pplVar7 + -0x1a8),
                             (*(ulong *)((long)pplVar7 + -0x1b8) & 0x3ffffffffffffffe) << 2);
    if ((*(byte *)((long)pplVar7 + -0x1a0) & 1) != 0) goto code_r0x02201468;
code_r0x02201400:
    if ((uVar15 & 1) == 0) goto code_r0x02201404;
code_r0x02201480:
    uVar23 = func_0x034b84f0(uVar22,(uVar15 & 0x3ffffffffffffffe) << 2);
    bVar2 = *(byte *)((long)pplVar7 + -0x110);
  }
  if ((bVar2 & 1) != 0) {
    uVar23 = func_0x034b84f0(*(undefined8 *)((long)pplVar7 + -0x100),
                             (*(ulong *)((long)pplVar7 + -0x110) & 0x3ffffffffffffffe) << 2);
  }
code_r0x02201420:
  if (*(long *)(lVar11 + 0x28) == *(long *)((long)pplVar7 + -0xf8)) {
    return uVar23;
  }
  do {
    do {
      uVar14 = func_0x034b8540();
      if ((*(byte *)((long)pplVar7 + -0x130) & 1) != 0) {
        func_0x034b84f0(*(undefined8 *)((long)pplVar7 + -0x120),
                        (*(ulong *)((long)pplVar7 + -0x130) & 0x3ffffffffffffffe) << 2);
      }
    } while (*(long *)(lVar11 + 0x28) != *(long *)((long)pplVar7 + -0xf8));
    func_0x034b45a0(uVar14);
  } while( true );
}


