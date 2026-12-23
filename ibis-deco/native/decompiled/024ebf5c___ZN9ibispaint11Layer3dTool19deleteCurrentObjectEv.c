// Function: _ZN9ibispaint11Layer3dTool19deleteCurrentObjectEv
// Entry: 024ebf5c
// Body size: 1


/* WARNING: Possible PIC construction at 0x024ec008: Changing call to branch */
/* WARNING: Possible PIC construction at 0x024ec198: Changing call to branch */
/* WARNING: Possible PIC construction at 0x024ec28c: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x024ec00c) */
/* WARNING: Removing unreachable block (ram,0x024ec19c) */
/* WARNING: Switch with 1 destination removed at 0x034ccd2c */
/* WARNING: Switch with 1 destination removed at 0x034e9edc */
/* WARNING: Switch with 1 destination removed at 0x034fc1dc */
/* WARNING: Switch with 1 destination removed at 0x034fc28c */
/* WARNING: Type propagation algorithm not settling */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

ulong _ZN9ibispaint11Layer3dTool19deleteCurrentObjectEv(ulong param_1)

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
  undefined8 uVar10;
  ulong **ppuVar11;
  ulong uVar12;
  long lVar13;
  ulong *puVar14;
  ulong ***pppuVar15;
  ulong uVar16;
  ulong ***pppuVar17;
  ulong unaff_x19;
  long unaff_x20;
  long lVar18;
  ulong uVar19;
  ulong **unaff_x21;
  ulong **ppuVar20;
  ulong *unaff_x22;
  undefined8 unaff_x23;
  undefined8 unaff_x24;
  undefined8 unaff_x25;
  undefined8 unaff_x28;
  long unaff_x29;
  code *unaff_x30;
  ulong **ppuVar21;
  ulong **ppuVar22;
  byte abStack_208 [264];
  ulong uStack_100;
  undefined8 uStack_f8;
  undefined8 *puStack_f0;
  ulong ***pppuStack_e8;
  long *plStack_e0;
  undefined *puStack_d8;
  undefined8 uStack_d0;
  undefined4 uStack_c8;
  undefined4 uStack_c4;
  undefined4 uStack_c0;
  undefined4 uStack_bc;
  undefined8 ****ppppuStack_b8;
  ulong **ppuStack_b0;
  ulong **ppuStack_a8;
  ulong **ppuStack_a0;
  long lStack_98;
  long lStack_90;
  code *pcStack_88;
  long *plStack_50;
  long *plStack_48;
  long *plStack_40;
  undefined8 uStack_38;
  
  pplVar6 = &plStack_50;
  ppuVar20 = (ulong **)tpidr_el0;
  uStack_38 = ppuVar20[5];
  lVar18 = *(long *)(*(long *)(*(long *)(param_1 + 0xb8) + 0x1380) + 0x78);
  uVar12 = param_1;
  uVar16 = unaff_x19;
  if (lVar18 == 0) {
code_r0x024ec0c8:
    if (ppuVar20[5] == uStack_38) {
      return uVar12;
    }
code_r0x024ec124:
    unaff_x20 = lVar18;
    unaff_x19 = uVar16;
    pppuVar15 = (ulong ***)func_0x034b8540();
    pcStack_88 = _ZN9ibispaint11Layer3dTool29flipCurrentObjectHorizontallyEv;
    plVar9 = &lStack_90;
    lVar18 = tpidr_el0;
    lStack_98 = *(long *)(lVar18 + 0x28);
    uVar12 = pppuVar15[0x17][0x270][0xf];
    lStack_90 = (long)register0x00000008 + -0x30;
    if (((uVar12 == 0) || (iVar7 = func_0x034cd330(uVar12 + 0x40), iVar7 != 8)) ||
       (lVar13 = func_0x034b8480(uVar12,PTR__ZTIN9ibispaint5LayerE_037712a8,
                                 PTR__ZTIN9ibispaint7Layer3dE_037712b0,0), lVar13 == 0)) {
      uVar16 = func_0x034bac30();
      if ((uVar16 & 1) == 0) {
        if (*(long *)(lVar18 + 0x28) == lStack_98) {
          lVar18 = tpidr_el0;
          lStack_98 = *(long *)(lVar18 + 0x28);
          uStack_d0 = (ulong ****)CONCAT44(uStack_d0._4_4_,(uint)uStack_d0);
          if (((pppuVar15[0x17] != (ulong **)0x0) &&
              (uStack_d0 = (ulong ****)CONCAT44(uStack_d0._4_4_,(uint)uStack_d0),
              pppuVar15[0x42] == (ulong **)0x0)) &&
             (uStack_d0 = (ulong ****)CONCAT44(uStack_d0._4_4_,(uint)uStack_d0),
             (*(byte *)((long)pppuVar15 + 0x20d) & 1) == 0)) {
            puVar8 = (undefined8 *)func_0x034b84c0(0x38);
            uVar4 = _UNK_011cfe4c;
            uVar3 = _UNK_011cfe44;
            uVar10 = _UNK_011cfe34;
            uStack_c0 = SUB84(puVar8,0);
            uStack_bc = (undefined4)((ulong)puVar8 >> 0x20);
            uStack_c8 = (undefined4)_UNK_012024d8;
            uStack_c4 = (undefined4)((ulong)_UNK_012024d8 >> 0x20);
            uStack_d0._0_4_ = (uint)_UNK_012024d0;
            uStack_d0._4_4_ = (undefined4)((ulong)_UNK_012024d0 >> 0x20);
            puVar8[1] = _UNK_011cfe3c;
            *puVar8 = uVar10;
            puVar8[3] = uVar4;
            puVar8[2] = uVar3;
            uVar3 = _UNK_011cfe5c;
            uVar10 = _UNK_011cfe54;
            *(undefined4 *)(puVar8 + 6) = 0;
            puVar8[5] = uVar3;
            puVar8[4] = uVar10;
            func_0x034b89b0(&ppppuStack_b8,&uStack_d0);
            puStack_f0 = (undefined8 *)func_0x034b84c0(0x68);
            uVar4 = _UNK_0112e3dc;
            uVar3 = _UNK_0112e3d4;
            uVar10 = _UNK_0112e3c4;
            uStack_f8 = _UNK_01200d98;
            uStack_100 = _UNK_01200d90;
            puStack_f0[5] = _UNK_0112e3cc;
            puStack_f0[4] = uVar10;
            puStack_f0[7] = uVar4;
            puStack_f0[6] = uVar3;
            uVar4 = _UNK_0112e3fc;
            uVar3 = _UNK_0112e3f4;
            uVar10 = _UNK_0112e3e4;
            puStack_f0[9] = _UNK_0112e3ec;
            puStack_f0[8] = uVar10;
            puStack_f0[0xb] = uVar4;
            puStack_f0[10] = uVar3;
            uVar5 = _UNK_0112e3bc;
            uVar4 = _UNK_0112e3b4;
            uVar3 = _UNK_0112e3ac;
            uVar10 = _UNK_0112e3a4;
            puStack_f0[0xc] = 0x6d;
            puStack_f0[1] = uVar3;
            *puStack_f0 = uVar10;
            puStack_f0[3] = uVar5;
            puStack_f0[2] = uVar4;
            func_0x034b89b0(&pppuStack_e8,&uStack_100);
            func_0x019a6730(&ppuStack_a0,&UNK_012b0ad4,&ppppuStack_b8,&pppuStack_e8);
            ppuVar20 = ppuStack_a0;
            ppuVar11 = pppuVar15[0x42];
            ppuStack_a0 = (ulong **)0x0;
            pppuVar15[0x42] = ppuVar20;
            if (ppuVar11 != (ulong **)0x0) {
              (*(code *)(*ppuVar11)[1])();
              ppuVar20 = ppuStack_a0;
              ppuStack_a0 = (ulong **)0x0;
              if (ppuVar20 != (ulong **)0x0) {
                (*(code *)(*ppuVar20)[1])();
              }
            }
            if (((ulong)pppuStack_e8 & 1) != 0) {
              func_0x034b84f0(puStack_d8,((ulong)pppuStack_e8 & 0x3ffffffffffffffe) << 2);
            }
            if ((uStack_100 & 1) != 0) {
              func_0x034b84f0(puStack_f0,(uStack_100 & 0x3ffffffffffffffe) << 2);
            }
            if (((ulong)ppppuStack_b8 & 1) != 0) {
              func_0x034b84f0(ppuStack_a8,((ulong)ppppuStack_b8 & 0x3ffffffffffffffe) << 2);
            }
            if (((uint)uStack_d0 & 1) != 0) {
              func_0x034b84f0(CONCAT44(uStack_bc,uStack_c0),
                              (CONCAT44(uStack_d0._4_4_,(uint)uStack_d0) & 0x3ffffffffffffffe) << 2)
              ;
            }
            ppuVar20 = pppuVar15[0x42];
            uStack_d0._0_4_ = CONCAT31(uStack_d0._1_3_,4);
            uStack_d0._4_4_ = 0x4e;
            uStack_c8 = 0x6f;
            uStack_c4 = 0;
            func_0x034b89b0(&ppppuStack_b8,&uStack_d0);
            func_0x034b89c0(ppuVar20,&ppppuStack_b8);
            if (((ulong)ppppuStack_b8 & 1) != 0) {
              func_0x034b84f0(ppuStack_a8,((ulong)ppppuStack_b8 & 0x3ffffffffffffffe) << 2);
            }
            if (((uint)uStack_d0 & 1) != 0) {
              func_0x034b84f0(CONCAT44(uStack_bc,uStack_c0),
                              (CONCAT44(uStack_d0._4_4_,(uint)uStack_d0) & 0x3ffffffffffffffe) << 2)
              ;
            }
            ppuVar20 = pppuVar15[0x42];
            uStack_d0._0_4_ = CONCAT31(uStack_d0._1_3_,6);
            uStack_d0._4_4_ = 0x59;
            uStack_c8 = 0x65;
            uStack_c4 = 0x73;
            uStack_c0 = 0;
            func_0x034b89b0(&ppppuStack_b8,&uStack_d0);
            func_0x034b89c0(ppuVar20,&ppppuStack_b8);
            if (((ulong)ppppuStack_b8 & 1) != 0) {
              func_0x034b84f0(ppuStack_a8,((ulong)ppppuStack_b8 & 0x3ffffffffffffffe) << 2);
            }
            if (((uint)uStack_d0 & 1) != 0) {
              func_0x034b84f0(CONCAT44(uStack_bc,uStack_c0),
                              (CONCAT44(uStack_d0._4_4_,(uint)uStack_d0) & 0x3ffffffffffffffe) << 2)
              ;
            }
            ppuVar20 = pppuVar15[0x42];
            ppuVar20[0x12] = _UNK_01209488;
            puVar14 = (ulong *)func_0x034b8480(pppuVar15,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                               PTR__ZTIN5glape21AlertBoxEventListenerE_03770178,
                                               0xfffffffffffffffe);
            pppuStack_e8 = pppuVar15;
            if (pppuVar15[3] != (ulong **)0xffffffffffffffff) {
              ppppuStack_b8 = &pppuStack_e8;
              uStack_d0 = (ulong ****)&ppppuStack_b8;
              func_0x034b8490(pppuVar15 + 3,&uStack_d0,&UNK_018cbb14);
            }
            ppuVar11 = pppuVar15[2];
            ppuVar22 = pppuVar15[2];
            ppuVar21 = pppuVar15[1];
            if (ppuVar11 == (ulong **)0x0) {
              ppuVar20[0xf] = puVar14;
            }
            else {
              func_0x034b40d0(1,ppuVar11 + 1);
              func_0x034b40d0(1,ppuVar11 + 2);
              lVar13 = func_0x034b4160(0xffffffffffffffff,ppuVar11 + 1);
              if (lVar13 == 0) {
                (*(code *)(*ppuVar11)[2])(ppuVar11);
                func_0x034b84a0(ppuVar11);
              }
              ppuVar20[0xf] = puVar14;
              func_0x034b40d0(1,ppuVar11 + 2);
            }
            puVar14 = ppuVar20[0x11];
            ppuVar20[0x11] = (ulong *)ppuVar22;
            ppuVar20[0x10] = (ulong *)ppuVar21;
            if (puVar14 != (ulong *)0x0) {
              func_0x034b84a0();
            }
            if (ppuVar11 != (ulong **)0x0) {
              func_0x034b84a0(ppuVar11);
            }
            pppuVar15 = (ulong ***)func_0x034b89d0(pppuVar15[0x42]);
          }
          if (*(long *)(lVar18 + 0x28) == lStack_98) {
            return (ulong)pppuVar15;
          }
          lVar18 = func_0x034b8540();
          lVar18 = *(long *)(*(long *)(*(long *)(lVar18 + 0xb8) + 0x1380) + 0x78);
          if (lVar18 != 0) {
            iVar7 = func_0x034cd330(lVar18 + 0x40);
            if (iVar7 == 8) {
              lVar13 = func_0x034b8480(lVar18,PTR__ZTIN9ibispaint5LayerE_037712a8,
                                       PTR__ZTIN9ibispaint7Layer3dE_037712b0,0);
              if (lVar13 == 0) {
                return 0;
              }
              if ((*(byte *)(lVar13 + 0x65) >> 4 & 1) != 0) {
                return 1;
              }
              goto code_r0x034ccd20;
            }
          }
          return 0;
        }
      }
      else {
        uVar19 = pppuVar15[0x17][0x270][0xf];
        if ((uVar19 != 0) && (uVar16 = func_0x034cd330(uVar19 + 0x40), (int)uVar16 == 8)) {
          uVar12 = func_0x034b8480(uVar19,PTR__ZTIN9ibispaint5LayerE_037712a8,
                                   PTR__ZTIN9ibispaint7Layer3dE_037712b0,0);
          uVar16 = 0;
          if (uVar12 != 0) {
            ppuVar20 = pppuVar15[0x56];
            unaff_x22 = (ulong *)(*(code *)(*ppuVar20)[0xe])(ppuVar20);
            ppuStack_b0 = (ulong **)func_0x034b84c0(8);
            ppuStack_a8 = ppuStack_b0 + 1;
            *ppuStack_b0 = unaff_x22;
            ppuStack_a0 = ppuStack_a8;
            func_0x034cdd30(0,ppuVar20,uVar12,&ppuStack_b0,1);
            if (ppuStack_b0 != (ulong **)0x0) {
              ppuStack_a8 = ppuStack_b0;
              func_0x034b84f0(ppuStack_b0,(long)ppuStack_a0 - (long)ppuStack_b0);
            }
            func_0x034fc480(pppuVar15);
            func_0x034fc1c0(pppuVar15);
            puStack_d8 = &UNK_024ec290;
            ppppuStack_b8 = (undefined8 ****)pppuVar15;
            goto code_r0x034fc280;
          }
        }
        uVar12 = uVar19;
        if (*(long *)(lVar18 + 0x28) == lStack_98) {
          return uVar16;
        }
      }
    }
    else {
      if ((*(byte *)(lVar13 + 0x65) >> 4 & 1) == 0) {
code_r0x034ccd20:
        lVar18 = lVar13;
        do {
          lVar18 = *(long *)(lVar18 + 0x38);
          if (lVar18 == 0) goto code_r0x021a7ae4;
        } while ((*(byte *)(lVar18 + 0x230) & 1) != 0);
        *(undefined4 *)(lVar13 + 0x98) = *(undefined4 *)(lVar18 + 0x5c);
        if ((*(byte *)(lVar18 + 0x65) >> 4 & 1) != 0) {
          return 1;
        }
        lVar13 = lVar18;
        while (lVar18 = *(long *)(lVar18 + 0x38), lVar18 != 0) {
          if ((*(byte *)(lVar18 + 0x230) & 1) == 0) {
            *(undefined4 *)(lVar13 + 0x98) = *(undefined4 *)(lVar18 + 0x5c);
            lVar13 = lVar18;
            if ((*(byte *)(lVar18 + 0x65) >> 4 & 1) != 0) {
              return 1;
            }
          }
        }
code_r0x021a7ae4:
        *(undefined4 *)(lVar13 + 0x98) = 0x80000000;
        return 0;
      }
      puVar14 = pppuVar15[0x17][0x2e2];
      if (*(long *)(lVar18 + 0x28) == lStack_98) {
        unaff_x29 = lStack_90;
        unaff_x30 = pcStack_88;
        goto code_r0x034e9ed0;
      }
    }
    pppuVar17 = (ulong ***)func_0x034b8540();
    uStack_c8 = 0x24ec320;
    uStack_c4 = 0;
    uStack_c0 = SUB84(pppuVar15,0);
    uStack_bc = (undefined4)((ulong)pppuVar15 >> 0x20);
    uStack_d0 = (ulong ****)plVar9;
    func_0x034fc480();
    func_0x034fc1c0(pppuVar17);
    puStack_d8 = (undefined *)CONCAT44(uStack_c4,uStack_c8);
    pppuVar15 = pppuVar17;
    ppppuStack_b8 = (undefined8 ****)CONCAT44(uStack_bc,uStack_c0);
    plVar9 = (long *)uStack_d0;
code_r0x034fc280:
    uStack_d0._0_4_ = (uint)unaff_x22;
    uStack_d0._4_4_ = (undefined4)((ulong)unaff_x22 >> 0x20);
    uStack_c8 = SUB84(ppuVar20,0);
    uStack_c4 = (undefined4)((ulong)ppuVar20 >> 0x20);
    uStack_c0 = (undefined4)uVar12;
    uStack_bc = (undefined4)(uVar12 >> 0x20);
    lVar18 = tpidr_el0;
    pppuStack_e8 = *(ulong ****)(lVar18 + 0x28);
    plStack_e0 = plVar9;
    uVar16 = (*(code *)(*pppuVar15[0x56])[0xe])();
    uVar12 = uVar16;
    if ((uVar16 != 0) && (-1 < *(int *)(uVar16 + 0x54))) {
      lVar13 = func_0x034fbfc0(pppuVar15 + 0x28);
      uVar12 = 0;
      if (lVar13 != 0) {
        uStack_f8 = *(undefined8 *)(uVar16 + 0x40);
        uStack_100 = *(ulong *)(uVar16 + 0x38);
        puStack_f0 = *(undefined8 **)(uVar16 + 0x48);
        if (puStack_f0 != (undefined8 *)0x0) {
          func_0x034b40d0(1,puStack_f0 + 2);
        }
        lVar13 = func_0x034cc7e0(&uStack_100);
        if (lVar13 != 0) {
          lVar13 = func_0x034cc7e0(&uStack_100);
          lVar13 = *(long *)(lVar13 + 0x20);
          if (((lVar13 != 0) && (uVar1 = *(uint *)(uVar16 + 0x54), -1 < (int)uVar1)) &&
             ((int)uVar1 <
              (int)((ulong)(*(long *)(lVar13 + 0x48) - *(long *)(lVar13 + 0x40)) >> 4) * -0x3e7063e7
             )) {
            uVar10 = func_0x034fbfc0(pppuVar15 + 0x28);
            func_0x034cc930(uVar10,*(long *)(lVar13 + 0x40) + (ulong)uVar1 * 0x290 + 0xfc);
          }
        }
        uVar12 = 0;
        if (puStack_f0 != (undefined8 *)0x0) {
          uVar12 = func_0x034b84a0();
        }
      }
    }
    if (*(undefined8 ****)(lVar18 + 0x28) == pppuStack_e8) {
      return uVar12;
    }
    lVar18 = func_0x034b8540();
    lVar13 = func_0x034fc0e0(lVar18 + 0x220);
    if (lVar13 != 0) {
      lVar13 = func_0x034c6ea0(lVar18 + 0x238);
      if ((lVar13 != 0) &&
         (lVar13 = (**(code **)(**(long **)(lVar18 + 0xb8) + 0x248))(), lVar13 != 0)) {
        uVar10 = func_0x034c6ea0(lVar18 + 0x238);
        func_0x034fc100(lVar13,uVar10);
      }
      lVar13 = func_0x034fc0e0(lVar18 + 0x220);
      if (lVar13 != 0) {
        plVar9 = (long *)func_0x034fc0e0(lVar18 + 0x220);
        (**(code **)(*plVar9 + 0x48))(plVar9,1,1);
        plVar9 = (long *)func_0x034fc0e0(lVar18 + 0x220);
                    /* WARNING: Could not recover jumptable at 0x024e6240. Too many branches */
                    /* WARNING: Treating indirect jump as call */
        uVar12 = (**(code **)(*plVar9 + 0x1d8))(0x3f800000);
        return uVar12;
      }
    }
    return 0;
  }
  uVar12 = func_0x034cd330(lVar18 + 0x40);
  uVar16 = param_1;
  if ((int)uVar12 != 8) goto code_r0x024ec0c8;
  lVar13 = func_0x034b8480(lVar18,PTR__ZTIN9ibispaint5LayerE_037712a8,
                           PTR__ZTIN9ibispaint7Layer3dE_037712b0,0);
  uVar12 = 0;
  if (lVar13 == 0) goto code_r0x024ec0c8;
  lVar18 = *(long *)(*(long *)(*(long *)(param_1 + 0xb8) + 0x1380) + 0x78);
  if (((lVar18 == 0) || (iVar7 = func_0x034cd330(lVar18 + 0x40), iVar7 != 8)) ||
     (lVar13 = func_0x034b8480(lVar18,PTR__ZTIN9ibispaint5LayerE_037712a8,
                               PTR__ZTIN9ibispaint7Layer3dE_037712b0,0), lVar13 == 0)) {
    lVar13 = (**(code **)(**(long **)(param_1 + 0x2b0) + 0x70))();
    uVar12 = 0;
    if (lVar13 != 0) {
      func_0x034fc040(param_1);
      func_0x034fc050(param_1);
      func_0x034fc060(param_1);
      func_0x034fc070(param_1);
      func_0x034fc080(param_1);
      func_0x034fc090(param_1);
      func_0x034fc020(param_1);
      uVar16 = *(ulong *)(param_1 + 0x2b0);
      plStack_50 = (long *)func_0x034b84c0(8);
      plStack_48 = plStack_50 + 1;
      *plStack_50 = lVar13;
      plStack_40 = plStack_48;
      func_0x034cdbd0(uVar16,&plStack_50);
      uVar12 = 0;
      lVar18 = lVar13;
      if (plStack_50 != (long *)0x0) {
        plStack_48 = plStack_50;
        uVar12 = func_0x034b84f0(plStack_50,(long)plStack_40 - (long)plStack_50);
      }
    }
    goto code_r0x024ec0c8;
  }
  if ((*(byte *)(lVar13 + 0x65) >> 4 & 1) == 0) goto code_r0x034ccd20;
  puVar14 = *(ulong **)(*(long *)(param_1 + 0xb8) + 0x1710);
  if (ppuVar20[5] != uStack_38) goto code_r0x024ec124;
  pplVar6 = (long **)register0x00000008;
  ppuVar20 = unaff_x21;
