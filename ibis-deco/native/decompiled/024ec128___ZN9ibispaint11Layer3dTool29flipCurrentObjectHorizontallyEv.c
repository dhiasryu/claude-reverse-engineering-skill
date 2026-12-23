// Function: _ZN9ibispaint11Layer3dTool29flipCurrentObjectHorizontallyEv
// Entry: 024ec128
// Body size: 1


/* WARNING: Possible PIC construction at 0x024ec198: Changing call to branch */
/* WARNING: Possible PIC construction at 0x024ec28c: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x024ec19c) */
/* WARNING: Removing unreachable block (ram,0x02200f90) */
/* WARNING: Switch with 1 destination removed at 0x034ccd2c */
/* WARNING: Switch with 1 destination removed at 0x034e9edc */
/* WARNING: Switch with 1 destination removed at 0x034fc1dc */
/* WARNING: Switch with 1 destination removed at 0x034fc28c */
/* WARNING: Type propagation algorithm not settling */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

ulong _ZN9ibispaint11Layer3dTool29flipCurrentObjectHorizontallyEv(ulong param_1)

{
  uint uVar1;
  long lVar2;
  long lVar3;
  long lVar4;
  undefined8 uVar5;
  int iVar6;
  long *plVar7;
  ulong uVar8;
  ulong *puVar9;
  undefined8 uVar10;
  undefined8 *puVar11;
  long *plVar12;
  long lVar13;
  long lVar14;
  ulong uVar15;
  long lVar16;
  long lVar17;
  long *unaff_x21;
  long unaff_x22;
  ulong uVar18;
  undefined8 unaff_x29;
  undefined1 *puVar19;
  undefined8 uVar20;
  undefined8 uVar21;
  ulong uStack_1b8;
  ulong uStack_1b0;
  ulong uStack_1a8;
  ulong uStack_1a0;
  undefined8 uStack_198;
  undefined8 uStack_190;
  ulong uStack_180;
  undefined8 uStack_178;
  undefined8 *puStack_170;
  byte bStack_168;
  undefined7 uStack_167;
  undefined8 uStack_158;
  ulong uStack_150;
  undefined8 uStack_148;
  undefined8 *puStack_140;
  ulong uStack_130;
  undefined8 uStack_128;
  long *plStack_120;
  byte bStack_110;
  undefined7 uStack_10f;
  undefined8 uStack_108;
  undefined8 uStack_100;
  long lStack_f8;
  undefined1 *puStack_f0;
  code *pcStack_e8;
  ulong uStack_b0;
  long lStack_a8;
  undefined8 *puStack_a0;
  ulong uStack_98;
  undefined8 *puStack_90;
  undefined *puStack_88;
  undefined8 uStack_80;
  undefined4 uStack_78;
  undefined4 uStack_74;
  uint uStack_70;
  undefined4 uStack_6c;
  undefined8 uStack_68;
  long *plStack_60;
  long *plStack_58;
  long *plStack_50;
  undefined8 uStack_48;
  undefined1 auStack_26 [6];
  
  puVar19 = auStack_26 + -0x1a;
  lVar13 = tpidr_el0;
  uStack_48 = *(long *)(lVar13 + 0x28);
  lVar17 = *(long *)(*(long *)(*(long *)(param_1 + 0xb8) + 0x1380) + 0x78);
  if (((lVar17 == 0) || (iVar6 = func_0x034cd330(lVar17 + 0x40), iVar6 != 8)) ||
     (lVar14 = func_0x034b8480(lVar17,PTR__ZTIN9ibispaint5LayerE_037712a8,
                               PTR__ZTIN9ibispaint7Layer3dE_037712b0,0), lVar14 == 0)) {
    uVar15 = func_0x034bac30();
    if ((uVar15 & 1) == 0) {
      if (*(long *)(lVar13 + 0x28) == uStack_48) {
        lVar13 = tpidr_el0;
        uStack_48 = *(long *)(lVar13 + 0x28);
        uStack_80 = (undefined8 *)CONCAT44(uStack_80._4_4_,(uint)uStack_80);
        uStack_68 = (ulong *)CONCAT44(uStack_68._4_4_,(uint)uStack_68);
        if (*(long *)(param_1 + 0xb8) != 0) {
          uStack_80 = (undefined8 *)CONCAT44(uStack_80._4_4_,(uint)uStack_80);
          uStack_68 = (ulong *)CONCAT44(uStack_68._4_4_,(uint)uStack_68);
          if (*(long *)(param_1 + 0x210) == 0) {
            uStack_80 = (undefined8 *)CONCAT44(uStack_80._4_4_,(uint)uStack_80);
            uStack_68 = (ulong *)CONCAT44(uStack_68._4_4_,(uint)uStack_68);
            if ((*(byte *)(param_1 + 0x20d) & 1) == 0) {
              puVar11 = (undefined8 *)func_0x034b84c0(0x38);
              uVar21 = _UNK_011cfe4c;
              uVar20 = _UNK_011cfe44;
              uVar10 = _UNK_011cfe34;
              uStack_70 = (uint)puVar11;
              uStack_6c = (undefined4)((ulong)puVar11 >> 0x20);
              uStack_78 = (undefined4)_UNK_012024d8;
              uStack_74 = (undefined4)((ulong)_UNK_012024d8 >> 0x20);
              uStack_80._0_4_ = (uint)_UNK_012024d0;
              uStack_80._4_4_ = (undefined4)((ulong)_UNK_012024d0 >> 0x20);
              puVar11[1] = _UNK_011cfe3c;
              *puVar11 = uVar10;
              puVar11[3] = uVar21;
              puVar11[2] = uVar20;
              uVar20 = _UNK_011cfe5c;
              uVar10 = _UNK_011cfe54;
              *(undefined4 *)(puVar11 + 6) = 0;
              puVar11[5] = uVar20;
              puVar11[4] = uVar10;
              func_0x034b89b0(&uStack_68,&uStack_80);
              puStack_a0 = (undefined8 *)func_0x034b84c0(0x68);
              uVar21 = _UNK_0112e3dc;
              uVar20 = _UNK_0112e3d4;
              uVar10 = _UNK_0112e3c4;
              lStack_a8 = _UNK_01200d98;
              uStack_b0 = _UNK_01200d90;
              puStack_a0[5] = _UNK_0112e3cc;
              puStack_a0[4] = uVar10;
              puStack_a0[7] = uVar21;
              puStack_a0[6] = uVar20;
              uVar21 = _UNK_0112e3fc;
              uVar20 = _UNK_0112e3f4;
              uVar10 = _UNK_0112e3e4;
              puStack_a0[9] = _UNK_0112e3ec;
              puStack_a0[8] = uVar10;
              puStack_a0[0xb] = uVar21;
              puStack_a0[10] = uVar20;
              uVar5 = _UNK_0112e3bc;
              uVar21 = _UNK_0112e3b4;
              uVar20 = _UNK_0112e3ac;
              uVar10 = _UNK_0112e3a4;
              puStack_a0[0xc] = 0x6d;
              puStack_a0[1] = uVar20;
              *puStack_a0 = uVar10;
              puStack_a0[3] = uVar5;
              puStack_a0[2] = uVar21;
              func_0x034b89b0(&uStack_98,&uStack_b0);
              func_0x019a6730(&plStack_50,&UNK_012b0ad4,&uStack_68,&uStack_98);
              plVar7 = plStack_50;
              plVar12 = *(long **)(param_1 + 0x210);
              plStack_50 = (long *)0x0;
              *(long **)(param_1 + 0x210) = plVar7;
              if (plVar12 != (long *)0x0) {
                (**(code **)(*plVar12 + 8))();
                plVar7 = plStack_50;
                plStack_50 = (long *)0x0;
                if (plVar7 != (long *)0x0) {
                  (**(code **)(*plVar7 + 8))();
                }
              }
              if ((uStack_98 & 1) != 0) {
                func_0x034b84f0(puStack_88,(uStack_98 & 0x3ffffffffffffffe) << 2);
              }
              if ((uStack_b0 & 1) != 0) {
                func_0x034b84f0(puStack_a0,(uStack_b0 & 0x3ffffffffffffffe) << 2);
              }
              if (((uint)uStack_68 & 1) != 0) {
                func_0x034b84f0(plStack_58,
                                (CONCAT44(uStack_68._4_4_,(uint)uStack_68) & 0x3ffffffffffffffe) <<
                                2);
              }
              if (((uint)uStack_80 & 1) != 0) {
                func_0x034b84f0(CONCAT44(uStack_6c,uStack_70),
                                (CONCAT44(uStack_80._4_4_,(uint)uStack_80) & 0x3ffffffffffffffe) <<
                                2);
              }
              uVar10 = *(undefined8 *)(param_1 + 0x210);
              uStack_80._0_4_ = CONCAT31(uStack_80._1_3_,4);
              uStack_80._4_4_ = 0x4e;
              uStack_78 = 0x6f;
              uStack_74 = 0;
              func_0x034b89b0(&uStack_68,&uStack_80);
              func_0x034b89c0(uVar10,&uStack_68);
              if (((uint)uStack_68 & 1) != 0) {
                func_0x034b84f0(plStack_58,
                                (CONCAT44(uStack_68._4_4_,(uint)uStack_68) & 0x3ffffffffffffffe) <<
                                2);
              }
              if (((uint)uStack_80 & 1) != 0) {
                func_0x034b84f0(CONCAT44(uStack_6c,uStack_70),
                                (CONCAT44(uStack_80._4_4_,(uint)uStack_80) & 0x3ffffffffffffffe) <<
                                2);
              }
              uVar10 = *(undefined8 *)(param_1 + 0x210);
              uStack_80._0_4_ = CONCAT31(uStack_80._1_3_,6);
              uStack_80._4_4_ = 0x59;
              uStack_78 = 0x65;
              uStack_74 = 0x73;
              uStack_70 = 0;
              func_0x034b89b0(&uStack_68,&uStack_80);
              func_0x034b89c0(uVar10,&uStack_68);
              if (((uint)uStack_68 & 1) != 0) {
                func_0x034b84f0(plStack_58,
                                (CONCAT44(uStack_68._4_4_,(uint)uStack_68) & 0x3ffffffffffffffe) <<
                                2);
              }
              if (((uint)uStack_80 & 1) != 0) {
                func_0x034b84f0(CONCAT44(uStack_6c,uStack_70),
                                (CONCAT44(uStack_80._4_4_,(uint)uStack_80) & 0x3ffffffffffffffe) <<
                                2);
              }
              lVar17 = *(long *)(param_1 + 0x210);
              *(undefined8 *)(lVar17 + 0x90) = _UNK_01209488;
              uVar10 = func_0x034b8480(param_1,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                       PTR__ZTIN5glape21AlertBoxEventListenerE_03770178,
                                       0xfffffffffffffffe);
              uStack_98 = param_1;
              if (*(long *)(param_1 + 0x18) != -1) {
                uStack_68 = &uStack_98;
                uStack_80 = &uStack_68;
                func_0x034b8490((long *)(param_1 + 0x18),&uStack_80,&UNK_018cbb14);
              }
              plVar7 = *(long **)(param_1 + 0x10);
              uVar21 = *(undefined8 *)(param_1 + 0x10);
              uVar20 = *(undefined8 *)(param_1 + 8);
              if (plVar7 == (long *)0x0) {
                *(undefined8 *)(lVar17 + 0x78) = uVar10;
              }
              else {
                func_0x034b40d0(1,plVar7 + 1);
                func_0x034b40d0(1,plVar7 + 2);
                lVar14 = func_0x034b4160(0xffffffffffffffff,plVar7 + 1);
                if (lVar14 == 0) {
                  (**(code **)(*plVar7 + 0x10))(plVar7);
                  func_0x034b84a0(plVar7);
                }
                *(undefined8 *)(lVar17 + 0x78) = uVar10;
                func_0x034b40d0(1,plVar7 + 2);
              }
              lVar14 = *(long *)(lVar17 + 0x88);
              *(undefined8 *)(lVar17 + 0x88) = uVar21;
              *(undefined8 *)(lVar17 + 0x80) = uVar20;
              if (lVar14 != 0) {
                func_0x034b84a0();
              }
              if (plVar7 != (long *)0x0) {
                func_0x034b84a0(plVar7);
              }
              param_1 = func_0x034b89d0(*(undefined8 *)(param_1 + 0x210));
            }
          }
        }
        if (*(long *)(lVar13 + 0x28) == uStack_48) {
          return param_1;
        }
        lVar13 = func_0x034b8540();
        lVar13 = *(long *)(*(long *)(*(long *)(lVar13 + 0xb8) + 0x1380) + 0x78);
        if (lVar13 != 0) {
          iVar6 = func_0x034cd330(lVar13 + 0x40);
          if (iVar6 == 8) {
            lVar14 = func_0x034b8480(lVar13,PTR__ZTIN9ibispaint5LayerE_037712a8,
                                     PTR__ZTIN9ibispaint7Layer3dE_037712b0,0);
            if (lVar14 == 0) {
              return 0;
            }
            if ((*(byte *)(lVar14 + 0x65) >> 4 & 1) != 0) {
              return 1;
            }
            goto code_r0x034ccd20;
          }
        }
        return 0;
      }
    }
    else {
      lVar14 = *(long *)(*(long *)(*(long *)(param_1 + 0xb8) + 0x1380) + 0x78);
      if ((lVar14 != 0) && (uVar15 = func_0x034cd330(lVar14 + 0x40), (int)uVar15 == 8)) {
        lVar17 = func_0x034b8480(lVar14,PTR__ZTIN9ibispaint5LayerE_037712a8,
                                 PTR__ZTIN9ibispaint7Layer3dE_037712b0,0);
        uVar15 = 0;
        if (lVar17 != 0) {
          unaff_x21 = *(long **)(param_1 + 0x2b0);
          unaff_x22 = (**(code **)(*unaff_x21 + 0x70))(unaff_x21);
          plStack_60 = (long *)func_0x034b84c0(8);
          plStack_58 = plStack_60 + 1;
          *plStack_60 = unaff_x22;
          plStack_50 = plStack_58;
          func_0x034cdd30(0,unaff_x21,lVar17,&plStack_60,1);
          if (plStack_60 != (long *)0x0) {
            plStack_58 = plStack_60;
            func_0x034b84f0(plStack_60,(long)plStack_50 - (long)plStack_60);
          }
          func_0x034fc480(param_1);
          func_0x034fc1c0(param_1);
          puStack_88 = &UNK_024ec290;
          uVar15 = param_1;
          goto code_r0x034fc280;
        }
      }
      lVar17 = lVar14;
      if (*(long *)(lVar13 + 0x28) == uStack_48) {
        return uVar15;
      }
    }
  }
  else {
    if ((*(byte *)(lVar14 + 0x65) >> 4 & 1) == 0) {
code_r0x034ccd20:
      lVar13 = lVar14;
      do {
        lVar13 = *(long *)(lVar13 + 0x38);
        if (lVar13 == 0) goto code_r0x021a7ae4;
      } while ((*(byte *)(lVar13 + 0x230) & 1) != 0);
      *(undefined4 *)(lVar14 + 0x98) = *(undefined4 *)(lVar13 + 0x5c);
      if ((*(byte *)(lVar13 + 0x65) >> 4 & 1) != 0) {
        return 1;
      }
      lVar14 = lVar13;
      while (lVar13 = *(long *)(lVar13 + 0x38), lVar13 != 0) {
        if ((*(byte *)(lVar13 + 0x230) & 1) == 0) {
          *(undefined4 *)(lVar14 + 0x98) = *(undefined4 *)(lVar13 + 0x5c);
          lVar14 = lVar13;
          if ((*(byte *)(lVar13 + 0x65) >> 4 & 1) != 0) {
            return 1;
          }
        }
      }
code_r0x021a7ae4:
      *(undefined4 *)(lVar14 + 0x98) = 0x80000000;
      return 0;
    }
    lVar14 = *(long *)(*(long *)(param_1 + 0xb8) + 0x1710);
    if (*(long *)(lVar13 + 0x28) == uStack_48) {
      lVar13 = tpidr_el0;
      lVar16 = *(long *)(lVar13 + 0x28);
      plStack_60 = (long *)func_0x034b84c0(0x68);
      lVar3 = _UNK_0112560c;
      lVar2 = _UNK_01125604;
      lVar17 = _UNK_011255f4;
      uStack_68._0_4_ = (uint)_UNK_01202748;
      uStack_68._4_4_ = (undefined4)((ulong)_UNK_01202748 >> 0x20);
      uStack_70 = (uint)_UNK_01202740;
      uStack_6c = (undefined4)(_UNK_01202740 >> 0x20);
      plStack_60[5] = _UNK_011255fc;
      plStack_60[4] = lVar17;
      plStack_60[7] = lVar3;
      plStack_60[6] = lVar2;
      lVar4 = _UNK_0112562c;
      lVar3 = _UNK_01125624;
      lVar2 = _UNK_0112561c;
      lVar17 = _UNK_01125614;
      *(undefined4 *)(plStack_60 + 0xc) = 0;
      plStack_60[9] = lVar2;
      plStack_60[8] = lVar17;
      plStack_60[0xb] = lVar4;
      plStack_60[10] = lVar3;
      lVar3 = _UNK_011255ec;
      lVar2 = _UNK_011255e4;
      lVar17 = _UNK_011255d4;
      plStack_60[1] = _UNK_011255dc;
      *plStack_60 = lVar17;
      plStack_60[3] = lVar3;
      plStack_60[2] = lVar2;
      func_0x034b89b0(&plStack_58,&uStack_70);
      puStack_90 = (undefined8 *)func_0x034b84c0(0x90);
      uVar21 = _UNK_011917a4;
      uVar20 = _UNK_01191794;
      uVar10 = CONCAT44(_UNK_011917b0,_UNK_011917ac);
      uStack_98 = _UNK_01202ce8;
      puStack_a0 = _UNK_01202ce0;
      puStack_90[0xd] = _UNK_0119179c;
      puStack_90[0xc] = uVar20;
      puStack_90[0xf] = uVar10;
      puStack_90[0xe] = uVar21;
      uVar20 = _UNK_011917b8;
      uVar10 = CONCAT44(_UNK_011917b4,_UNK_011917b0);
      *(undefined4 *)((long)puStack_90 + 0x8c) = 0;
      *(undefined8 *)((long)puStack_90 + 0x84) = uVar20;
      *(undefined8 *)((long)puStack_90 + 0x7c) = uVar10;
      uVar21 = _UNK_0119176c;
      uVar20 = _UNK_01191764;
      uVar10 = _UNK_01191754;
      puStack_90[5] = _UNK_0119175c;
      puStack_90[4] = uVar10;
      puStack_90[7] = uVar21;
      puStack_90[6] = uVar20;
      uVar21 = _UNK_0119178c;
      uVar20 = _UNK_01191784;
      uVar10 = _UNK_01191774;
      puStack_90[9] = _UNK_0119177c;
      puStack_90[8] = uVar10;
      puStack_90[0xb] = uVar21;
      puStack_90[10] = uVar20;
      uVar21 = _UNK_0119174c;
      uVar20 = _UNK_01191744;
      uVar10 = _UNK_01191734;
      puStack_90[1] = _UNK_0119173c;
      *puStack_90 = uVar10;
      puStack_90[3] = uVar21;
      puStack_90[2] = uVar20;
      func_0x034b89b0(&puStack_88,&puStack_a0);
      func_0x019a6730(auStack_26 + -0x1a,&UNK_01284a74,&plStack_58,&puStack_88);
      plVar7 = *(long **)(lVar14 + 0x98);
      *(undefined8 *)(lVar14 + 0x98) = unaff_x29;
      if (plVar7 != (long *)0x0) {
        (**(code **)(*plVar7 + 8))();
      }
      if (((ulong)puStack_88 & 1) != 0) {
        func_0x034b84f0(CONCAT44(uStack_74,uStack_78),((ulong)puStack_88 & 0x3ffffffffffffffe) << 2)
        ;
      }
      if (((ulong)puStack_a0 & 1) != 0) {
        func_0x034b84f0(puStack_90,((ulong)puStack_a0 & 0x3ffffffffffffffe) << 2);
      }
      if (((ulong)plStack_58 & 1) != 0) {
        func_0x034b84f0(uStack_48,((ulong)plStack_58 & 0x3ffffffffffffffe) << 2);
      }
      if ((uStack_70 & 1) != 0) {
        func_0x034b84f0(plStack_60,(CONCAT44(uStack_6c,uStack_70) & 0x3ffffffffffffffe) << 2);
      }
      uVar15 = *(ulong *)(lVar14 + 0x98);
      uStack_70 = CONCAT31(uStack_70._1_3_,4);
      uStack_6c = 0x4f;
      uStack_68._0_4_ = 0x4b;
      uStack_68._4_4_ = 0;
      func_0x034b89b0(&plStack_58,&uStack_70);
      func_0x034b89c0(uVar15,&plStack_58);
      if (((ulong)plStack_58 & 1) != 0) {
        func_0x034b84f0(uStack_48,((ulong)plStack_58 & 0x3ffffffffffffffe) << 2);
      }
      if ((uStack_70 & 1) != 0) {
        func_0x034b84f0(plStack_60,(CONCAT44(uStack_6c,uStack_70) & 0x3ffffffffffffffe) << 2);
      }
      uVar8 = func_0x034b89d0(*(undefined8 *)(lVar14 + 0x98));
      if (*(long *)(lVar13 + 0x28) == lVar16) {
        return uVar8;
      }
      lVar17 = func_0x034b8540();
      pcStack_e8 = _ZN9ibispaint9LayerTool31displayConfirmClearFolderLockedEv;
      lVar13 = tpidr_el0;
      lStack_f8 = *(long *)(lVar13 + 0x28);
      puStack_f0 = auStack_26 + -10;
      uStack_b0 = uVar15;
      lStack_a8 = lVar14;
      uVar15 = func_0x034cca00(lVar17 + 0x60);
      if (*(long *)(*(long *)(uVar15 + 0x1380) + 0x78) != 0) {
        plStack_120 = (long *)func_0x034b84c0(0x68);
        lVar3 = _UNK_0112560c;
        lVar2 = _UNK_01125604;
        lVar14 = _UNK_011255f4;
        uStack_128 = _UNK_01202748;
        uStack_130 = _UNK_01202740;
        plStack_120[5] = _UNK_011255fc;
        plStack_120[4] = lVar14;
        plStack_120[7] = lVar3;
        plStack_120[6] = lVar2;
        lVar4 = _UNK_0112562c;
        lVar3 = _UNK_01125624;
        lVar2 = _UNK_0112561c;
        lVar14 = _UNK_01125614;
        *(undefined4 *)(plStack_120 + 0xc) = 0;
        plStack_120[9] = lVar2;
        plStack_120[8] = lVar14;
        plStack_120[0xb] = lVar4;
        plStack_120[10] = lVar3;
        lVar3 = _UNK_011255ec;
        lVar2 = _UNK_011255e4;
        lVar14 = _UNK_011255d4;
        plStack_120[1] = _UNK_011255dc;
        *plStack_120 = lVar14;
        plStack_120[3] = lVar3;
        plStack_120[2] = lVar2;
        func_0x034b89b0(&bStack_110,&uStack_130);
        if ((uStack_130 & 1) != 0) {
          func_0x034b84f0(plStack_120,(uStack_130 & 0x3ffffffffffffffe) << 2);
        }
        puStack_140 = (undefined8 *)func_0x034b84c0(0xb8);
        uVar21 = _UNK_011a1dd0;
        uVar20 = _UNK_011a1dc8;
        uVar10 = _UNK_011a1db8;
        uStack_148 = _UNK_01200298;
        uStack_150 = _UNK_01200290;
        puStack_140[0x11] = _UNK_011a1dc0;
        puStack_140[0x10] = uVar10;
        puStack_140[0x13] = uVar21;
        puStack_140[0x12] = uVar20;
        uVar20 = _UNK_011a1de0;
        uVar10 = _UNK_011a1dd8;
        *(undefined4 *)(puStack_140 + 0x16) = 0;
        puStack_140[0x15] = uVar20;
        puStack_140[0x14] = uVar10;
        uVar21 = _UNK_011a1d90;
        uVar20 = _UNK_011a1d88;
        uVar10 = _UNK_011a1d78;
        puStack_140[9] = _UNK_011a1d80;
        puStack_140[8] = uVar10;
        puStack_140[0xb] = uVar21;
        puStack_140[10] = uVar20;
        uVar21 = _UNK_011a1db0;
        uVar20 = _UNK_011a1da8;
        uVar10 = _UNK_011a1d98;
        puStack_140[0xd] = _UNK_011a1da0;
        puStack_140[0xc] = uVar10;
        puStack_140[0xf] = uVar21;
        puStack_140[0xe] = uVar20;
        uVar21 = _UNK_011a1d50;
        uVar20 = _UNK_011a1d48;
        uVar10 = _UNK_011a1d38;
        puStack_140[1] = _UNK_011a1d40;
        *puStack_140 = uVar10;
        puStack_140[3] = uVar21;
        puStack_140[2] = uVar20;
        uVar21 = _UNK_011a1d70;
        uVar20 = _UNK_011a1d68;
        uVar10 = _UNK_011a1d58;
        puStack_140[5] = _UNK_011a1d60;
        puStack_140[4] = uVar10;
        puStack_140[7] = uVar21;
        puStack_140[6] = uVar20;
        func_0x034b89b0(&uStack_130,&uStack_150);
        puStack_170 = (undefined8 *)func_0x034b84c0(0xa8);
        uVar21 = _UNK_0113629c;
        uVar20 = _UNK_01136294;
        uVar10 = _UNK_01136284;
        uStack_178 = _UNK_01201a38;
        uStack_180 = _UNK_01201a30;
        puStack_170[0xd] = _UNK_0113628c;
        puStack_170[0xc] = uVar10;
        puStack_170[0xf] = uVar21;
        puStack_170[0xe] = uVar20;
        uVar21 = _UNK_011362bc;
        uVar20 = _UNK_011362b4;
        uVar10 = _UNK_011362a4;
        puStack_170[0x11] = _UNK_011362ac;
        puStack_170[0x10] = uVar10;
        puStack_170[0x13] = uVar21;
        puStack_170[0x12] = uVar20;
        uVar21 = _UNK_0113625c;
        uVar20 = _UNK_01136254;
        uVar10 = _UNK_01136244;
        puStack_170[5] = _UNK_0113624c;
        puStack_170[4] = uVar10;
        puStack_170[7] = uVar21;
        puStack_170[6] = uVar20;
        uVar21 = _UNK_0113627c;
        uVar20 = _UNK_01136274;
        uVar10 = _UNK_01136264;
        puStack_170[9] = _UNK_0113626c;
        puStack_170[8] = uVar10;
        puStack_170[0xb] = uVar21;
        puStack_170[10] = uVar20;
        uVar5 = _UNK_0113623c;
        uVar21 = _UNK_01136234;
        uVar20 = _UNK_0113622c;
        uVar10 = _UNK_01136224;
        *(undefined4 *)(puStack_170 + 0x14) = 0x65;
        *(undefined4 *)((long)puStack_170 + 0xa4) = 0;
        puStack_170[1] = uVar20;
        *puStack_170 = uVar10;
        puStack_170[3] = uVar5;
        puStack_170[2] = uVar21;
        func_0x034b89b0(&bStack_168,&uStack_180);
        puVar9 = (ulong *)func_0x018cf218(&uStack_130,&bStack_168);
        uVar15 = puVar9[1];
        uVar8 = puVar9[2];
        puVar9[1] = 0;
        puVar9[2] = 0;
        uVar18 = *puVar9;
        *puVar9 = 0;
        if ((bStack_168 & 1) != 0) {
          func_0x034b84f0(uStack_158,(CONCAT71(uStack_167,bStack_168) & 0x3ffffffffffffffe) << 2);
        }
        if ((uStack_180 & 1) != 0) {
          func_0x034b84f0(puStack_170,(uStack_180 & 0x3ffffffffffffffe) << 2);
        }
        if ((uStack_130 & 1) != 0) {
          func_0x034b84f0(plStack_120,(uStack_130 & 0x3ffffffffffffffe) << 2);
        }
        if ((uStack_150 & 1) != 0) {
          func_0x034b84f0(puStack_140,(uStack_150 & 0x3ffffffffffffffe) << 2);
        }
        if ((bStack_110 & 1) == 0) {
          uStack_1a0 = CONCAT71(uStack_10f,bStack_110);
          uStack_198 = uStack_108;
          uStack_190 = uStack_100;
        }
        else {
          func_0x034b8990(&uStack_1a0,uStack_100,uStack_108);
        }
        if ((uVar18 & 1) == 0) {
          uStack_1b8 = uVar18;
          uStack_1b0 = uVar15;
          uStack_1a8 = uVar8;
        }
        else {
          func_0x034b8990(&uStack_1b8,uVar8,uVar15);
        }
        uVar15 = func_0x034ed900(lVar17,&uStack_1a0,&uStack_1b8,0xf,0);
        if ((uStack_1b8 & 1) != 0) {
          uVar15 = func_0x034b84f0(uStack_1a8,(uStack_1b8 & 0x3ffffffffffffffe) << 2);
        }
        if ((uStack_1a0 & 1) != 0) {
          uVar15 = func_0x034b84f0(uStack_190,(uStack_1a0 & 0x3ffffffffffffffe) << 2);
        }
        if ((uVar18 & 1) != 0) {
          uVar15 = func_0x034b84f0(uVar8,(uVar18 & 0x3ffffffffffffffe) << 2);
        }
        if ((bStack_110 & 1) != 0) {
          uVar15 = func_0x034b84f0(uStack_100,
                                   (CONCAT71(uStack_10f,bStack_110) & 0x3ffffffffffffffe) << 2);
        }
      }
      if (*(long *)(lVar13 + 0x28) == lStack_f8) {
        return uVar15;
      }
      do {
        uVar10 = func_0x034b8540();
        if ((uStack_130 & 1) != 0) {
          func_0x034b84f0(plStack_120,(uStack_130 & 0x3ffffffffffffffe) << 2);
        }
        if (*(long *)(lVar13 + 0x28) == lStack_f8) {
          func_0x034b45a0(uVar10);
        }
      } while( true );
    }
  }
  uVar15 = func_0x034b8540();
  uStack_78 = 0x24ec320;
  uStack_74 = 0;
  uStack_70 = (uint)param_1;
  uStack_6c = (undefined4)(param_1 >> 0x20);
  uStack_80 = (undefined8 *)puVar19;
  func_0x034fc480();
  func_0x034fc1c0(uVar15);
  puStack_88 = (undefined *)CONCAT44(uStack_74,uStack_78);
  param_1 = uVar15;
  uVar15 = CONCAT44(uStack_6c,uStack_70);
  puVar19 = (undefined1 *)uStack_80;
code_r0x034fc280:
  uStack_80._0_4_ = (uint)unaff_x22;
  uStack_80._4_4_ = (undefined4)((ulong)unaff_x22 >> 0x20);
  uStack_78 = SUB84(unaff_x21,0);
  uStack_74 = (undefined4)((ulong)unaff_x21 >> 0x20);
  uStack_70 = (uint)lVar17;
  uStack_6c = (undefined4)((ulong)lVar17 >> 0x20);
  uStack_68._0_4_ = (uint)uVar15;
  uStack_68._4_4_ = (undefined4)(uVar15 >> 0x20);
  lVar13 = tpidr_el0;
  uStack_98 = *(ulong *)(lVar13 + 0x28);
  puStack_90 = (undefined8 *)puVar19;
  uVar8 = (**(code **)(**(long **)(param_1 + 0x2b0) + 0x70))();
  uVar15 = uVar8;
  if ((uVar8 != 0) && (-1 < *(int *)(uVar8 + 0x54))) {
    lVar17 = func_0x034fbfc0(param_1 + 0x140);
    uVar15 = 0;
    if (lVar17 != 0) {
      lStack_a8 = *(undefined8 *)(uVar8 + 0x40);
      uStack_b0 = *(ulong *)(uVar8 + 0x38);
      puStack_a0 = *(undefined8 **)(uVar8 + 0x48);
      if (puStack_a0 != (undefined8 *)0x0) {
        func_0x034b40d0(1,puStack_a0 + 2);
      }
      lVar17 = func_0x034cc7e0(&uStack_b0);
      if (lVar17 != 0) {
        lVar17 = func_0x034cc7e0(&uStack_b0);
        lVar17 = *(long *)(lVar17 + 0x20);
        if (((lVar17 != 0) && (uVar1 = *(uint *)(uVar8 + 0x54), -1 < (int)uVar1)) &&
           ((int)uVar1 <
            (int)((ulong)(*(long *)(lVar17 + 0x48) - *(long *)(lVar17 + 0x40)) >> 4) * -0x3e7063e7))
        {
          uVar10 = func_0x034fbfc0(param_1 + 0x140);
          func_0x034cc930(uVar10,*(long *)(lVar17 + 0x40) + (ulong)uVar1 * 0x290 + 0xfc);
        }
      }
      uVar15 = 0;
      if (puStack_a0 != (undefined8 *)0x0) {
        uVar15 = func_0x034b84a0();
      }
    }
  }
  if (*(ulong *)(lVar13 + 0x28) == uStack_98) {
    return uVar15;
  }
  lVar13 = func_0x034b8540();
  lVar17 = func_0x034fc0e0(lVar13 + 0x220);
  if (lVar17 != 0) {
    lVar17 = func_0x034c6ea0(lVar13 + 0x238);
    if ((lVar17 != 0) && (lVar17 = (**(code **)(**(long **)(lVar13 + 0xb8) + 0x248))(), lVar17 != 0)
       ) {
      uVar10 = func_0x034c6ea0(lVar13 + 0x238);
      func_0x034fc100(lVar17,uVar10);
    }
    lVar17 = func_0x034fc0e0(lVar13 + 0x220);
    if (lVar17 != 0) {
      plVar7 = (long *)func_0x034fc0e0(lVar13 + 0x220);
      (**(code **)(*plVar7 + 0x48))(plVar7,1,1);
      plVar7 = (long *)func_0x034fc0e0(lVar13 + 0x220);
                    /* WARNING: Could not recover jumptable at 0x024e6240. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      uVar15 = (**(code **)(*plVar7 + 0x1d8))(0x3f800000);
      return uVar15;
    }
  }
  return 0;
}


