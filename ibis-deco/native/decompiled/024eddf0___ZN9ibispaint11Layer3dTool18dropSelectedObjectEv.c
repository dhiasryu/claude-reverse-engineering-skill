// Function: _ZN9ibispaint11Layer3dTool18dropSelectedObjectEv
// Entry: 024eddf0
// Body size: 1


/* WARNING: Possible PIC construction at 0x024edecc: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x024eded0) */
/* WARNING: Removing unreachable block (ram,0x02200f90) */
/* WARNING: Removing unreachable block (ram,0x024e2a50) */
/* WARNING: Switch with 1 destination removed at 0x034ccd2c */
/* WARNING: Switch with 1 destination removed at 0x034e136c */
/* WARNING: Switch with 1 destination removed at 0x034e138c */
/* WARNING: Switch with 1 destination removed at 0x034e9edc */
/* WARNING: Switch with 1 destination removed at 0x034fc02c */
/* WARNING: Switch with 1 destination removed at 0x034fc1dc */
/* WARNING: Type propagation algorithm not settling */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

long * _ZN9ibispaint11Layer3dTool18dropSelectedObjectEv
                 (undefined1 param_1 [16],undefined4 param_2,undefined4 param_3,long *param_4)

{
  ulong uVar1;
  undefined8 uVar2;
  undefined8 uVar3;
  undefined8 uVar4;
  long *plVar5;
  undefined1 **ppuVar6;
  bool bVar7;
  int iVar8;
  undefined8 *puVar9;
  long *plVar10;
  long lVar11;
  ulong *puVar12;
  undefined8 uVar13;
  long lVar14;
  long *plVar15;
  long *plVar16;
  ulong uVar17;
  long *plVar18;
  long lVar19;
  long *plVar20;
  long *plVar21;
  long lVar22;
  long *plVar23;
  long lVar24;
  long *unaff_x21;
  long unaff_x22;
  ulong uVar25;
  long unaff_x24;
  long unaff_x25;
  undefined8 unaff_x29;
  undefined1 *puVar26;
  code *pcVar27;
  undefined4 uVar28;
  undefined4 uVar29;
  undefined4 uVar30;
  long lVar31;
  float fVar32;
  undefined4 uVar33;
  undefined8 unaff_d8;
  long unaff_d9;
  ulong unaff_d10;
  undefined1 auVar34 [12];
  ulong uStack_1b8;
  ulong uStack_1b0;
  ulong uStack_1a8;
  undefined1 *puStack_1a0;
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
  undefined8 *puStack_120;
  undefined1 *puStack_110;
  code *pcStack_108;
  long *plStack_100;
  long *plStack_f8;
  undefined1 *puStack_f0;
  code *pcStack_e8;
  undefined8 in_stack_ffffffffffffff28;
  ulong in_stack_ffffffffffffff30;
  undefined8 uStack_c8;
  long lStack_c0;
  undefined8 uStack_b8;
  ulong uStack_b0;
  long lStack_a8;
  undefined8 *puStack_a0;
  long *plStack_98;
  undefined8 *puStack_90;
  byte bStack_88;
  undefined7 uStack_87;
  undefined8 uStack_80;
  undefined4 uStack_78;
  undefined4 uStack_74;
  uint uStack_70;
  undefined4 uStack_6c;
  undefined8 uStack_68;
  undefined1 auStack_26 [6];
  
  plVar10 = (long *)tpidr_el0;
  uStack_68._0_4_ = (uint)plVar10[5];
  uStack_68._4_4_ = (undefined4)((ulong)plVar10[5] >> 0x20);
  lVar24 = *(long *)(*(long *)(param_4[0x17] + 0x1380) + 0x78);
  plVar15 = (long *)0x0;
  if (lVar24 != 0) {
    iVar8 = func_0x034cd330(lVar24 + 0x40);
    if (iVar8 == 8) {
      plVar15 = (long *)func_0x034b8480(lVar24,PTR__ZTIN9ibispaint5LayerE_037712a8,
                                        PTR__ZTIN9ibispaint7Layer3dE_037712b0,0);
    }
    else {
      plVar15 = (long *)0x0;
    }
  }
  plVar16 = (long *)(**(code **)(*(long *)param_4[0x56] + 0x70))();
  plVar18 = plVar16;
  if ((plVar15 != (long *)0x0) && (unaff_x21 = plVar16, plVar16 != (long *)0x0)) {
    unaff_x22 = *(long *)(*(long *)(param_4[0x17] + 0x1380) + 0x78);
    if ((unaff_x22 != 0) &&
       ((iVar8 = func_0x034cd330(unaff_x22 + 0x40), iVar8 == 8 &&
        (lVar24 = func_0x034b8480(unaff_x22,PTR__ZTIN9ibispaint5LayerE_037712a8,
                                  PTR__ZTIN9ibispaint7Layer3dE_037712b0,0), lVar24 != 0)))) {
      if ((*(byte *)(lVar24 + 0x65) >> 4 & 1) == 0) {
code_r0x034ccd20:
        lVar19 = lVar24;
        do {
          lVar19 = *(long *)(lVar19 + 0x38);
          if (lVar19 == 0) goto code_r0x021a7ae4;
        } while ((*(byte *)(lVar19 + 0x230) & 1) != 0);
        *(undefined4 *)(lVar24 + 0x98) = *(undefined4 *)(lVar19 + 0x5c);
        if ((*(byte *)(lVar19 + 0x65) >> 4 & 1) != 0) {
          return (long *)0x1;
        }
        lVar24 = lVar19;
        while (lVar19 = *(long *)(lVar19 + 0x38), lVar19 != 0) {
          if ((*(byte *)(lVar19 + 0x230) & 1) == 0) {
            *(undefined4 *)(lVar24 + 0x98) = *(undefined4 *)(lVar19 + 0x5c);
            lVar24 = lVar19;
            if ((*(byte *)(lVar19 + 0x65) >> 4 & 1) != 0) {
              return (long *)0x1;
            }
          }
        }
code_r0x021a7ae4:
        *(undefined4 *)(lVar24 + 0x98) = 0x80000000;
        return (long *)0x0;
      }
      lVar24 = *(long *)(param_4[0x17] + 0x1710);
      if (plVar10[5] == CONCAT44(uStack_68._4_4_,(uint)uStack_68)) {
        lVar19 = tpidr_el0;
        lVar22 = *(long *)(lVar19 + 0x28);
        puVar9 = (undefined8 *)func_0x034b84c0(0x68);
        uVar3 = _UNK_0112560c;
        uVar2 = _UNK_01125604;
        uVar13 = _UNK_011255f4;
        uStack_68._0_4_ = (uint)_UNK_01202748;
        uStack_68._4_4_ = (undefined4)((ulong)_UNK_01202748 >> 0x20);
        uStack_70 = (uint)_UNK_01202740;
        uStack_6c = (undefined4)(_UNK_01202740 >> 0x20);
        puVar9[5] = _UNK_011255fc;
        puVar9[4] = uVar13;
        puVar9[7] = uVar3;
        puVar9[6] = uVar2;
        uVar4 = _UNK_0112562c;
        uVar3 = _UNK_01125624;
        uVar2 = _UNK_0112561c;
        uVar13 = _UNK_01125614;
        *(undefined4 *)(puVar9 + 0xc) = 0;
        puVar9[9] = uVar2;
        puVar9[8] = uVar13;
        puVar9[0xb] = uVar4;
        puVar9[10] = uVar3;
        uVar3 = _UNK_011255ec;
        uVar2 = _UNK_011255e4;
        uVar13 = _UNK_011255d4;
        puVar9[1] = _UNK_011255dc;
        *puVar9 = uVar13;
        puVar9[3] = uVar3;
        puVar9[2] = uVar2;
        func_0x034b89b0(auStack_26 + -0x32,&uStack_70);
        puStack_90 = (undefined8 *)func_0x034b84c0(0x90);
        uVar3 = _UNK_011917a4;
        uVar2 = _UNK_01191794;
        uVar13 = CONCAT44(_UNK_011917b0,_UNK_011917ac);
        plStack_98 = _UNK_01202ce8;
        puStack_a0 = _UNK_01202ce0;
        puStack_90[0xd] = _UNK_0119179c;
        puStack_90[0xc] = uVar2;
        puStack_90[0xf] = uVar13;
        puStack_90[0xe] = uVar3;
        uVar2 = _UNK_011917b8;
        uVar13 = CONCAT44(_UNK_011917b4,_UNK_011917b0);
        *(undefined4 *)((long)puStack_90 + 0x8c) = 0;
        *(undefined8 *)((long)puStack_90 + 0x84) = uVar2;
        *(undefined8 *)((long)puStack_90 + 0x7c) = uVar13;
        uVar3 = _UNK_0119176c;
        uVar2 = _UNK_01191764;
        uVar13 = _UNK_01191754;
        puStack_90[5] = _UNK_0119175c;
        puStack_90[4] = uVar13;
        puStack_90[7] = uVar3;
        puStack_90[6] = uVar2;
        uVar3 = _UNK_0119178c;
        uVar2 = _UNK_01191784;
        uVar13 = _UNK_01191774;
        puStack_90[9] = _UNK_0119177c;
        puStack_90[8] = uVar13;
        puStack_90[0xb] = uVar3;
        puStack_90[10] = uVar2;
        uVar3 = _UNK_0119174c;
        uVar2 = _UNK_01191744;
        uVar13 = _UNK_01191734;
        puStack_90[1] = _UNK_0119173c;
        *puStack_90 = uVar13;
        puStack_90[3] = uVar3;
        puStack_90[2] = uVar2;
        func_0x034b89b0(&bStack_88,&puStack_a0);
        func_0x019a6730(auStack_26 + -0x1a,&UNK_01284a74,auStack_26 + -0x32,&bStack_88);
        plVar10 = *(long **)(lVar24 + 0x98);
        *(undefined8 *)(lVar24 + 0x98) = unaff_x29;
        if (plVar10 != (long *)0x0) {
          (**(code **)(*plVar10 + 8))();
        }
        if ((bStack_88 & 1) != 0) {
          func_0x034b84f0(CONCAT44(uStack_74,uStack_78),
                          (CONCAT71(uStack_87,bStack_88) & 0x3ffffffffffffffe) << 2);
        }
        if (((ulong)puStack_a0 & 1) != 0) {
          func_0x034b84f0(puStack_90,((ulong)puStack_a0 & 0x3ffffffffffffffe) << 2);
        }
        if ((unaff_d10 & 1) != 0) {
          func_0x034b84f0(unaff_d8,(unaff_d10 & 0x3ffffffffffffffe) << 2);
        }
        if ((uStack_70 & 1) != 0) {
          func_0x034b84f0(puVar9,(CONCAT44(uStack_6c,uStack_70) & 0x3ffffffffffffffe) << 2);
        }
        uVar17 = *(ulong *)(lVar24 + 0x98);
        uStack_70 = CONCAT31(uStack_70._1_3_,4);
        uStack_6c = 0x4f;
        uStack_68._0_4_ = 0x4b;
        uStack_68._4_4_ = 0;
        func_0x034b89b0(auStack_26 + -0x32,&uStack_70);
        func_0x034b89c0(uVar17,auStack_26 + -0x32);
        if ((unaff_d10 & 1) != 0) {
          func_0x034b84f0(unaff_d8,(unaff_d10 & 0x3ffffffffffffffe) << 2);
        }
        if ((uStack_70 & 1) != 0) {
          func_0x034b84f0(puVar9,(CONCAT44(uStack_6c,uStack_70) & 0x3ffffffffffffffe) << 2);
        }
        plVar10 = (long *)func_0x034b89d0(*(undefined8 *)(lVar24 + 0x98));
        if (*(long *)(lVar19 + 0x28) == lVar22) {
          return plVar10;
        }
        lVar11 = func_0x034b8540();
        pcStack_e8 = _ZN9ibispaint9LayerTool31displayConfirmClearFolderLockedEv;
        lVar22 = tpidr_el0;
        plStack_f8 = *(long **)(lVar22 + 0x28);
        puStack_f0 = auStack_26 + -10;
        uStack_b8 = lVar19;
        uStack_b0 = uVar17;
        lStack_a8 = lVar24;
        plVar10 = (long *)func_0x034cca00(lVar11 + 0x60);
        if (*(long *)(plVar10[0x270] + 0x78) != 0) {
          puStack_120 = (undefined8 *)func_0x034b84c0(0x68);
          uVar3 = _UNK_0112560c;
          uVar2 = _UNK_01125604;
          uVar13 = _UNK_011255f4;
          uStack_128 = _UNK_01202748;
          uStack_130 = _UNK_01202740;
          puStack_120[5] = _UNK_011255fc;
          puStack_120[4] = uVar13;
          puStack_120[7] = uVar3;
          puStack_120[6] = uVar2;
          uVar4 = _UNK_0112562c;
          uVar3 = _UNK_01125624;
          uVar2 = _UNK_0112561c;
          uVar13 = _UNK_01125614;
          *(undefined4 *)(puStack_120 + 0xc) = 0;
          puStack_120[9] = uVar2;
          puStack_120[8] = uVar13;
          puStack_120[0xb] = uVar4;
          puStack_120[10] = uVar3;
          uVar3 = _UNK_011255ec;
          uVar2 = _UNK_011255e4;
          uVar13 = _UNK_011255d4;
          puStack_120[1] = _UNK_011255dc;
          *puStack_120 = uVar13;
          puStack_120[3] = uVar3;
          puStack_120[2] = uVar2;
          func_0x034b89b0(&puStack_110,&uStack_130);
          if ((uStack_130 & 1) != 0) {
            func_0x034b84f0(puStack_120,(uStack_130 & 0x3ffffffffffffffe) << 2);
          }
          puStack_140 = (undefined8 *)func_0x034b84c0(0xb8);
          uVar3 = _UNK_011a1dd0;
          uVar2 = _UNK_011a1dc8;
          uVar13 = _UNK_011a1db8;
          uStack_148 = _UNK_01200298;
          uStack_150 = _UNK_01200290;
          puStack_140[0x11] = _UNK_011a1dc0;
          puStack_140[0x10] = uVar13;
          puStack_140[0x13] = uVar3;
          puStack_140[0x12] = uVar2;
          uVar2 = _UNK_011a1de0;
          uVar13 = _UNK_011a1dd8;
          *(undefined4 *)(puStack_140 + 0x16) = 0;
          puStack_140[0x15] = uVar2;
          puStack_140[0x14] = uVar13;
          uVar3 = _UNK_011a1d90;
          uVar2 = _UNK_011a1d88;
          uVar13 = _UNK_011a1d78;
          puStack_140[9] = _UNK_011a1d80;
          puStack_140[8] = uVar13;
          puStack_140[0xb] = uVar3;
          puStack_140[10] = uVar2;
          uVar3 = _UNK_011a1db0;
          uVar2 = _UNK_011a1da8;
          uVar13 = _UNK_011a1d98;
          puStack_140[0xd] = _UNK_011a1da0;
          puStack_140[0xc] = uVar13;
          puStack_140[0xf] = uVar3;
          puStack_140[0xe] = uVar2;
          uVar3 = _UNK_011a1d50;
          uVar2 = _UNK_011a1d48;
          uVar13 = _UNK_011a1d38;
          puStack_140[1] = _UNK_011a1d40;
          *puStack_140 = uVar13;
          puStack_140[3] = uVar3;
          puStack_140[2] = uVar2;
          uVar3 = _UNK_011a1d70;
          uVar2 = _UNK_011a1d68;
          uVar13 = _UNK_011a1d58;
          puStack_140[5] = _UNK_011a1d60;
          puStack_140[4] = uVar13;
          puStack_140[7] = uVar3;
          puStack_140[6] = uVar2;
          func_0x034b89b0(&uStack_130,&uStack_150);
          puStack_170 = (undefined8 *)func_0x034b84c0(0xa8);
          uVar3 = _UNK_0113629c;
          uVar2 = _UNK_01136294;
          uVar13 = _UNK_01136284;
          uStack_178 = _UNK_01201a38;
          uStack_180 = _UNK_01201a30;
          puStack_170[0xd] = _UNK_0113628c;
          puStack_170[0xc] = uVar13;
          puStack_170[0xf] = uVar3;
          puStack_170[0xe] = uVar2;
          uVar3 = _UNK_011362bc;
          uVar2 = _UNK_011362b4;
          uVar13 = _UNK_011362a4;
          puStack_170[0x11] = _UNK_011362ac;
          puStack_170[0x10] = uVar13;
          puStack_170[0x13] = uVar3;
          puStack_170[0x12] = uVar2;
          uVar3 = _UNK_0113625c;
          uVar2 = _UNK_01136254;
          uVar13 = _UNK_01136244;
          puStack_170[5] = _UNK_0113624c;
          puStack_170[4] = uVar13;
          puStack_170[7] = uVar3;
          puStack_170[6] = uVar2;
          uVar3 = _UNK_0113627c;
          uVar2 = _UNK_01136274;
          uVar13 = _UNK_01136264;
          puStack_170[9] = _UNK_0113626c;
          puStack_170[8] = uVar13;
          puStack_170[0xb] = uVar3;
          puStack_170[10] = uVar2;
          uVar4 = _UNK_0113623c;
          uVar3 = _UNK_01136234;
          uVar2 = _UNK_0113622c;
          uVar13 = _UNK_01136224;
          *(undefined4 *)(puStack_170 + 0x14) = 0x65;
          *(undefined4 *)((long)puStack_170 + 0xa4) = 0;
          puStack_170[1] = uVar2;
          *puStack_170 = uVar13;
          puStack_170[3] = uVar4;
          puStack_170[2] = uVar3;
          func_0x034b89b0(&bStack_168,&uStack_180);
          puVar12 = (ulong *)func_0x018cf218(&uStack_130,&bStack_168);
          uVar17 = puVar12[1];
          uVar1 = puVar12[2];
          puVar12[1] = 0;
          puVar12[2] = 0;
          uVar25 = *puVar12;
          *puVar12 = 0;
          if ((bStack_168 & 1) != 0) {
            func_0x034b84f0(uStack_158,(CONCAT71(uStack_167,bStack_168) & 0x3ffffffffffffffe) << 2);
          }
          if ((uStack_180 & 1) != 0) {
            func_0x034b84f0(puStack_170,(uStack_180 & 0x3ffffffffffffffe) << 2);
          }
          if ((uStack_130 & 1) != 0) {
            func_0x034b84f0(puStack_120,(uStack_130 & 0x3ffffffffffffffe) << 2);
          }
          if ((uStack_150 & 1) != 0) {
            func_0x034b84f0(puStack_140,(uStack_150 & 0x3ffffffffffffffe) << 2);
          }
          if (((ulong)puStack_110 & 1) == 0) {
            uStack_198 = pcStack_108;
            puStack_1a0 = puStack_110;
            uStack_190 = plStack_100;
          }
          else {
            func_0x034b8990(&puStack_1a0,plStack_100,pcStack_108);
          }
          if ((uVar25 & 1) == 0) {
            uStack_1b8 = uVar25;
            uStack_1b0 = uVar17;
            uStack_1a8 = uVar1;
          }
          else {
            func_0x034b8990(&uStack_1b8,uVar1,uVar17);
          }
          plVar10 = (long *)func_0x034ed900(lVar11,&puStack_1a0,&uStack_1b8,0xf,0);
          if ((uStack_1b8 & 1) != 0) {
            plVar10 = (long *)func_0x034b84f0(uStack_1a8,(uStack_1b8 & 0x3ffffffffffffffe) << 2);
          }
          if (((ulong)puStack_1a0 & 1) != 0) {
            plVar10 = (long *)func_0x034b84f0(uStack_190,
                                              ((ulong)puStack_1a0 & 0x3ffffffffffffffe) << 2);
          }
          if ((uVar25 & 1) != 0) {
            plVar10 = (long *)func_0x034b84f0(uVar1,(uVar25 & 0x3ffffffffffffffe) << 2);
          }
          if (((ulong)puStack_110 & 1) != 0) {
            plVar10 = (long *)func_0x034b84f0(plStack_100,
                                              ((ulong)puStack_110 & 0x3ffffffffffffffe) << 2);
          }
        }
        if ((long *)*(long *)(lVar22 + 0x28) == plStack_f8) {
          return plVar10;
        }
        do {
          do {
            uVar13 = func_0x034b8540();
            if ((uStack_130 & 1) != 0) {
              func_0x034b84f0(puStack_120,(uStack_130 & 0x3ffffffffffffffe) << 2);
            }
          } while ((long *)*(long *)(lVar22 + 0x28) != plStack_f8);
          func_0x034b45a0(uVar13);
        } while( true );
      }
      goto code_r0x024ee228;
    }
    uVar17 = func_0x034bac30();
    if ((uVar17 & 1) == 0) {
      if (plVar10[5] == CONCAT44(uStack_68._4_4_,(uint)uStack_68)) {
        lVar24 = tpidr_el0;
        lVar19 = *(long *)(lVar24 + 0x28);
        uStack_80 = (undefined8 *)CONCAT44(uStack_80._4_4_,(uint)uStack_80);
        uStack_68 = (long **)CONCAT44(uStack_68._4_4_,(uint)uStack_68);
        if (param_4[0x17] != 0) {
          uStack_80 = (undefined8 *)CONCAT44(uStack_80._4_4_,(uint)uStack_80);
          uStack_68 = (long **)CONCAT44(uStack_68._4_4_,(uint)uStack_68);
          if (param_4[0x42] == 0) {
            uStack_80 = (undefined8 *)CONCAT44(uStack_80._4_4_,(uint)uStack_80);
            uStack_68 = (long **)CONCAT44(uStack_68._4_4_,(uint)uStack_68);
            if ((*(byte *)((long)param_4 + 0x20d) & 1) == 0) {
              puVar9 = (undefined8 *)func_0x034b84c0(0x38);
              uVar3 = _UNK_011cfe4c;
              uVar2 = _UNK_011cfe44;
              uVar13 = _UNK_011cfe34;
              uStack_70 = (uint)puVar9;
              uStack_6c = (undefined4)((ulong)puVar9 >> 0x20);
              uStack_78 = (undefined4)_UNK_012024d8;
              uStack_74 = (undefined4)((ulong)_UNK_012024d8 >> 0x20);
              uStack_80._0_4_ = (uint)_UNK_012024d0;
              uStack_80._4_4_ = (undefined4)((ulong)_UNK_012024d0 >> 0x20);
              puVar9[1] = _UNK_011cfe3c;
              *puVar9 = uVar13;
              puVar9[3] = uVar3;
              puVar9[2] = uVar2;
              uVar2 = _UNK_011cfe5c;
              uVar13 = _UNK_011cfe54;
              *(undefined4 *)(puVar9 + 6) = 0;
              puVar9[5] = uVar2;
              puVar9[4] = uVar13;
              func_0x034b89b0(&uStack_68,&uStack_80);
              puStack_a0 = (undefined8 *)func_0x034b84c0(0x68);
              uVar3 = _UNK_0112e3dc;
              uVar2 = _UNK_0112e3d4;
              uVar13 = _UNK_0112e3c4;
              lStack_a8 = _UNK_01200d98;
              uStack_b0 = _UNK_01200d90;
              puStack_a0[5] = _UNK_0112e3cc;
              puStack_a0[4] = uVar13;
              puStack_a0[7] = uVar3;
              puStack_a0[6] = uVar2;
              uVar3 = _UNK_0112e3fc;
              uVar2 = _UNK_0112e3f4;
              uVar13 = _UNK_0112e3e4;
              puStack_a0[9] = _UNK_0112e3ec;
              puStack_a0[8] = uVar13;
              puStack_a0[0xb] = uVar3;
              puStack_a0[10] = uVar2;
              uVar4 = _UNK_0112e3bc;
              uVar3 = _UNK_0112e3b4;
              uVar2 = _UNK_0112e3ac;
              uVar13 = _UNK_0112e3a4;
              puStack_a0[0xc] = 0x6d;
              puStack_a0[1] = uVar2;
              *puStack_a0 = uVar13;
              puStack_a0[3] = uVar4;
              puStack_a0[2] = uVar3;
              func_0x034b89b0(&plStack_98,&uStack_b0);
              func_0x019a6730(auStack_26 + -0x2a,&UNK_012b0ad4,&uStack_68,&plStack_98);
              plVar10 = (long *)param_4[0x42];
              param_4[0x42] = unaff_d9;
              if (plVar10 != (long *)0x0) {
                (**(code **)(*plVar10 + 8))();
              }
              if (((ulong)plStack_98 & 1) != 0) {
                func_0x034b84f0(CONCAT71(uStack_87,bStack_88),
                                ((ulong)plStack_98 & 0x3ffffffffffffffe) << 2);
              }
              if ((uStack_b0 & 1) != 0) {
                func_0x034b84f0(puStack_a0,(uStack_b0 & 0x3ffffffffffffffe) << 2);
              }
              if (((uint)uStack_68 & 1) != 0) {
                func_0x034b84f0(unaff_d10,
                                (CONCAT44(uStack_68._4_4_,(uint)uStack_68) & 0x3ffffffffffffffe) <<
                                2);
              }
              if (((uint)uStack_80 & 1) != 0) {
                func_0x034b84f0(CONCAT44(uStack_6c,uStack_70),
                                (CONCAT44(uStack_80._4_4_,(uint)uStack_80) & 0x3ffffffffffffffe) <<
                                2);
              }
              lVar22 = param_4[0x42];
              uStack_80._0_4_ = CONCAT31(uStack_80._1_3_,4);
              uStack_80._4_4_ = 0x4e;
              uStack_78 = 0x6f;
              uStack_74 = 0;
              func_0x034b89b0(&uStack_68,&uStack_80);
              func_0x034b89c0(lVar22,&uStack_68);
              if (((uint)uStack_68 & 1) != 0) {
                func_0x034b84f0(unaff_d10,
                                (CONCAT44(uStack_68._4_4_,(uint)uStack_68) & 0x3ffffffffffffffe) <<
                                2);
              }
              if (((uint)uStack_80 & 1) != 0) {
                func_0x034b84f0(CONCAT44(uStack_6c,uStack_70),
                                (CONCAT44(uStack_80._4_4_,(uint)uStack_80) & 0x3ffffffffffffffe) <<
                                2);
              }
              lVar22 = param_4[0x42];
              uStack_80._0_4_ = CONCAT31(uStack_80._1_3_,6);
              uStack_80._4_4_ = 0x59;
              uStack_78 = 0x65;
              uStack_74 = 0x73;
              uStack_70 = 0;
              func_0x034b89b0(&uStack_68,&uStack_80);
              func_0x034b89c0(lVar22,&uStack_68);
              if (((uint)uStack_68 & 1) != 0) {
                func_0x034b84f0(unaff_d10,
                                (CONCAT44(uStack_68._4_4_,(uint)uStack_68) & 0x3ffffffffffffffe) <<
                                2);
              }
              if (((uint)uStack_80 & 1) != 0) {
                func_0x034b84f0(CONCAT44(uStack_6c,uStack_70),
                                (CONCAT44(uStack_80._4_4_,(uint)uStack_80) & 0x3ffffffffffffffe) <<
                                2);
              }
              lVar22 = param_4[0x42];
              *(undefined8 *)(lVar22 + 0x90) = _UNK_01209488;
              uVar13 = func_0x034b8480(param_4,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                       PTR__ZTIN5glape21AlertBoxEventListenerE_03770178,
                                       0xfffffffffffffffe);
              plStack_98 = param_4;
              if (param_4[3] != -1) {
                uStack_68 = &plStack_98;
                uStack_80 = &uStack_68;
                func_0x034b8490(param_4 + 3,&uStack_80,&UNK_018cbb14);
              }
              plVar10 = (long *)param_4[2];
              lVar31 = param_4[2];
              lVar11 = param_4[1];
              if (plVar10 == (long *)0x0) {
                *(undefined8 *)(lVar22 + 0x78) = uVar13;
              }
              else {
                lStack_c0 = lVar11;
                uStack_b8 = lVar31;
                func_0x034b40d0(1,plVar10 + 1);
                func_0x034b40d0(1,plVar10 + 2);
                lVar11 = func_0x034b4160(0xffffffffffffffff,plVar10 + 1);
                if (lVar11 == 0) {
                  (**(code **)(*plVar10 + 0x10))(plVar10);
                  func_0x034b84a0(plVar10);
                }
                *(undefined8 *)(lVar22 + 0x78) = uVar13;
                func_0x034b40d0(1,plVar10 + 2);
                lVar11 = lStack_c0;
                lVar31 = uStack_b8;
              }
              lVar14 = *(long *)(lVar22 + 0x88);
              *(long *)(lVar22 + 0x88) = lVar31;
              *(long *)(lVar22 + 0x80) = lVar11;
              if (lVar14 != 0) {
                func_0x034b84a0();
              }
              if (plVar10 != (long *)0x0) {
                func_0x034b84a0(plVar10);
              }
              param_4 = (long *)func_0x034b89d0(param_4[0x42]);
            }
          }
        }
        if (*(long *)(lVar24 + 0x28) == lVar19) {
          return param_4;
        }
        lVar24 = func_0x034b8540();
        lVar24 = *(long *)(*(long *)(*(long *)(lVar24 + 0xb8) + 0x1380) + 0x78);
        if (lVar24 != 0) {
          iVar8 = func_0x034cd330(lVar24 + 0x40);
          if (iVar8 == 8) {
            lVar24 = func_0x034b8480(lVar24,PTR__ZTIN9ibispaint5LayerE_037712a8,
                                     PTR__ZTIN9ibispaint7Layer3dE_037712b0,0);
            if (lVar24 == 0) {
              return (long *)0x0;
            }
            if ((*(byte *)(lVar24 + 0x65) >> 4 & 1) != 0) {
              return (long *)0x1;
            }
            goto code_r0x034ccd20;
          }
        }
        return (long *)0x0;
      }
      goto code_r0x024ee228;
    }
    pcStack_e8 = (code *)plVar16[8];
    puStack_f0 = (undefined1 *)plVar16[7];
    lVar24 = plVar16[9];
    if (lVar24 != 0) {
      func_0x034b40d0(1,lVar24 + 0x10);
    }
    lVar19 = func_0x034cc7e0(&puStack_f0);
    if (lVar19 != 0) {
      unaff_x22 = func_0x034cc7e0(&puStack_f0);
      uVar28 = func_0x034cd660(plVar16);
      uVar30 = param_2;
      uVar33 = param_3;
      func_0x034cd670(&uStack_80,plVar16);
      func_0x034cc7c0(&lStack_c0,4,&uStack_80);
      func_0x034cc8b0(&uStack_80);
      uVar29 = func_0x034cd680(plVar16);
      func_0x034cdb60(uVar28,param_2,param_3,uVar29,uVar30,uVar33,unaff_x22,&lStack_c0);
      func_0x034cc7e0(&puStack_f0);
      func_0x034cdb70(&lStack_c0);
      uVar17 = func_0x034cdb80(&lStack_c0);
      if (((uVar17 & 1) != 0) && (fVar32 = 0.0001, 0.0001 <= ABS(uStack_b8._4_4_))) {
        uVar17 = (**(code **)(*plVar15 + 0x358))(plVar15);
        if ((uVar17 & 1) != 0) {
          (**(code **)(*plVar15 + 0x2c0))(plVar15);
          (**(code **)(*plVar15 + 0x348))(plVar15);
        }
        (**(code **)(*plVar15 + 0x290))(plVar15,0);
        (**(code **)(*(long *)param_4[0x56] + 0xb8))((long *)param_4[0x56],plVar15);
        uVar30 = func_0x034cd660(plVar16);
        unaff_x22 = param_4[0x56];
        uStack_c8 = plVar16;
        func_0x01f3af10(&uStack_80,&uStack_c8,1);
        func_0x034cdce0(uVar30,fVar32 - uStack_b8._4_4_,param_3,0,unaff_x22,plVar15,&uStack_80,1,10)
        ;
        lVar19 = CONCAT44(uStack_80._4_4_,(uint)uStack_80);
        if (lVar19 != 0) {
          func_0x034b84f0(lVar19,CONCAT44(uStack_6c,uStack_70) - lVar19);
        }
        lVar19 = func_0x034fbf80(param_4 + 0x1f);
        if (lVar19 == 0) {
          lVar19 = func_0x034fbfb0(param_4 + 0x2b);
          if (lVar19 != 0) {
            func_0x034fc460(param_4,0);
          }
        }
        else {
          uVar33 = 0;
          uVar28 = 0;
          func_0x034cc980(0,0,0,(long)register0x00000008 + -0xd4);
          (**(code **)(*(long *)param_4[0x56] + 0x70))();
          uVar30 = func_0x034cd660();
          func_0x034fc130((int)((ulong)in_stack_ffffffffffffff28 >> 0x20),
                          in_stack_ffffffffffffff30 & 0xffffffff,
                          (int)(in_stack_ffffffffffffff30 >> 0x20),uVar30,uVar33,uVar28,param_4);
        }
        if ((char)param_4[0x60] == '\x01') {
          func_0x034fc1c0(param_4);
        }
      }
      func_0x034cdbb0(&lStack_c0);
    }
    plVar18 = (long *)0x0;
    if (lVar24 != 0) {
      plVar18 = (long *)func_0x034b84a0();
    }
  }
  plVar16 = unaff_x21;
  if (plVar10[5] == CONCAT44(uStack_68._4_4_,(uint)uStack_68)) {
    return plVar18;
  }
code_r0x024ee228:
  lVar19 = func_0x034b8540();
  pcStack_108 = _ZN9ibispaint11Layer3dTool21clearBoneManipulatorsEv;
  puStack_110 = auStack_26 + -0x1a;
  plStack_100 = param_4;
  func_0x034fc070();
  func_0x034fc080(lVar19);
  plStack_f8 = plStack_100;
  plStack_100 = plVar15;
  lVar24 = func_0x034d5e10(lVar19 + 0xc0);
  if (lVar24 == 0) {
    return (long *)0x0;
  }
  lVar24 = func_0x034fbf80(lVar19 + 0xf8);
  if ((((lVar24 == 0) && (lVar24 = func_0x034fbf90(lVar19 + 0x110), lVar24 == 0)) &&
      (lVar24 = func_0x034fbfb0(lVar19 + 0x158), lVar24 == 0)) &&
     ((lVar24 = func_0x034fbfa0(lVar19 + 0x128), lVar24 == 0 &&
      (lVar24 = func_0x034fbfc0(lVar19 + 0x140), lVar24 == 0)))) {
    lVar24 = func_0x034fbfd0(lVar19 + 0xe0);
    bVar7 = lVar24 == 0;
  }
  else {
    bVar7 = false;
  }
  plVar18 = (long *)func_0x034d5e10(lVar19 + 0xc0);
  plVar15 = plStack_100;
  plStack_100 = plStack_f8;
  if (((bool)(char)plVar18[0x5a] == bVar7) || (*(bool *)(plVar18 + 0x5a) = bVar7, bVar7 != false)) {
    return plVar18;
  }
  func_0x034e1370(plVar18,1);
  ppuVar6 = &puStack_f0;
  plVar5 = (long *)0x1;
  plVar23 = plStack_100;
  puVar26 = puStack_110;
  pcVar27 = pcStack_108;
  while( true ) {
    plVar21 = plVar5;
    plVar20 = plVar18;
    *(undefined1 **)((long)ppuVar6 + -0x50) = puVar26;
    *(code **)((long)ppuVar6 + -0x48) = pcVar27;
    *(long *)((long)ppuVar6 + -0x40) = unaff_x25;
    *(long *)((long)ppuVar6 + -0x30) = unaff_x24;
    *(long **)((long)ppuVar6 + -0x28) = plVar10;
    *(long *)((long)ppuVar6 + -0x20) = unaff_x22;
    *(long **)((long)ppuVar6 + -0x18) = plVar16;
    *(long **)((long)ppuVar6 + -0x10) = plVar15;
    *(long **)((long)ppuVar6 + -8) = plVar23;
    puVar26 = (undefined1 *)((long)ppuVar6 + -0x50);
    unaff_x24 = tpidr_el0;
    *(undefined8 *)((long)ppuVar6 + -0x58) = *(undefined8 *)(unaff_x24 + 0x28);
    if ((plVar20[0x59] != 0) && (uVar17 = func_0x034c34f0(), (uVar17 & 1) != 0)) {
      func_0x034c34b0(plVar20[0x59]);
    }
    plVar15 = (long *)func_0x034cd120(plVar20 + 0x55);
    if ((plVar15 != (long *)0x0) && (*(char *)((long)plVar20 + 0x2c1) == '\x01')) {
      plVar16 = (long *)func_0x034cd120(plVar20 + 0x55);
      unaff_x22 = func_0x034b8480(plVar20,PTR__ZTIN5glape12WeakProviderE_037700c8,
                                  PTR__ZTIN9ibispaint25EnvironmentGestureControlE_03771298,0);
      *(long **)((long)ppuVar6 + -0x70) = plVar20;
      if (plVar20[3] != -1) {
        *(undefined1 **)((long)ppuVar6 + -0x68) = (undefined1 *)((long)ppuVar6 + -0x60);
        *(undefined1 **)((long)ppuVar6 + -0x60) = (undefined1 *)((long)ppuVar6 + -0x70);
        func_0x034b8490(plVar20 + 3,(undefined1 *)((long)ppuVar6 + -0x68),&UNK_018cbb14);
      }
      unaff_x25 = plVar20[1];
      plVar10 = (long *)plVar20[2];
      if (plVar10 == (long *)0x0) {
        *(long *)((long)ppuVar6 + -0x88) = unaff_x22;
        *(long *)((long)ppuVar6 + -0x80) = unaff_x25;
        *(undefined8 *)((long)ppuVar6 + -0x78) = 0;
      }
      else {
        func_0x034b40d0(1,plVar10 + 1);
        func_0x034b40d0(1,plVar10 + 2);
        *(long *)((long)ppuVar6 + -0x88) = unaff_x22;
        *(long *)((long)ppuVar6 + -0x80) = unaff_x25;
        *(long **)((long)ppuVar6 + -0x78) = plVar10;
        lVar24 = func_0x034b4160(0xffffffffffffffff,plVar10 + 1);
        if (lVar24 == 0) {
          (**(code **)(*plVar10 + 0x10))(plVar10);
          func_0x034b84a0(plVar10);
        }
      }
      (**(code **)(*plVar16 + 0x58))(plVar16,(undefined1 *)((long)ppuVar6 + -0x88),plVar21);
      plVar15 = (long *)0x0;
      if (*(long *)((long)ppuVar6 + -0x78) != 0) {
        plVar15 = (long *)func_0x034b84a0();
      }
    }
    *(undefined2 *)((long)plVar20 + 0x2c1) = 0;
    if (*(long *)(unaff_x24 + 0x28) == *(long *)((long)ppuVar6 + -0x58)) break;
    pcVar27 = _ZN9ibispaint25EnvironmentGestureControl22finalizeScrollIfNeededEb;
    auVar34 = func_0x034b8540();
    plVar18 = auVar34._0_8_;
    if (*(char *)((long)plVar18 + 0x2c2) != '\x01') {
      return plVar18;
    }
    ppuVar6 = (undefined1 **)((long)ppuVar6 + -0x90);
    plVar5 = (long *)(ulong)(auVar34._8_4_ & 1);
    plVar23 = plVar20;
    plVar15 = plVar21;
  }
  return plVar15;
}


