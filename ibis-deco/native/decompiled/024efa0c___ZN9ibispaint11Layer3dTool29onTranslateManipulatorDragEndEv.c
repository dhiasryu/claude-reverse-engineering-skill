// Function: _ZN9ibispaint11Layer3dTool29onTranslateManipulatorDragEndEv
// Entry: 024efa0c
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

ulong _ZN9ibispaint11Layer3dTool29onTranslateManipulatorDragEndEv
                (undefined1 param_1 [16],undefined4 param_2,undefined4 param_3,long param_4)

{
  uint uVar1;
  byte bVar2;
  undefined8 uVar3;
  undefined8 uVar4;
  undefined8 uVar5;
  long **pplVar6;
  int iVar7;
  undefined8 *puVar8;
  long *plVar9;
  ulong **ppuVar10;
  long lVar11;
  undefined8 uVar12;
  ulong uVar13;
  ulong *puVar14;
  ulong ***pppuVar15;
  ulong *puVar16;
  ulong ***pppuVar17;
  long lVar18;
  ulong uVar19;
  ulong uVar20;
  long lVar21;
  ulong **ppuVar22;
  long lVar23;
  undefined8 unaff_x21;
  ulong unaff_x22;
  undefined8 unaff_x24;
  undefined8 unaff_x25;
  undefined8 unaff_x28;
  undefined8 *******pppppppuVar24;
  code *pcVar25;
  undefined4 uVar26;
  undefined4 uVar27;
  ulong **ppuVar28;
  ulong **ppuVar29;
  undefined4 uVar30;
  float fVar31;
  byte abStack_388 [264];
  ulong uStack_280;
  undefined8 uStack_278;
  undefined8 *puStack_270;
  ulong ***pppuStack_268;
  undefined8 *******pppppppuStack_260;
  undefined *puStack_258;
  undefined8 uStack_250;
  undefined4 uStack_248;
  undefined4 uStack_244;
  undefined4 uStack_240;
  undefined4 uStack_23c;
  undefined8 ****ppppuStack_238;
  ulong **ppuStack_230;
  ulong **ppuStack_228;
  ulong **ppuStack_220;
  long lStack_218;
  undefined8 *******pppppppuStack_210;
  code *pcStack_208;
  long lStack_200;
  ulong *puStack_1f0;
  ulong **ppuStack_1e8;
  long lStack_1e0;
  ulong uStack_1d8;
  long *plStack_1d0;
  long *plStack_1c8;
  long *plStack_1c0;
  ulong *puStack_1b8;
  undefined8 *******pppppppuStack_1b0;
  code *pcStack_1a8;
  ulong **ppuStack_1a0;
  long lStack_190;
  ulong uStack_188;
  undefined1 auStack_180 [8];
  undefined4 uStack_178;
  undefined4 uStack_174;
  long lStack_168;
  undefined8 uStack_160;
  undefined4 uStack_154;
  undefined4 uStack_150;
  undefined4 uStack_14c;
  ulong uStack_148;
  undefined8 ******ppppppuStack_110;
  code *pcStack_108;
  ulong uStack_100;
  ulong **ppuStack_f8;
  ulong uStack_f0;
  long lStack_e8;
  undefined1 auStack_d8 [24];
  undefined1 auStack_c0 [24];
  long lStack_a8;
  undefined8 *****pppppuStack_a0;
  code *pcStack_98;
  long lStack_90;
  ulong uStack_80;
  undefined8 uStack_78;
  long lStack_70;
  long lStack_68;
  undefined4 uStack_54;
  undefined4 uStack_50;
  undefined4 uStack_4c;
  undefined8 ****ppppuStack_48;
  
  lVar11 = tpidr_el0;
  ppppuStack_48 = *(undefined8 *****)(lVar11 + 0x28);
  lVar23 = *(long *)(*(long *)(*(long *)(param_4 + 0xb8) + 0x1380) + 0x78);
  lVar18 = 0;
  if (lVar23 != 0) {
    iVar7 = func_0x034cd330(lVar23 + 0x40);
    if (iVar7 == 8) {
      lVar18 = func_0x034b8480(lVar23,PTR__ZTIN9ibispaint5LayerE_037712a8,
                               PTR__ZTIN9ibispaint7Layer3dE_037712b0,0);
    }
    else {
      lVar18 = 0;
    }
  }
  uVar19 = (**(code **)(**(long **)(param_4 + 0x2b0) + 0x70))();
  uVar20 = uVar19;
  if ((lVar18 != 0) && (uVar19 != 0)) {
    unaff_x21 = *(undefined8 *)(param_4 + 0x2b0);
    func_0x034cd660();
    func_0x034cdcf0(unaff_x21,lVar18,uVar19,1,4);
    uVar26 = 0;
    uVar30 = 0;
    func_0x034cc980(0,0,0,&uStack_54);
    uVar27 = func_0x034cd660(uVar19);
    param_3 = uStack_4c;
    param_2 = uStack_50;
    uVar20 = func_0x034fc130(uStack_54,uStack_50,uStack_4c,uVar27,uVar26,uVar30,param_4);
    unaff_x22 = uVar19;
  }
  if ((undefined8 ****)*(long *)(lVar11 + 0x28) == ppppuStack_48) {
    return uVar20;
  }
  lVar21 = func_0x034b8540();
  pcStack_98 = _ZN9ibispaint11Layer3dTool26onRotateManipulatorDragEndEv;
  lVar23 = tpidr_el0;
  lStack_a8 = *(long *)(lVar23 + 0x28);
  uVar20 = *(ulong *)(*(long *)(*(long *)(lVar21 + 0xb8) + 0x1380) + 0x78);
  pppppuStack_a0 = (undefined8 *****)(auStack_c0 + 0x80);
  lStack_90 = lVar11;
  uStack_80 = unaff_x22;
  uStack_78 = unaff_x21;
  lStack_70 = lVar18;
  lStack_68 = param_4;
  if ((uVar20 == 0) || (iVar7 = func_0x034cd330(uVar20 + 0x40), iVar7 != 8)) {
    ppuVar22 = (ulong **)0x0;
  }
  else {
    ppuVar22 = (ulong **)
               func_0x034b8480(uVar20,PTR__ZTIN9ibispaint5LayerE_037712a8,
                               PTR__ZTIN9ibispaint7Layer3dE_037712b0,0);
  }
  uVar19 = (**(code **)(**(long **)(lVar21 + 0x2b0) + 0x70))();
  if ((ppuVar22 != (ulong **)0x0) && (uVar20 = uVar19, uVar19 != 0)) {
    unaff_x22 = *(ulong *)(lVar21 + 0x2b0);
    func_0x034cd670(auStack_c0,uVar19);
    func_0x034cdd00(0,unaff_x22,ppuVar22,uVar19,auStack_c0,1);
    func_0x034cc8b0(auStack_c0);
    func_0x034cd670(auStack_d8,uVar19);
    func_0x034fc150(0,lVar21,auStack_d8);
    uVar19 = func_0x034cc8b0(auStack_d8);
  }
  if (*(long *)(lVar23 + 0x28) == lStack_a8) {
    return uVar19;
  }
  uVar19 = func_0x034b8540();
  pcStack_108 = _ZN9ibispaint11Layer3dTool21onChangeCurrentObjectEv;
  puVar16 = (ulong *)tpidr_el0;
  uStack_148 = puVar16[5];
  ppppppuStack_110 = &pppppuStack_a0;
  uStack_100 = unaff_x22;
  ppuStack_f8 = ppuVar22;
  uStack_f0 = uVar20;
  lStack_e8 = lVar21;
  ppuVar10 = (ulong **)(**(code **)(**(long **)(uVar19 + 0x2b0) + 0x70))();
  uVar20 = 0;
  if (ppuVar10 != (ulong **)0x0) {
    lVar11 = func_0x034fbfb0(uVar19 + 0x158);
    uVar20 = 0;
    ppuVar22 = ppuVar10;
    if (lVar11 != 0) {
      lVar11 = func_0x034fbfb0(uVar19 + 0x158);
      fVar31 = *(float *)(lVar11 + 0x334);
      uStack_154 = func_0x034cd660(ppuVar10);
      uStack_160 = NEON_fmov(0x3f800000,4);
      ppuVar22 = *(ulong ***)(*(long *)(*(long *)(uVar19 + 0xb8) + 0x1380) + 0x78);
      uStack_150 = param_2;
      uStack_14c = param_3;
      func_0x034cd330(ppuVar22 + 8);
      func_0x034b8480(ppuVar22,PTR__ZTIN9ibispaint5LayerE_037712a8,
                      PTR__ZTIN9ibispaint7Layer3dE_037712b0,0);
      func_0x034cdb90(&uStack_178);
      uVar12 = func_0x034cd080(&uStack_178);
      uStack_178 = func_0x034ccf40(1.0 / fVar31,&uStack_154,&uStack_160,uVar12);
      uVar27 = param_2;
      if (lStack_168 != 0) {
        func_0x034b84a0();
      }
      uStack_174 = param_2;
      uVar12 = func_0x034fbfb0(uVar19 + 0x158);
      uVar26 = func_0x034ccc10(uVar12,&uStack_178);
      func_0x034fbfb0(uVar19 + 0x158);
      uVar20 = func_0x034ce410(uVar26,uVar27);
    }
  }
  if (puVar16[5] == uStack_148) {
    return uVar20;
  }
  uVar13 = func_0x034b8540();
  pplVar6 = &plStack_1d0;
  pcStack_1a8 = _ZN9ibispaint11Layer3dTool19deleteCurrentObjectEv;
  ppuVar10 = (ulong **)tpidr_el0;
  puStack_1b8 = ppuVar10[5];
  lVar11 = *(long *)(*(long *)(*(long *)(uVar13 + 0xb8) + 0x1380) + 0x78);
  uVar20 = uVar13;
  pppppppuStack_1b0 = &ppppppuStack_110;
  ppuStack_1a0 = ppuVar22;
  lStack_190 = 0;
  uStack_188 = uVar19;
  if (lVar11 == 0) {
code_r0x024ec0c8:
    if (ppuVar10[5] == puStack_1b8) {
      return uVar20;
    }
code_r0x024ec124:
    pppuVar15 = (ulong ***)func_0x034b8540();
    pcStack_208 = _ZN9ibispaint11Layer3dTool29flipCurrentObjectHorizontallyEv;
    pppppppuVar24 = &pppppppuStack_210;
    lVar21 = tpidr_el0;
    lStack_218 = *(long *)(lVar21 + 0x28);
    uVar20 = pppuVar15[0x17][0x270][0xf];
    pppppppuStack_210 = &pppppppuStack_1b0;
    lStack_200 = lVar23;
    puStack_1f0 = puVar16;
    ppuStack_1e8 = ppuVar10;
    lStack_1e0 = lVar11;
    uStack_1d8 = uVar19;
    if (((uVar20 == 0) || (iVar7 = func_0x034cd330(uVar20 + 0x40), iVar7 != 8)) ||
       (lVar18 = func_0x034b8480(uVar20,PTR__ZTIN9ibispaint5LayerE_037712a8,
                                 PTR__ZTIN9ibispaint7Layer3dE_037712b0,0), lVar18 == 0)) {
      uVar19 = func_0x034bac30();
      if ((uVar19 & 1) == 0) {
        if (*(long *)(lVar21 + 0x28) == lStack_218) {
          lVar11 = tpidr_el0;
          lStack_218 = *(long *)(lVar11 + 0x28);
          uStack_250 = (undefined8 *******)CONCAT44(uStack_250._4_4_,(uint)uStack_250);
          if (((pppuVar15[0x17] != (ulong **)0x0) &&
              (uStack_250 = (undefined8 *******)CONCAT44(uStack_250._4_4_,(uint)uStack_250),
              pppuVar15[0x42] == (ulong **)0x0)) &&
             (uStack_250 = (undefined8 *******)CONCAT44(uStack_250._4_4_,(uint)uStack_250),
             (*(byte *)((long)pppuVar15 + 0x20d) & 1) == 0)) {
            puVar8 = (undefined8 *)func_0x034b84c0(0x38);
            uVar4 = _UNK_011cfe4c;
            uVar3 = _UNK_011cfe44;
            uVar12 = _UNK_011cfe34;
            uStack_240 = SUB84(puVar8,0);
            uStack_23c = (undefined4)((ulong)puVar8 >> 0x20);
            uStack_248 = (undefined4)_UNK_012024d8;
            uStack_244 = (undefined4)((ulong)_UNK_012024d8 >> 0x20);
            uStack_250._0_4_ = (uint)_UNK_012024d0;
            uStack_250._4_4_ = (undefined4)((ulong)_UNK_012024d0 >> 0x20);
            puVar8[1] = _UNK_011cfe3c;
            *puVar8 = uVar12;
            puVar8[3] = uVar4;
            puVar8[2] = uVar3;
            uVar3 = _UNK_011cfe5c;
            uVar12 = _UNK_011cfe54;
            *(undefined4 *)(puVar8 + 6) = 0;
            puVar8[5] = uVar3;
            puVar8[4] = uVar12;
            func_0x034b89b0(&ppppuStack_238,&uStack_250);
            puStack_270 = (undefined8 *)func_0x034b84c0(0x68);
            uVar4 = _UNK_0112e3dc;
            uVar3 = _UNK_0112e3d4;
            uVar12 = _UNK_0112e3c4;
            uStack_278 = _UNK_01200d98;
            uStack_280 = _UNK_01200d90;
            puStack_270[5] = _UNK_0112e3cc;
            puStack_270[4] = uVar12;
            puStack_270[7] = uVar4;
            puStack_270[6] = uVar3;
            uVar4 = _UNK_0112e3fc;
            uVar3 = _UNK_0112e3f4;
            uVar12 = _UNK_0112e3e4;
            puStack_270[9] = _UNK_0112e3ec;
            puStack_270[8] = uVar12;
            puStack_270[0xb] = uVar4;
            puStack_270[10] = uVar3;
            uVar5 = _UNK_0112e3bc;
            uVar4 = _UNK_0112e3b4;
            uVar3 = _UNK_0112e3ac;
            uVar12 = _UNK_0112e3a4;
            puStack_270[0xc] = 0x6d;
            puStack_270[1] = uVar3;
            *puStack_270 = uVar12;
            puStack_270[3] = uVar5;
            puStack_270[2] = uVar4;
            func_0x034b89b0(&pppuStack_268,&uStack_280);
            func_0x019a6730(&ppuStack_220,&UNK_012b0ad4,&ppppuStack_238,&pppuStack_268);
            ppuVar22 = ppuStack_220;
            ppuVar10 = pppuVar15[0x42];
            ppuStack_220 = (ulong **)0x0;
            pppuVar15[0x42] = ppuVar22;
            if (ppuVar10 != (ulong **)0x0) {
              (*(code *)(*ppuVar10)[1])();
              ppuVar22 = ppuStack_220;
              ppuStack_220 = (ulong **)0x0;
              if (ppuVar22 != (ulong **)0x0) {
                (*(code *)(*ppuVar22)[1])();
              }
            }
            if (((ulong)pppuStack_268 & 1) != 0) {
              func_0x034b84f0(puStack_258,((ulong)pppuStack_268 & 0x3ffffffffffffffe) << 2);
            }
            if ((uStack_280 & 1) != 0) {
              func_0x034b84f0(puStack_270,(uStack_280 & 0x3ffffffffffffffe) << 2);
            }
            if (((ulong)ppppuStack_238 & 1) != 0) {
              func_0x034b84f0(ppuStack_228,((ulong)ppppuStack_238 & 0x3ffffffffffffffe) << 2);
            }
            if (((uint)uStack_250 & 1) != 0) {
              func_0x034b84f0(CONCAT44(uStack_23c,uStack_240),
                              (CONCAT44(uStack_250._4_4_,(uint)uStack_250) & 0x3ffffffffffffffe) <<
                              2);
            }
            ppuVar22 = pppuVar15[0x42];
            uStack_250._0_4_ = CONCAT31(uStack_250._1_3_,4);
            uStack_250._4_4_ = 0x4e;
            uStack_248 = 0x6f;
            uStack_244 = 0;
            func_0x034b89b0(&ppppuStack_238,&uStack_250);
            func_0x034b89c0(ppuVar22,&ppppuStack_238);
            if (((ulong)ppppuStack_238 & 1) != 0) {
              func_0x034b84f0(ppuStack_228,((ulong)ppppuStack_238 & 0x3ffffffffffffffe) << 2);
            }
            if (((uint)uStack_250 & 1) != 0) {
              func_0x034b84f0(CONCAT44(uStack_23c,uStack_240),
                              (CONCAT44(uStack_250._4_4_,(uint)uStack_250) & 0x3ffffffffffffffe) <<
                              2);
            }
            ppuVar22 = pppuVar15[0x42];
            uStack_250._0_4_ = CONCAT31(uStack_250._1_3_,6);
            uStack_250._4_4_ = 0x59;
            uStack_248 = 0x65;
            uStack_244 = 0x73;
            uStack_240 = 0;
            func_0x034b89b0(&ppppuStack_238,&uStack_250);
            func_0x034b89c0(ppuVar22,&ppppuStack_238);
            if (((ulong)ppppuStack_238 & 1) != 0) {
              func_0x034b84f0(ppuStack_228,((ulong)ppppuStack_238 & 0x3ffffffffffffffe) << 2);
            }
            if (((uint)uStack_250 & 1) != 0) {
              func_0x034b84f0(CONCAT44(uStack_23c,uStack_240),
                              (CONCAT44(uStack_250._4_4_,(uint)uStack_250) & 0x3ffffffffffffffe) <<
                              2);
            }
            ppuVar22 = pppuVar15[0x42];
            ppuVar22[0x12] = _UNK_01209488;
            puVar16 = (ulong *)func_0x034b8480(pppuVar15,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                               PTR__ZTIN5glape21AlertBoxEventListenerE_03770178,
                                               0xfffffffffffffffe);
            pppuStack_268 = pppuVar15;
            if (pppuVar15[3] != (ulong **)0xffffffffffffffff) {
              ppppuStack_238 = &pppuStack_268;
              uStack_250 = (undefined8 *******)&ppppuStack_238;
              func_0x034b8490(pppuVar15 + 3,&uStack_250,&UNK_018cbb14);
            }
            ppuVar10 = pppuVar15[2];
            ppuVar29 = pppuVar15[2];
            ppuVar28 = pppuVar15[1];
            if (ppuVar10 == (ulong **)0x0) {
              ppuVar22[0xf] = puVar16;
            }
            else {
              func_0x034b40d0(1,ppuVar10 + 1);
              func_0x034b40d0(1,ppuVar10 + 2);
              lVar18 = func_0x034b4160(0xffffffffffffffff,ppuVar10 + 1);
              if (lVar18 == 0) {
                (*(code *)(*ppuVar10)[2])(ppuVar10);
                func_0x034b84a0(ppuVar10);
              }
              ppuVar22[0xf] = puVar16;
              func_0x034b40d0(1,ppuVar10 + 2);
            }
            puVar16 = ppuVar22[0x11];
            ppuVar22[0x11] = (ulong *)ppuVar29;
            ppuVar22[0x10] = (ulong *)ppuVar28;
            if (puVar16 != (ulong *)0x0) {
              func_0x034b84a0();
            }
            if (ppuVar10 != (ulong **)0x0) {
              func_0x034b84a0(ppuVar10);
            }
            pppuVar15 = (ulong ***)func_0x034b89d0(pppuVar15[0x42]);
          }
          if (*(long *)(lVar11 + 0x28) == lStack_218) {
            return (ulong)pppuVar15;
          }
          lVar11 = func_0x034b8540();
          lVar11 = *(long *)(*(long *)(*(long *)(lVar11 + 0xb8) + 0x1380) + 0x78);
          if (lVar11 != 0) {
            iVar7 = func_0x034cd330(lVar11 + 0x40);
            if (iVar7 == 8) {
              lVar18 = func_0x034b8480(lVar11,PTR__ZTIN9ibispaint5LayerE_037712a8,
                                       PTR__ZTIN9ibispaint7Layer3dE_037712b0,0);
              if (lVar18 == 0) {
                return 0;
              }
              if ((*(byte *)(lVar18 + 0x65) >> 4 & 1) != 0) {
                return 1;
              }
              goto code_r0x034ccd20;
            }
          }
          return 0;
        }
      }
      else {
        uVar13 = pppuVar15[0x17][0x270][0xf];
        if ((uVar13 != 0) && (uVar19 = func_0x034cd330(uVar13 + 0x40), (int)uVar19 == 8)) {
          uVar20 = func_0x034b8480(uVar13,PTR__ZTIN9ibispaint5LayerE_037712a8,
                                   PTR__ZTIN9ibispaint7Layer3dE_037712b0,0);
          uVar19 = 0;
          if (uVar20 != 0) {
            ppuVar10 = pppuVar15[0x56];
            puVar16 = (ulong *)(*(code *)(*ppuVar10)[0xe])(ppuVar10);
            ppuStack_230 = (ulong **)func_0x034b84c0(8);
            ppuStack_228 = ppuStack_230 + 1;
            *ppuStack_230 = puVar16;
            ppuStack_220 = ppuStack_228;
            func_0x034cdd30(0,ppuVar10,uVar20,&ppuStack_230,1);
            if (ppuStack_230 != (ulong **)0x0) {
              ppuStack_228 = ppuStack_230;
              func_0x034b84f0(ppuStack_230,(long)ppuStack_220 - (long)ppuStack_230);
            }
            func_0x034fc480(pppuVar15);
            func_0x034fc1c0(pppuVar15);
            puStack_258 = &UNK_024ec290;
            ppppuStack_238 = (undefined8 ****)pppuVar15;
            goto code_r0x034fc280;
          }
        }
        uVar20 = uVar13;
        if (*(long *)(lVar21 + 0x28) == lStack_218) {
          return uVar19;
        }
      }
    }
    else {
      if ((*(byte *)(lVar18 + 0x65) >> 4 & 1) == 0) {
code_r0x034ccd20:
        lVar11 = lVar18;
        do {
          lVar11 = *(long *)(lVar11 + 0x38);
          if (lVar11 == 0) goto code_r0x021a7ae4;
        } while ((*(byte *)(lVar11 + 0x230) & 1) != 0);
        *(undefined4 *)(lVar18 + 0x98) = *(undefined4 *)(lVar11 + 0x5c);
        if ((*(byte *)(lVar11 + 0x65) >> 4 & 1) != 0) {
          return 1;
        }
        lVar18 = lVar11;
        while (lVar11 = *(long *)(lVar11 + 0x38), lVar11 != 0) {
          if ((*(byte *)(lVar11 + 0x230) & 1) == 0) {
            *(undefined4 *)(lVar18 + 0x98) = *(undefined4 *)(lVar11 + 0x5c);
            lVar18 = lVar11;
            if ((*(byte *)(lVar11 + 0x65) >> 4 & 1) != 0) {
              return 1;
            }
          }
        }
code_r0x021a7ae4:
        *(undefined4 *)(lVar18 + 0x98) = 0x80000000;
        return 0;
      }
      puVar14 = pppuVar15[0x17][0x2e2];
      if (*(long *)(lVar21 + 0x28) == lStack_218) {
        uVar20 = uStack_1d8;
        lVar11 = lStack_1e0;
        ppuVar22 = ppuStack_1e8;
        puVar16 = puStack_1f0;
        lVar23 = lStack_200;
        pppppppuVar24 = pppppppuStack_210;
        pcVar25 = pcStack_208;
        goto code_r0x034e9ed0;
      }
    }
    pppuVar17 = (ulong ***)func_0x034b8540();
    uStack_248 = 0x24ec320;
    uStack_244 = 0;
    uStack_240 = SUB84(pppuVar15,0);
    uStack_23c = (undefined4)((ulong)pppuVar15 >> 0x20);
    uStack_250 = pppppppuVar24;
    func_0x034fc480();
    func_0x034fc1c0(pppuVar17);
    puStack_258 = (undefined *)CONCAT44(uStack_244,uStack_248);
    pppuVar15 = pppuVar17;
    ppppuStack_238 = (undefined8 ****)CONCAT44(uStack_23c,uStack_240);
    pppppppuVar24 = uStack_250;
code_r0x034fc280:
    uStack_250._0_4_ = (uint)puVar16;
    uStack_250._4_4_ = (undefined4)((ulong)puVar16 >> 0x20);
    uStack_248 = SUB84(ppuVar10,0);
    uStack_244 = (undefined4)((ulong)ppuVar10 >> 0x20);
    uStack_240 = (undefined4)uVar20;
    uStack_23c = (undefined4)(uVar20 >> 0x20);
    lVar11 = tpidr_el0;
    pppuStack_268 = *(ulong ****)(lVar11 + 0x28);
    pppppppuStack_260 = pppppppuVar24;
    uVar19 = (*(code *)(*pppuVar15[0x56])[0xe])();
    uVar20 = uVar19;
    if ((uVar19 != 0) && (-1 < *(int *)(uVar19 + 0x54))) {
      lVar18 = func_0x034fbfc0(pppuVar15 + 0x28);
      uVar20 = 0;
      if (lVar18 != 0) {
        uStack_278 = *(undefined8 *)(uVar19 + 0x40);
        uStack_280 = *(ulong *)(uVar19 + 0x38);
        puStack_270 = *(undefined8 **)(uVar19 + 0x48);
        if (puStack_270 != (undefined8 *)0x0) {
          func_0x034b40d0(1,puStack_270 + 2);
        }
        lVar18 = func_0x034cc7e0(&uStack_280);
        if (lVar18 != 0) {
          lVar18 = func_0x034cc7e0(&uStack_280);
          lVar18 = *(long *)(lVar18 + 0x20);
          if (((lVar18 != 0) && (uVar1 = *(uint *)(uVar19 + 0x54), -1 < (int)uVar1)) &&
             ((int)uVar1 <
              (int)((ulong)(*(long *)(lVar18 + 0x48) - *(long *)(lVar18 + 0x40)) >> 4) * -0x3e7063e7
             )) {
            uVar12 = func_0x034fbfc0(pppuVar15 + 0x28);
            func_0x034cc930(uVar12,*(long *)(lVar18 + 0x40) + (ulong)uVar1 * 0x290 + 0xfc);
          }
        }
        uVar20 = 0;
        if (puStack_270 != (undefined8 *)0x0) {
          uVar20 = func_0x034b84a0();
        }
      }
    }
    if (*(undefined8 ****)(lVar11 + 0x28) == pppuStack_268) {
      return uVar20;
    }
    lVar11 = func_0x034b8540();
    lVar18 = func_0x034fc0e0(lVar11 + 0x220);
    if (lVar18 != 0) {
      lVar18 = func_0x034c6ea0(lVar11 + 0x238);
      if ((lVar18 != 0) &&
         (lVar18 = (**(code **)(**(long **)(lVar11 + 0xb8) + 0x248))(), lVar18 != 0)) {
        uVar12 = func_0x034c6ea0(lVar11 + 0x238);
        func_0x034fc100(lVar18,uVar12);
      }
      lVar18 = func_0x034fc0e0(lVar11 + 0x220);
      if (lVar18 != 0) {
        plVar9 = (long *)func_0x034fc0e0(lVar11 + 0x220);
        (**(code **)(*plVar9 + 0x48))(plVar9,1,1);
        plVar9 = (long *)func_0x034fc0e0(lVar11 + 0x220);
                    /* WARNING: Could not recover jumptable at 0x024e6240. Too many branches */
                    /* WARNING: Treating indirect jump as call */
        uVar20 = (**(code **)(*plVar9 + 0x1d8))(0x3f800000);
        return uVar20;
      }
    }
    return 0;
  }
  uVar20 = func_0x034cd330(lVar11 + 0x40);
  uVar19 = uVar13;
  if ((int)uVar20 != 8) goto code_r0x024ec0c8;
  lVar18 = func_0x034b8480(lVar11,PTR__ZTIN9ibispaint5LayerE_037712a8,
                           PTR__ZTIN9ibispaint7Layer3dE_037712b0,0);
  uVar20 = 0;
  if (lVar18 == 0) goto code_r0x024ec0c8;
  lVar11 = *(long *)(*(long *)(*(long *)(uVar13 + 0xb8) + 0x1380) + 0x78);
  if (((lVar11 == 0) || (iVar7 = func_0x034cd330(lVar11 + 0x40), iVar7 != 8)) ||
     (lVar18 = func_0x034b8480(lVar11,PTR__ZTIN9ibispaint5LayerE_037712a8,
                               PTR__ZTIN9ibispaint7Layer3dE_037712b0,0), lVar18 == 0)) {
    lVar18 = (**(code **)(**(long **)(uVar13 + 0x2b0) + 0x70))();
    uVar20 = 0;
    if (lVar18 != 0) {
      func_0x034fc040(uVar13);
      func_0x034fc050(uVar13);
      func_0x034fc060(uVar13);
      func_0x034fc070(uVar13);
      func_0x034fc080(uVar13);
      func_0x034fc090(uVar13);
      func_0x034fc020(uVar13);
      uVar19 = *(ulong *)(uVar13 + 0x2b0);
      plStack_1d0 = (long *)func_0x034b84c0(8);
      plStack_1c8 = plStack_1d0 + 1;
      *plStack_1d0 = lVar18;
      plStack_1c0 = plStack_1c8;
      func_0x034cdbd0(uVar19,&plStack_1d0);
      uVar20 = 0;
      lVar11 = lVar18;
      if (plStack_1d0 != (long *)0x0) {
        plStack_1c8 = plStack_1d0;
        uVar20 = func_0x034b84f0(plStack_1d0,(long)plStack_1c0 - (long)plStack_1d0);
      }
    }
    goto code_r0x024ec0c8;
  }
  if ((*(byte *)(lVar18 + 0x65) >> 4 & 1) == 0) goto code_r0x034ccd20;
  puVar14 = *(ulong **)(*(long *)(uVar13 + 0xb8) + 0x1710);
  if (ppuVar10[5] != puStack_1b8) goto code_r0x024ec124;
  pplVar6 = (long **)auStack_180;
  uVar20 = uStack_188;
  lVar11 = lStack_190;
  ppuVar22 = ppuStack_1a0;
  pppppppuVar24 = pppppppuStack_1b0;
  pcVar25 = pcStack_1a8;
code_r0x034e9ed0:
  *(undefined8 ********)((long)pplVar6 + -0x30) = pppppppuVar24;
  *(code **)((long)pplVar6 + -0x28) = pcVar25;
  *(ulong ***)((long)pplVar6 + -0x20) = ppuVar22;
  *(long *)((long)pplVar6 + -0x10) = lVar11;
  *(ulong *)((long)pplVar6 + -8) = uVar20;
  lVar11 = tpidr_el0;
  *(undefined8 *)((long)pplVar6 + -0x38) = *(undefined8 *)(lVar11 + 0x28);
  puVar8 = (undefined8 *)func_0x034b84c0(0x68);
  uVar4 = _UNK_0112560c;
  uVar3 = _UNK_01125604;
  uVar12 = _UNK_011255f4;
  *(undefined8 **)((long)pplVar6 + -0x60) = puVar8;
  *(undefined8 *)((long)pplVar6 + -0x68) = _UNK_01202748;
  *(undefined8 *)((long)pplVar6 + -0x70) = _UNK_01202740;
  puVar8[5] = _UNK_011255fc;
  puVar8[4] = uVar12;
  puVar8[7] = uVar4;
  puVar8[6] = uVar3;
  uVar5 = _UNK_0112562c;
  uVar4 = _UNK_01125624;
  uVar3 = _UNK_0112561c;
  uVar12 = _UNK_01125614;
  *(undefined4 *)(puVar8 + 0xc) = 0;
  puVar8[9] = uVar3;
  puVar8[8] = uVar12;
  puVar8[0xb] = uVar5;
  puVar8[10] = uVar4;
  uVar4 = _UNK_011255ec;
  uVar3 = _UNK_011255e4;
  uVar12 = _UNK_011255d4;
  puVar8[1] = _UNK_011255dc;
  *puVar8 = uVar12;
  puVar8[3] = uVar4;
  puVar8[2] = uVar3;
  func_0x034b89b0((undefined1 *)((long)pplVar6 + -0x58),(undefined1 *)((long)pplVar6 + -0x70));
  puVar8 = (undefined8 *)func_0x034b84c0(0x90);
  uVar4 = _UNK_011917a4;
  uVar3 = _UNK_01191794;
  uVar12 = CONCAT44(_UNK_011917b0,_UNK_011917ac);
  *(undefined8 **)((long)pplVar6 + -0x90) = puVar8;
  *(undefined8 *)((long)pplVar6 + -0x98) = _UNK_01202ce8;
  *(undefined8 *)((long)pplVar6 + -0xa0) = _UNK_01202ce0;
  puVar8[0xd] = _UNK_0119179c;
  puVar8[0xc] = uVar3;
  puVar8[0xf] = uVar12;
  puVar8[0xe] = uVar4;
  uVar3 = _UNK_011917b8;
  uVar12 = CONCAT44(_UNK_011917b4,_UNK_011917b0);
  *(undefined4 *)((long)puVar8 + 0x8c) = 0;
  *(undefined8 *)((long)puVar8 + 0x84) = uVar3;
  *(undefined8 *)((long)puVar8 + 0x7c) = uVar12;
  uVar4 = _UNK_0119176c;
  uVar3 = _UNK_01191764;
  uVar12 = _UNK_01191754;
  puVar8[5] = _UNK_0119175c;
  puVar8[4] = uVar12;
  puVar8[7] = uVar4;
  puVar8[6] = uVar3;
  uVar4 = _UNK_0119178c;
  uVar3 = _UNK_01191784;
  uVar12 = _UNK_01191774;
  puVar8[9] = _UNK_0119177c;
  puVar8[8] = uVar12;
  puVar8[0xb] = uVar4;
  puVar8[10] = uVar3;
  uVar4 = _UNK_0119174c;
  uVar3 = _UNK_01191744;
  uVar12 = _UNK_01191734;
  puVar8[1] = _UNK_0119173c;
  *puVar8 = uVar12;
  puVar8[3] = uVar4;
  puVar8[2] = uVar3;
  func_0x034b89b0((undefined1 *)((long)pplVar6 + -0x88),(undefined1 *)((long)pplVar6 + -0xa0));
  func_0x019a6730((undefined1 *)((long)pplVar6 + -0x40),&UNK_01284a74,
                  (undefined1 *)((long)pplVar6 + -0x58),(undefined1 *)((long)pplVar6 + -0x88));
  uVar20 = *(ulong *)((long)pplVar6 + -0x40);
  plVar9 = (long *)puVar14[0x13];
  *(undefined8 *)((long)pplVar6 + -0x40) = 0;
  puVar14[0x13] = uVar20;
  if (plVar9 != (long *)0x0) {
    (**(code **)(*plVar9 + 8))();
    plVar9 = *(long **)((long)pplVar6 + -0x40);
    *(undefined8 *)((long)pplVar6 + -0x40) = 0;
    if (plVar9 != (long *)0x0) {
      (**(code **)(*plVar9 + 8))();
    }
  }
  if ((*(byte *)((long)pplVar6 + -0x88) & 1) == 0) {
    if ((*(byte *)((long)pplVar6 + -0xa0) & 1) == 0) goto code_r0x02200fac;
code_r0x02201084:
    func_0x034b84f0(*(undefined8 *)((long)pplVar6 + -0x90),
                    (*(ulong *)((long)pplVar6 + -0xa0) & 0x3ffffffffffffffe) << 2);
    if ((*(byte *)((long)pplVar6 + -0x58) & 1) != 0) goto code_r0x022010a0;
code_r0x02200fb4:
    bVar2 = *(byte *)((long)pplVar6 + -0x70);
  }
  else {
    func_0x034b84f0(*(undefined8 *)((long)pplVar6 + -0x78),
                    (*(ulong *)((long)pplVar6 + -0x88) & 0x3ffffffffffffffe) << 2);
    if ((*(byte *)((long)pplVar6 + -0xa0) & 1) != 0) goto code_r0x02201084;
code_r0x02200fac:
    if ((*(byte *)((long)pplVar6 + -0x58) & 1) == 0) goto code_r0x02200fb4;
code_r0x022010a0:
    func_0x034b84f0(*(undefined8 *)((long)pplVar6 + -0x48),
                    (*(ulong *)((long)pplVar6 + -0x58) & 0x3ffffffffffffffe) << 2);
    bVar2 = *(byte *)((long)pplVar6 + -0x70);
  }
  if ((bVar2 & 1) != 0) {
    func_0x034b84f0(*(undefined8 *)((long)pplVar6 + -0x60),
                    (*(ulong *)((long)pplVar6 + -0x70) & 0x3ffffffffffffffe) << 2);
  }
  uVar20 = puVar14[0x13];
  *(undefined1 *)((long)pplVar6 + -0x70) = 4;
  *(undefined8 *)((long)pplVar6 + -0x6c) = 0x4b0000004f;
  *(undefined4 *)((long)pplVar6 + -100) = 0;
  func_0x034b89b0((undefined1 *)((long)pplVar6 + -0x58),(undefined1 *)((long)pplVar6 + -0x70));
  func_0x034b89c0(uVar20,(undefined1 *)((long)pplVar6 + -0x58));
  if ((*(byte *)((long)pplVar6 + -0x58) & 1) != 0) {
    func_0x034b84f0(*(undefined8 *)((long)pplVar6 + -0x48),
                    (*(ulong *)((long)pplVar6 + -0x58) & 0x3ffffffffffffffe) << 2);
  }
  if ((*(byte *)((long)pplVar6 + -0x70) & 1) != 0) {
    func_0x034b84f0(*(undefined8 *)((long)pplVar6 + -0x60),
                    (*(ulong *)((long)pplVar6 + -0x70) & 0x3ffffffffffffffe) << 2);
  }
  uVar19 = func_0x034b89d0(puVar14[0x13]);
  if (*(long *)(lVar11 + 0x28) == *(long *)((long)pplVar6 + -0x38)) {
    return uVar19;
  }
  lVar18 = func_0x034b8540();
  *(undefined1 **)((long)pplVar6 + -0xf0) = (undefined1 *)((long)pplVar6 + -0x30);
  *(code **)((long)pplVar6 + -0xe8) = _ZN9ibispaint9LayerTool31displayConfirmClearFolderLockedEv;
  *(undefined8 *)((long)pplVar6 + -0xe0) = unaff_x28;
  *(undefined8 *)((long)pplVar6 + -0xd8) = unaff_x25;
  *(undefined8 *)((long)pplVar6 + -0xd0) = unaff_x24;
  *(long *)((long)pplVar6 + -200) = lVar23;
  *(ulong **)((long)pplVar6 + -0xc0) = puVar16;
  *(long *)((long)pplVar6 + -0xb8) = lVar11;
  *(ulong *)((long)pplVar6 + -0xb0) = uVar20;
  *(ulong **)((long)pplVar6 + -0xa8) = puVar14;
  lVar11 = tpidr_el0;
  *(undefined8 *)((long)pplVar6 + -0xf8) = *(undefined8 *)(lVar11 + 0x28);
  uVar20 = func_0x034cca00(lVar18 + 0x60);
  if (*(long *)(*(long *)(uVar20 + 0x1380) + 0x78) == 0) goto code_r0x02201420;
  puVar8 = (undefined8 *)func_0x034b84c0(0x68);
  uVar4 = _UNK_0112560c;
  uVar3 = _UNK_01125604;
  uVar12 = _UNK_011255f4;
  *(undefined8 **)((long)pplVar6 + -0x120) = puVar8;
  *(undefined8 *)((long)pplVar6 + -0x128) = _UNK_01202748;
  *(undefined8 *)((long)pplVar6 + -0x130) = _UNK_01202740;
  puVar8[5] = _UNK_011255fc;
  puVar8[4] = uVar12;
  puVar8[7] = uVar4;
  puVar8[6] = uVar3;
  uVar5 = _UNK_0112562c;
  uVar4 = _UNK_01125624;
  uVar3 = _UNK_0112561c;
  uVar12 = _UNK_01125614;
  *(undefined4 *)(puVar8 + 0xc) = 0;
  puVar8[9] = uVar3;
  puVar8[8] = uVar12;
  puVar8[0xb] = uVar5;
  puVar8[10] = uVar4;
  uVar4 = _UNK_011255ec;
  uVar3 = _UNK_011255e4;
  uVar12 = _UNK_011255d4;
  puVar8[1] = _UNK_011255dc;
  *puVar8 = uVar12;
  puVar8[3] = uVar4;
  puVar8[2] = uVar3;
  func_0x034b89b0((undefined1 *)((long)pplVar6 + -0x110),(undefined1 *)((long)pplVar6 + -0x130));
  if ((*(byte *)((long)pplVar6 + -0x130) & 1) != 0) {
    func_0x034b84f0(*(undefined8 *)((long)pplVar6 + -0x120),
                    (*(ulong *)((long)pplVar6 + -0x130) & 0x3ffffffffffffffe) << 2);
  }
  puVar8 = (undefined8 *)func_0x034b84c0(0xb8);
  uVar4 = _UNK_011a1dd0;
  uVar3 = _UNK_011a1dc8;
  uVar12 = _UNK_011a1db8;
  *(undefined8 **)((long)pplVar6 + -0x140) = puVar8;
  *(undefined8 *)((long)pplVar6 + -0x148) = _UNK_01200298;
  *(undefined8 *)((long)pplVar6 + -0x150) = _UNK_01200290;
  puVar8[0x11] = _UNK_011a1dc0;
  puVar8[0x10] = uVar12;
  puVar8[0x13] = uVar4;
  puVar8[0x12] = uVar3;
  uVar3 = _UNK_011a1de0;
  uVar12 = _UNK_011a1dd8;
  *(undefined4 *)(puVar8 + 0x16) = 0;
  puVar8[0x15] = uVar3;
  puVar8[0x14] = uVar12;
  uVar4 = _UNK_011a1d90;
  uVar3 = _UNK_011a1d88;
  uVar12 = _UNK_011a1d78;
  puVar8[9] = _UNK_011a1d80;
  puVar8[8] = uVar12;
  puVar8[0xb] = uVar4;
  puVar8[10] = uVar3;
  uVar4 = _UNK_011a1db0;
  uVar3 = _UNK_011a1da8;
  uVar12 = _UNK_011a1d98;
  puVar8[0xd] = _UNK_011a1da0;
  puVar8[0xc] = uVar12;
  puVar8[0xf] = uVar4;
  puVar8[0xe] = uVar3;
  uVar4 = _UNK_011a1d50;
  uVar3 = _UNK_011a1d48;
  uVar12 = _UNK_011a1d38;
  puVar8[1] = _UNK_011a1d40;
  *puVar8 = uVar12;
  puVar8[3] = uVar4;
  puVar8[2] = uVar3;
  uVar4 = _UNK_011a1d70;
  uVar3 = _UNK_011a1d68;
  uVar12 = _UNK_011a1d58;
  puVar8[5] = _UNK_011a1d60;
  puVar8[4] = uVar12;
  puVar8[7] = uVar4;
  puVar8[6] = uVar3;
  func_0x034b89b0((undefined1 *)((long)pplVar6 + -0x130),(undefined1 *)((long)pplVar6 + -0x150));
  puVar8 = (undefined8 *)func_0x034b84c0(0xa8);
  uVar4 = _UNK_0113629c;
  uVar3 = _UNK_01136294;
  uVar12 = _UNK_01136284;
  *(undefined8 **)((long)pplVar6 + -0x170) = puVar8;
  *(undefined8 *)((long)pplVar6 + -0x178) = _UNK_01201a38;
  *(undefined8 *)((long)pplVar6 + -0x180) = _UNK_01201a30;
  puVar8[0xd] = _UNK_0113628c;
  puVar8[0xc] = uVar12;
  puVar8[0xf] = uVar4;
  puVar8[0xe] = uVar3;
  uVar4 = _UNK_011362bc;
  uVar3 = _UNK_011362b4;
  uVar12 = _UNK_011362a4;
  puVar8[0x11] = _UNK_011362ac;
  puVar8[0x10] = uVar12;
  puVar8[0x13] = uVar4;
  puVar8[0x12] = uVar3;
  uVar4 = _UNK_0113625c;
  uVar3 = _UNK_01136254;
  uVar12 = _UNK_01136244;
  puVar8[5] = _UNK_0113624c;
  puVar8[4] = uVar12;
  puVar8[7] = uVar4;
  puVar8[6] = uVar3;
  uVar4 = _UNK_0113627c;
  uVar3 = _UNK_01136274;
  uVar12 = _UNK_01136264;
  puVar8[9] = _UNK_0113626c;
  puVar8[8] = uVar12;
  puVar8[0xb] = uVar4;
  puVar8[10] = uVar3;
  uVar5 = _UNK_0113623c;
  uVar4 = _UNK_01136234;
  uVar3 = _UNK_0113622c;
  uVar12 = _UNK_01136224;
  *(undefined4 *)(puVar8 + 0x14) = 0x65;
  *(undefined4 *)((long)puVar8 + 0xa4) = 0;
  puVar8[1] = uVar3;
  *puVar8 = uVar12;
  puVar8[3] = uVar5;
  puVar8[2] = uVar4;
  func_0x034b89b0((undefined1 *)((long)pplVar6 + -0x168),(undefined1 *)((long)pplVar6 + -0x180));
  puVar16 = (ulong *)func_0x018cf218((undefined1 *)((long)pplVar6 + -0x130),
                                     (undefined1 *)((long)pplVar6 + -0x168));
  uVar20 = puVar16[1];
  uVar19 = puVar16[2];
  puVar16[1] = 0;
  puVar16[2] = 0;
  uVar13 = *puVar16;
  *puVar16 = 0;
  if ((*(byte *)((long)pplVar6 + -0x168) & 1) == 0) {
    if ((*(byte *)((long)pplVar6 + -0x180) & 1) == 0) goto code_r0x0220130c;
code_r0x0220136c:
    func_0x034b84f0(*(undefined8 *)((long)pplVar6 + -0x170),
                    (*(ulong *)((long)pplVar6 + -0x180) & 0x3ffffffffffffffe) << 2);
    if ((*(byte *)((long)pplVar6 + -0x130) & 1) != 0) goto code_r0x02201388;
code_r0x02201314:
    bVar2 = *(byte *)((long)pplVar6 + -0x150);
  }
  else {
    func_0x034b84f0(*(undefined8 *)((long)pplVar6 + -0x158),
                    (*(ulong *)((long)pplVar6 + -0x168) & 0x3ffffffffffffffe) << 2);
    if ((*(byte *)((long)pplVar6 + -0x180) & 1) != 0) goto code_r0x0220136c;
code_r0x0220130c:
    if ((*(byte *)((long)pplVar6 + -0x130) & 1) == 0) goto code_r0x02201314;
code_r0x02201388:
    func_0x034b84f0(*(undefined8 *)((long)pplVar6 + -0x120),
                    (*(ulong *)((long)pplVar6 + -0x130) & 0x3ffffffffffffffe) << 2);
    bVar2 = *(byte *)((long)pplVar6 + -0x150);
  }
  if ((bVar2 & 1) != 0) {
    func_0x034b84f0(*(undefined8 *)((long)pplVar6 + -0x140),
                    (*(ulong *)((long)pplVar6 + -0x150) & 0x3ffffffffffffffe) << 2);
  }
  if ((*(byte *)((long)pplVar6 + -0x110) & 1) == 0) {
    *(undefined8 *)((long)pplVar6 + -0x198) = *(undefined8 *)((long)pplVar6 + -0x108);
    *(undefined8 *)((long)pplVar6 + -0x1a0) = *(undefined8 *)((long)pplVar6 + -0x110);
    *(undefined8 *)((long)pplVar6 + -400) = *(undefined8 *)((long)pplVar6 + -0x100);
  }
  else {
    func_0x034b8990((undefined1 *)((long)pplVar6 + -0x1a0),*(undefined8 *)((long)pplVar6 + -0x100),
                    *(undefined8 *)((long)pplVar6 + -0x108));
  }
  if ((uVar13 & 1) == 0) {
    *(ulong *)((long)pplVar6 + -0x1b8) = uVar13;
    *(ulong *)((long)pplVar6 + -0x1b0) = uVar20;
    *(ulong *)((long)pplVar6 + -0x1a8) = uVar19;
  }
  else {
    func_0x034b8990((undefined1 *)((long)pplVar6 + -0x1b8),uVar19,uVar20);
  }
  uVar20 = func_0x034ed900(lVar18,(undefined1 *)((long)pplVar6 + -0x1a0),
                           (undefined1 *)((long)pplVar6 + -0x1b8),0xf,0);
  if ((*(byte *)((long)pplVar6 + -0x1b8) & 1) == 0) {
    if ((*(byte *)((long)pplVar6 + -0x1a0) & 1) == 0) goto code_r0x02201400;
code_r0x02201468:
    uVar20 = func_0x034b84f0(*(undefined8 *)((long)pplVar6 + -400),
                             (*(ulong *)((long)pplVar6 + -0x1a0) & 0x3ffffffffffffffe) << 2);
    if ((uVar13 & 1) != 0) goto code_r0x02201480;
code_r0x02201404:
    bVar2 = *(byte *)((long)pplVar6 + -0x110);
  }
  else {
    uVar20 = func_0x034b84f0(*(undefined8 *)((long)pplVar6 + -0x1a8),
                             (*(ulong *)((long)pplVar6 + -0x1b8) & 0x3ffffffffffffffe) << 2);
    if ((*(byte *)((long)pplVar6 + -0x1a0) & 1) != 0) goto code_r0x02201468;
code_r0x02201400:
    if ((uVar13 & 1) == 0) goto code_r0x02201404;
code_r0x02201480:
    uVar20 = func_0x034b84f0(uVar19,(uVar13 & 0x3ffffffffffffffe) << 2);
    bVar2 = *(byte *)((long)pplVar6 + -0x110);
  }
  if ((bVar2 & 1) != 0) {
    uVar20 = func_0x034b84f0(*(undefined8 *)((long)pplVar6 + -0x100),
                             (*(ulong *)((long)pplVar6 + -0x110) & 0x3ffffffffffffffe) << 2);
  }
code_r0x02201420:
  if (*(long *)(lVar11 + 0x28) == *(long *)((long)pplVar6 + -0xf8)) {
    return uVar20;
  }
  do {
    do {
      uVar12 = func_0x034b8540();
      if ((*(byte *)((long)pplVar6 + -0x130) & 1) != 0) {
        func_0x034b84f0(*(undefined8 *)((long)pplVar6 + -0x120),
                        (*(ulong *)((long)pplVar6 + -0x130) & 0x3ffffffffffffffe) << 2);
      }
    } while (*(long *)(lVar11 + 0x28) != *(long *)((long)pplVar6 + -0xf8));
    func_0x034b45a0(uVar12);
  } while( true );
}