code_r0x034e9ed0:
  *(long *)((long)pplVar6 + -0x30) = unaff_x29;
  *(code **)((long)pplVar6 + -0x28) = unaff_x30;
  *(ulong ***)((long)pplVar6 + -0x20) = ppuVar20;
  *(long *)((long)pplVar6 + -0x10) = unaff_x20;
  *(ulong *)((long)pplVar6 + -8) = unaff_x19;
  lVar18 = tpidr_el0;
  *(undefined8 *)((long)pplVar6 + -0x38) = *(undefined8 *)(lVar18 + 0x28);
  puVar8 = (undefined8 *)func_0x034b84c0(0x68);
  uVar4 = _UNK_0112560c;
  uVar3 = _UNK_01125604;
  uVar10 = _UNK_011255f4;
  *(undefined8 **)((long)pplVar6 + -0x60) = puVar8;
  *(undefined8 *)((long)pplVar6 + -0x68) = _UNK_01202748;
  *(undefined8 *)((long)pplVar6 + -0x70) = _UNK_01202740;
  puVar8[5] = _UNK_011255fc;
  puVar8[4] = uVar10;
  puVar8[7] = uVar4;
  puVar8[6] = uVar3;
  uVar5 = _UNK_0112562c;
  uVar4 = _UNK_01125624;
  uVar3 = _UNK_0112561c;
  uVar10 = _UNK_01125614;
  *(undefined4 *)(puVar8 + 0xc) = 0;
  puVar8[9] = uVar3;
  puVar8[8] = uVar10;
  puVar8[0xb] = uVar5;
  puVar8[10] = uVar4;
  uVar4 = _UNK_011255ec;
  uVar3 = _UNK_011255e4;
  uVar10 = _UNK_011255d4;
  puVar8[1] = _UNK_011255dc;
  *puVar8 = uVar10;
  puVar8[3] = uVar4;
  puVar8[2] = uVar3;
  func_0x034b89b0((undefined1 *)((long)pplVar6 + -0x58),(undefined1 *)((long)pplVar6 + -0x70));
  puVar8 = (undefined8 *)func_0x034b84c0(0x90);
  uVar4 = _UNK_011917a4;
  uVar3 = _UNK_01191794;
  uVar10 = CONCAT44(_UNK_011917b0,_UNK_011917ac);
  *(undefined8 **)((long)pplVar6 + -0x90) = puVar8;
  *(undefined8 *)((long)pplVar6 + -0x98) = _UNK_01202ce8;
  *(undefined8 *)((long)pplVar6 + -0xa0) = _UNK_01202ce0;
  puVar8[0xd] = _UNK_0119179c;
  puVar8[0xc] = uVar3;
  puVar8[0xf] = uVar10;
  puVar8[0xe] = uVar4;
  uVar3 = _UNK_011917b8;
  uVar10 = CONCAT44(_UNK_011917b4,_UNK_011917b0);
  *(undefined4 *)((long)puVar8 + 0x8c) = 0;
  *(undefined8 *)((long)puVar8 + 0x84) = uVar3;
  *(undefined8 *)((long)puVar8 + 0x7c) = uVar10;
  uVar4 = _UNK_0119176c;
  uVar3 = _UNK_01191764;
  uVar10 = _UNK_01191754;
  puVar8[5] = _UNK_0119175c;
  puVar8[4] = uVar10;
  puVar8[7] = uVar4;
  puVar8[6] = uVar3;
  uVar4 = _UNK_0119178c;
  uVar3 = _UNK_01191784;
  uVar10 = _UNK_01191774;
  puVar8[9] = _UNK_0119177c;
  puVar8[8] = uVar10;
  puVar8[0xb] = uVar4;
  puVar8[10] = uVar3;
  uVar4 = _UNK_0119174c;
  uVar3 = _UNK_01191744;
  uVar10 = _UNK_01191734;
  puVar8[1] = _UNK_0119173c;
  *puVar8 = uVar10;
  puVar8[3] = uVar4;
  puVar8[2] = uVar3;
  func_0x034b89b0((undefined1 *)((long)pplVar6 + -0x88),(undefined1 *)((long)pplVar6 + -0xa0));
  func_0x019a6730((undefined1 *)((long)pplVar6 + -0x40),&UNK_01284a74,
                  (undefined1 *)((long)pplVar6 + -0x58),(undefined1 *)((long)pplVar6 + -0x88));
  uVar12 = *(ulong *)((long)pplVar6 + -0x40);
  plVar9 = (long *)puVar14[0x13];
  *(undefined8 *)((long)pplVar6 + -0x40) = 0;
  puVar14[0x13] = uVar12;
  if (plVar9 != (long *)0x0) {
    (**(code **)(*plVar9 + 8))();
    plVar9 = *(long **)((long)pplVar6 + -0x40);
    *(undefined8 *)((long)pplVar6 + -0x40) = 0;
    if (plVar9 != (long *)0x0) {
      (**(code **)(*plVar9 + 8))();
    }
  }
  if ((*(byte *)((long)pplVar6 + -0x88) & 1) == 0) {
    if ((*(byte *)((long)pplVar6 + -0xa0) & 1) != 0) goto code_r0x02201084;
code_r0x02200fac:
    if ((*(byte *)((long)pplVar6 + -0x58) & 1) != 0) goto code_r0x022010a0;
code_r0x02200fb4:
    bVar2 = *(byte *)((long)pplVar6 + -0x70);
  }
  else {
    func_0x034b84f0(*(undefined8 *)((long)pplVar6 + -0x78),
                    (*(ulong *)((long)pplVar6 + -0x88) & 0x3ffffffffffffffe) << 2);
    if ((*(byte *)((long)pplVar6 + -0xa0) & 1) == 0) goto code_r0x02200fac;
code_r0x02201084:
    func_0x034b84f0(*(undefined8 *)((long)pplVar6 + -0x90),
                    (*(ulong *)((long)pplVar6 + -0xa0) & 0x3ffffffffffffffe) << 2);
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
  uVar12 = puVar14[0x13];
  *(undefined1 *)((long)pplVar6 + -0x70) = 4;
  *(undefined8 *)((long)pplVar6 + -0x6c) = 0x4b0000004f;
  *(undefined4 *)((long)pplVar6 + -100) = 0;
  func_0x034b89b0((undefined1 *)((long)pplVar6 + -0x58),(undefined1 *)((long)pplVar6 + -0x70));
  func_0x034b89c0(uVar12,(undefined1 *)((long)pplVar6 + -0x58));
  if ((*(byte *)((long)pplVar6 + -0x58) & 1) != 0) {
    func_0x034b84f0(*(undefined8 *)((long)pplVar6 + -0x48),
                    (*(ulong *)((long)pplVar6 + -0x58) & 0x3ffffffffffffffe) << 2);
  }
  if ((*(byte *)((long)pplVar6 + -0x70) & 1) != 0) {
    func_0x034b84f0(*(undefined8 *)((long)pplVar6 + -0x60),
                    (*(ulong *)((long)pplVar6 + -0x70) & 0x3ffffffffffffffe) << 2);
  }
  uVar16 = func_0x034b89d0(puVar14[0x13]);
  if (*(long *)(lVar18 + 0x28) == *(long *)((long)pplVar6 + -0x38)) {
    return uVar16;
  }
  lVar13 = func_0x034b8540();
  *(undefined1 **)((long)pplVar6 + -0xf0) = (undefined1 *)((long)pplVar6 + -0x30);
  *(code **)((long)pplVar6 + -0xe8) = _ZN9ibispaint9LayerTool31displayConfirmClearFolderLockedEv;
  *(undefined8 *)((long)pplVar6 + -0xe0) = unaff_x28;
  *(undefined8 *)((long)pplVar6 + -0xd8) = unaff_x25;
  *(undefined8 *)((long)pplVar6 + -0xd0) = unaff_x24;
  *(undefined8 *)((long)pplVar6 + -200) = unaff_x23;
  *(ulong **)((long)pplVar6 + -0xc0) = unaff_x22;
  *(long *)((long)pplVar6 + -0xb8) = lVar18;
  *(ulong *)((long)pplVar6 + -0xb0) = uVar12;
  *(ulong **)((long)pplVar6 + -0xa8) = puVar14;
  lVar18 = tpidr_el0;
  *(undefined8 *)((long)pplVar6 + -0xf8) = *(undefined8 *)(lVar18 + 0x28);
  uVar12 = func_0x034cca00(lVar13 + 0x60);
  if (*(long *)(*(long *)(uVar12 + 0x1380) + 0x78) == 0) goto code_r0x02201420;
  puVar8 = (undefined8 *)func_0x034b84c0(0x68);
  uVar4 = _UNK_0112560c;
  uVar3 = _UNK_01125604;
  uVar10 = _UNK_011255f4;
  *(undefined8 **)((long)pplVar6 + -0x120) = puVar8;
  *(undefined8 *)((long)pplVar6 + -0x128) = _UNK_01202748;
  *(undefined8 *)((long)pplVar6 + -0x130) = _UNK_01202740;
  puVar8[5] = _UNK_011255fc;
  puVar8[4] = uVar10;
  puVar8[7] = uVar4;
  puVar8[6] = uVar3;
  uVar5 = _UNK_0112562c;
  uVar4 = _UNK_01125624;
  uVar3 = _UNK_0112561c;
  uVar10 = _UNK_01125614;
  *(undefined4 *)(puVar8 + 0xc) = 0;
  puVar8[9] = uVar3;
  puVar8[8] = uVar10;
  puVar8[0xb] = uVar5;
  puVar8[10] = uVar4;
  uVar4 = _UNK_011255ec;
  uVar3 = _UNK_011255e4;
  uVar10 = _UNK_011255d4;
  puVar8[1] = _UNK_011255dc;
  *puVar8 = uVar10;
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
  uVar10 = _UNK_011a1db8;
  *(undefined8 **)((long)pplVar6 + -0x140) = puVar8;
  *(undefined8 *)((long)pplVar6 + -0x148) = _UNK_01200298;
  *(undefined8 *)((long)pplVar6 + -0x150) = _UNK_01200290;
  puVar8[0x11] = _UNK_011a1dc0;
  puVar8[0x10] = uVar10;
  puVar8[0x13] = uVar4;
  puVar8[0x12] = uVar3;
  uVar3 = _UNK_011a1de0;
  uVar10 = _UNK_011a1dd8;
  *(undefined4 *)(puVar8 + 0x16) = 0;
  puVar8[0x15] = uVar3;
  puVar8[0x14] = uVar10;
  uVar4 = _UNK_011a1d90;
  uVar3 = _UNK_011a1d88;
  uVar10 = _UNK_011a1d78;
  puVar8[9] = _UNK_011a1d80;
  puVar8[8] = uVar10;
  puVar8[0xb] = uVar4;
  puVar8[10] = uVar3;
  uVar4 = _UNK_011a1db0;
  uVar3 = _UNK_011a1da8;
  uVar10 = _UNK_011a1d98;
  puVar8[0xd] = _UNK_011a1da0;
  puVar8[0xc] = uVar10;
  puVar8[0xf] = uVar4;
  puVar8[0xe] = uVar3;
  uVar4 = _UNK_011a1d50;
  uVar3 = _UNK_011a1d48;
  uVar10 = _UNK_011a1d38;
  puVar8[1] = _UNK_011a1d40;
  *puVar8 = uVar10;
  puVar8[3] = uVar4;
  puVar8[2] = uVar3;
  uVar4 = _UNK_011a1d70;
  uVar3 = _UNK_011a1d68;
  uVar10 = _UNK_011a1d58;
  puVar8[5] = _UNK_011a1d60;
  puVar8[4] = uVar10;
  puVar8[7] = uVar4;
  puVar8[6] = uVar3;
  func_0x034b89b0((undefined1 *)((long)pplVar6 + -0x130),(undefined1 *)((long)pplVar6 + -0x150));
  puVar8 = (undefined8 *)func_0x034b84c0(0xa8);
  uVar4 = _UNK_0113629c;
  uVar3 = _UNK_01136294;
  uVar10 = _UNK_01136284;
  *(undefined8 **)((long)pplVar6 + -0x170) = puVar8;
  *(undefined8 *)((long)pplVar6 + -0x178) = _UNK_01201a38;
  *(undefined8 *)((long)pplVar6 + -0x180) = _UNK_01201a30;
  puVar8[0xd] = _UNK_0113628c;
  puVar8[0xc] = uVar10;
  puVar8[0xf] = uVar4;
  puVar8[0xe] = uVar3;
  uVar4 = _UNK_011362bc;
  uVar3 = _UNK_011362b4;
  uVar10 = _UNK_011362a4;
  puVar8[0x11] = _UNK_011362ac;
  puVar8[0x10] = uVar10;
  puVar8[0x13] = uVar4;
  puVar8[0x12] = uVar3;
  uVar4 = _UNK_0113625c;
  uVar3 = _UNK_01136254;
  uVar10 = _UNK_01136244;
  puVar8[5] = _UNK_0113624c;
  puVar8[4] = uVar10;
  puVar8[7] = uVar4;
  puVar8[6] = uVar3;
  uVar4 = _UNK_0113627c;
  uVar3 = _UNK_01136274;
  uVar10 = _UNK_01136264;
  puVar8[9] = _UNK_0113626c;
  puVar8[8] = uVar10;
  puVar8[0xb] = uVar4;
  puVar8[10] = uVar3;
  uVar5 = _UNK_0113623c;
  uVar4 = _UNK_01136234;
  uVar3 = _UNK_0113622c;
  uVar10 = _UNK_01136224;
  *(undefined4 *)(puVar8 + 0x14) = 0x65;
  *(undefined4 *)((long)puVar8 + 0xa4) = 0;
  puVar8[1] = uVar3;
  *puVar8 = uVar10;
  puVar8[3] = uVar5;
  puVar8[2] = uVar4;
  func_0x034b89b0((undefined1 *)((long)pplVar6 + -0x168),(undefined1 *)((long)pplVar6 + -0x180));
  puVar14 = (ulong *)func_0x018cf218((undefined1 *)((long)pplVar6 + -0x130),
                                     (undefined1 *)((long)pplVar6 + -0x168));
  uVar12 = puVar14[1];
  uVar16 = puVar14[2];
  puVar14[1] = 0;
  puVar14[2] = 0;
  uVar19 = *puVar14;
  *puVar14 = 0;
  if ((*(byte *)((long)pplVar6 + -0x168) & 1) == 0) {
    if ((*(byte *)((long)pplVar6 + -0x180) & 1) != 0) goto code_r0x0220136c;
code_r0x0220130c:
    if ((*(byte *)((long)pplVar6 + -0x130) & 1) != 0) goto code_r0x02201388;
code_r0x02201314:
    bVar2 = *(byte *)((long)pplVar6 + -0x150);
  }
  else {
    func_0x034b84f0(*(undefined8 *)((long)pplVar6 + -0x158),
                    (*(ulong *)((long)pplVar6 + -0x168) & 0x3ffffffffffffffe) << 2);
    if ((*(byte *)((long)pplVar6 + -0x180) & 1) == 0) goto code_r0x0220130c;
code_r0x0220136c:
    func_0x034b84f0(*(undefined8 *)((long)pplVar6 + -0x170),
                    (*(ulong *)((long)pplVar6 + -0x180) & 0x3ffffffffffffffe) << 2);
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
  if ((uVar19 & 1) == 0) {
    *(ulong *)((long)pplVar6 + -0x1b8) = uVar19;
    *(ulong *)((long)pplVar6 + -0x1b0) = uVar12;
    *(ulong *)((long)pplVar6 + -0x1a8) = uVar16;
  }
  else {
    func_0x034b8990((undefined1 *)((long)pplVar6 + -0x1b8),uVar16,uVar12);
  }
  uVar12 = func_0x034ed900(lVar13,(undefined1 *)((long)pplVar6 + -0x1a0),
                           (undefined1 *)((long)pplVar6 + -0x1b8),0xf,0);
  if ((*(byte *)((long)pplVar6 + -0x1b8) & 1) == 0) {
    if ((*(byte *)((long)pplVar6 + -0x1a0) & 1) != 0) goto code_r0x02201468;
code_r0x02201400:
    if ((uVar19 & 1) != 0) goto code_r0x02201480;
code_r0x02201404:
    bVar2 = *(byte *)((long)pplVar6 + -0x110);
  }
  else {
    uVar12 = func_0x034b84f0(*(undefined8 *)((long)pplVar6 + -0x1a8),
                             (*(ulong *)((long)pplVar6 + -0x1b8) & 0x3ffffffffffffffe) << 2);
    if ((*(byte *)((long)pplVar6 + -0x1a0) & 1) == 0) goto code_r0x02201400;
code_r0x02201468:
    uVar12 = func_0x034b84f0(*(undefined8 *)((long)pplVar6 + -400),
                             (*(ulong *)((long)pplVar6 + -0x1a0) & 0x3ffffffffffffffe) << 2);
    if ((uVar19 & 1) == 0) goto code_r0x02201404;
code_r0x02201480:
    uVar12 = func_0x034b84f0(uVar16,(uVar19 & 0x3ffffffffffffffe) << 2);
    bVar2 = *(byte *)((long)pplVar6 + -0x110);
  }
  if ((bVar2 & 1) != 0) {
    uVar12 = func_0x034b84f0(*(undefined8 *)((long)pplVar6 + -0x100),
                             (*(ulong *)((long)pplVar6 + -0x110) & 0x3ffffffffffffffe) << 2);
  }
code_r0x02201420:
  if (*(long *)(lVar18 + 0x28) == *(long *)((long)pplVar6 + -0xf8)) {
    return uVar12;
  }
  do {
    do {
      uVar10 = func_0x034b8540();
      if ((*(byte *)((long)pplVar6 + -0x130) & 1) != 0) {
        func_0x034b84f0(*(undefined8 *)((long)pplVar6 + -0x120),
                        (*(ulong *)((long)pplVar6 + -0x130) & 0x3ffffffffffffffe) << 2);
      }
    } while (*(long *)(lVar18 + 0x28) != *(long *)((long)pplVar6 + -0xf8));
    func_0x034b45a0(uVar10);
  } while( true );
}


