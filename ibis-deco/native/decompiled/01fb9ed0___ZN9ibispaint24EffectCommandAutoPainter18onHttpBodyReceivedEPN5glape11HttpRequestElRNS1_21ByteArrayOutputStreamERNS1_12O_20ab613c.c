// Function: _ZN9ibispaint24EffectCommandAutoPainter18onHttpBodyReceivedEPN5glape11HttpRequestElRNS1_21ByteArrayOutputStreamERNS1_12OutputStreamE
// Entry: 01fb9ed0
// Body size: 1


/* WARNING: Possible PIC construction at 0x01fba094: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01fb9fc4: Changing call to branch */
/* WARNING: Possible PIC construction at 0x01d801b8: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x01fb9fc8) */
/* WARNING: Removing unreachable block (ram,0x01fba098) */
/* WARNING: Removing unreachable block (ram,0x01d801bc) */
/* WARNING: Removing unreachable block (ram,0x01d80190) */
/* WARNING: Removing unreachable block (ram,0x01d8019c) */
/* WARNING: Switch with 1 destination removed at 0x034bb75c */
/* WARNING: Switch with 1 destination removed at 0x034c34fc */
/* WARNING: Switch with 1 destination removed at 0x034e566c */
/* WARNING: Type propagation algorithm not settling */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

long * _ZN9ibispaint24EffectCommandAutoPainter18onHttpBodyReceivedEPN5glape11HttpRequestElRNS1_21ByteArrayOutputStreamERNS1_12OutputStreamE
                 (long *param_1,long param_2,long param_3)

{
  long *plVar1;
  uint uVar2;
  long *plVar3;
  float fVar4;
  undefined4 *puVar5;
  undefined8 uVar6;
  undefined8 uVar7;
  undefined8 uVar8;
  undefined1 *puVar9;
  bool bVar10;
  int iVar11;
  long lVar12;
  ulong *puVar13;
  long *plVar14;
  undefined8 uVar15;
  long lVar16;
  long lVar17;
  ulong uVar18;
  ulong uVar19;
  long *plVar20;
  long unaff_x20;
  long lVar21;
  undefined4 uVar22;
  ulong uVar23;
  undefined8 *******pppppppuVar24;
  code *pcVar25;
  float fVar26;
  float extraout_s0;
  float fVar27;
  undefined1 auVar28 [16];
  byte bStack_218;
  undefined4 uStack_217;
  undefined1 uStack_213;
  undefined2 uStack_212;
  undefined8 uStack_208;
  uint uStack_200;
  undefined4 uStack_1fc;
  undefined1 uStack_1f8;
  undefined8 uStack_1f0;
  byte bStack_1e8;
  undefined7 uStack_1e7;
  undefined8 uStack_1d8;
  undefined8 uStack_1d0;
  ulong uStack_1c8;
  ulong uStack_1c0;
  byte bStack_1b8;
  undefined4 uStack_1b7;
  undefined2 uStack_1b3;
  undefined1 uStack_1b1;
  ulong uStack_1b0;
  undefined4 *puStack_1a8;
  ulong uStack_1a0;
  ulong uStack_198;
  undefined4 *puStack_190;
  byte bStack_180;
  undefined1 uStack_17f;
  undefined6 uStack_17e;
  undefined8 uStack_170;
  byte bStack_168;
  undefined7 uStack_167;
  undefined8 uStack_158;
  ulong uStack_150;
  undefined8 uStack_148;
  undefined8 *puStack_140;
  byte bStack_138;
  undefined4 uStack_137;
  undefined1 uStack_133;
  undefined1 uStack_132;
  undefined1 uStack_131;
  undefined4 uStack_130;
  undefined1 uStack_12c;
  undefined8 uStack_128;
  undefined8 *******pppppppuStack_120;
  code *pcStack_118;
  long *plStack_110;
  undefined1 auStack_100 [24];
  undefined1 auStack_e8 [16];
  byte bStack_d8;
  undefined1 uStack_d7;
  undefined1 uStack_d6;
  undefined2 uStack_d5;
  undefined1 uStack_d3;
  undefined1 uStack_d2;
  undefined1 uStack_d1;
  undefined1 auStack_d0 [8];
  ulong uStack_c8;
  long *plStack_c0;
  long lStack_b8;
  undefined8 *******pppppppuStack_b0;
  code *pcStack_a8;
  
  puVar9 = auStack_d0 + 0x80;
  pppppppuVar24 = (undefined8 *******)((long)register0x00000008 + -0x30);
  lVar12 = tpidr_el0;
  lVar16 = *(long *)(lVar12 + 0x28);
  lVar17 = param_1[0xb9];
  if ((lVar17 == 0) || (lVar17 != param_2)) {
    lVar17 = param_1[0xba];
    plVar14 = param_1;
    if ((lVar17 != 0) && (lVar17 == param_2)) {
      plVar14 = (long *)param_1[0xc1];
      if (param_3 == 0x1f5) {
        if (plVar14 != (long *)0x0) {
          param_1[0xc1] = 0;
          (**(code **)(*plVar14 + 8))();
        }
        func_0x034e5690(param_1);
      }
      else {
        if (param_3 == 500) {
          if (plVar14 != (long *)0x0) {
            param_1[0xc1] = 0;
            (**(code **)(*plVar14 + 8))();
            lVar17 = param_1[0xba];
          }
          param_3 = 500;
        }
        else {
          if (param_3 == 200) {
            if (plVar14 != (long *)0x0) {
              param_1[0xc1] = 0;
              (**(code **)(*plVar14 + 8))();
              unaff_x20 = param_2;
            }
            func_0x034e5680(param_1,param_2);
            func_0x034e45c0(param_1);
            uVar15 = func_0x034c05f0();
            func_0x034c0d20(uVar15,1);
            *(undefined1 *)(param_1 + 0xc3) = 0;
            lVar16 = *(long *)(param_1[0xab] + 0x16d0);
            pcVar25 = (code *)&UNK_01fb9fc8;
            goto code_r0x034bb750;
          }
          if (plVar14 != (long *)0x0) {
            param_1[0xc1] = 0;
            (**(code **)(*plVar14 + 8))();
            lVar17 = param_1[0xba];
          }
        }
        func_0x034e56a0(param_1,lVar17,param_3);
      }
      func_0x034bc3f0(auStack_d0 + 0x80);
      func_0x034bc450(param_1 + 0xbe,auStack_d0 + 0x80);
      func_0x034bc460(auStack_d0 + 0x80);
      plVar14 = (long *)0x0;
      if (param_1[0xba] != 0) {
        plVar14 = (long *)func_0x034baac0();
      }
      param_1[0xba] = 0;
    }
code_r0x01fba198:
    if (*(long *)(lVar12 + 0x28) == lVar16) {
      return plVar14;
    }
code_r0x01fba1bc:
    auVar28 = func_0x034b8540();
    unaff_x20 = auVar28._8_8_;
    pcStack_a8 = _ZN9ibispaint24EffectCommandAutoPainter16saveToImageChunkEPN5glape11HttpRequestE;
    lVar12 = tpidr_el0;
    lStack_b8 = *(long *)(lVar12 + 0x28);
    plVar20 = *(long **)(auVar28._0_8_ + 0xe8);
    auStack_d0 = (undefined1  [8])0x0;
    uStack_c8 = 0;
    plStack_c0 = (long *)0x0;
    lVar16 = *(long *)(*(long *)(auVar28._0_8_ + 0x558) + 0x1380);
    pppppppuStack_b0 = pppppppuVar24;
    plVar14 = (long *)func_0x034b8c90(unaff_x20,auStack_d0);
    uVar23 = (ulong)(byte)auStack_d0[0];
    if (((ulong)plVar14 & 1) != 0) {
      uVar19 = (ulong)auStack_d0 >> 1 & 0x7f;
      if (((ulong)(byte)auStack_d0[0] & 1) == 0) {
        plVar3 = (long *)(auStack_d0 + 1);
      }
      else {
        plVar3 = plStack_c0;
        uVar19 = uStack_c8;
      }
      plVar1 = (long *)((long)plVar3 + uVar19);
      if (9 < (long)uVar19) {
        plVar14 = plVar3;
        uVar18 = uVar19;
        while (plVar14 = (long *)func_0x034b8ca0(plVar14,0x69,uVar18 - 9), plVar14 != (long *)0x0) {
          if (*plVar14 == 0x706a2f6567616d69 && (short)plVar14[1] == 0x6765) {
            if ((plVar14 != plVar1) && ((long)plVar14 - (long)plVar3 != -1)) {
              uVar22 = 1;
              goto code_r0x01fba31c;
            }
            break;
          }
          plVar14 = (long *)((long)plVar14 + 1);
          uVar18 = (long)plVar1 - (long)plVar14;
          if ((long)uVar18 < 10) break;
        }
      }
      if (8 < (long)uVar19) {
        plVar14 = plVar3;
        while (plVar14 = (long *)func_0x034b8ca0(plVar14,0x69,uVar19 - 8), plVar14 != (long *)0x0) {
          if (*plVar14 == 0x6e702f6567616d69 && (char)plVar14[1] == 'g') {
            if ((plVar14 != plVar1) && ((long)plVar14 - (long)plVar3 != -1)) {
              uVar22 = 0;
code_r0x01fba31c:
              func_0x034b8480(*(undefined8 *)(unaff_x20 + 0xb8),
                              PTR__ZTIN5glape12OutputStreamE_03770380,
                              PTR__ZTIN5glape21ByteArrayOutputStreamE_037704c0,0);
              func_0x034cd460(auStack_e8);
              unaff_x20 = func_0x034b84c0(0x58);
              func_0x034d5560();
              lVar16 = *(long *)(lVar16 + 0x78);
              *(undefined4 *)(unaff_x20 + 0x2c) = 1;
              *(undefined4 *)(unaff_x20 + 0x1c) = *(undefined4 *)(lVar16 + 0x5c);
              func_0x034bdd10(auStack_100,auStack_e8);
              func_0x034bc450(unaff_x20 + 0x38,auStack_100);
              func_0x034bc460(auStack_100);
              func_0x034e56b0(plVar20,unaff_x20);
              *(undefined4 *)(unaff_x20 + 0x30) = uVar22;
              plVar14 = (long *)func_0x034bc460(auStack_e8);
              uVar23 = (ulong)(byte)auStack_d0[0];
            }
            break;
          }
          plVar14 = (long *)((long)plVar14 + 1);
          uVar19 = (long)plVar1 - (long)plVar14;
          if ((long)uVar19 < 9) break;
        }
      }
    }
    if ((uVar23 & 1) != 0) {
      plVar14 = (long *)func_0x034b84f0(plStack_c0,(ulong)auStack_d0 & 0xfffffffffffffffe);
    }
    if (*(long *)(lVar12 + 0x28) == lStack_b8) {
      return plVar14;
    }
    lVar17 = func_0x034b8540();
    pcStack_118 = _ZN9ibispaint24EffectCommandAutoPainter4showEv;
    pppppppuStack_120 = &pppppppuStack_b0;
    plStack_110 = plVar20;
    func_0x034e45c0();
    uVar15 = func_0x034c05f0();
    func_0x034c0d20(uVar15,1);
    lVar16 = *(long *)(*(long *)(lVar17 + 0x558) + 0x16d0);
    *(undefined1 *)(lVar17 + 0x618) = 0;
    puVar9 = auStack_100;
    param_1 = plStack_110;
    pppppppuVar24 = pppppppuStack_120;
    pcVar25 = pcStack_118;
  }
  else {
    if (499 < param_3) {
      if (param_3 == 500) {
        plVar14 = (long *)param_1[0xc1];
        if (plVar14 != (long *)0x0) {
          param_1[0xc1] = 0;
          (**(code **)(*plVar14 + 8))();
          lVar17 = param_1[0xb9];
        }
        param_3 = 500;
code_r0x01fba0c4:
        func_0x034e56a0(param_1,lVar17,param_3);
        if (param_1[0xb9] != 0) {
          func_0x034baac0();
        }
        param_1[0xb9] = 0;
      }
      else {
        if (param_3 != 0x1f5) goto code_r0x01fba00c;
        func_0x034baac0(lVar17);
        plVar14 = (long *)param_1[0xc1];
        param_1[0xb9] = 0;
        if (plVar14 != (long *)0x0) {
          param_1[0xc1] = 0;
          (**(code **)(*plVar14 + 8))();
        }
        func_0x034e5690(param_1);
      }
      func_0x034bc3f0(auStack_d0 + 0x80);
      func_0x034bc450(param_1 + 0xbe,auStack_d0 + 0x80);
      plVar14 = (long *)func_0x034bc460(auStack_d0 + 0x80);
      goto code_r0x01fba198;
    }
    if (param_3 != 200) {
      if (param_3 != 0xca) {
code_r0x01fba00c:
        plVar14 = (long *)param_1[0xc1];
        if (plVar14 != (long *)0x0) {
          param_1[0xc1] = 0;
          (**(code **)(*plVar14 + 8))();
          lVar17 = param_1[0xb9];
        }
        goto code_r0x01fba0c4;
      }
      func_0x034baac0(lVar17);
      param_1[0xb9] = 0;
      if (*(long *)(lVar12 + 0x28) == lVar16) {
        lVar12 = tpidr_el0;
        lVar16 = *(long *)(lVar12 + 0x28);
        plVar14 = param_1;
        if (param_1[0xba] == 0) {
          lVar17 = param_1[0x1d];
          func_0x034e3b20(lVar17,0);
          func_0x034e3b20(lVar17,1);
          fVar26 = (float)func_0x034e3b20(lVar17,2);
          plVar14 = (long *)func_0x034e3b20(lVar17,3);
          fVar27 = -extraout_s0;
          fVar4 = -fVar26;
          if (0.0 <= fVar26) {
            fVar4 = fVar26;
          }
          if (0.0 <= extraout_s0) {
            fVar27 = extraout_s0;
          }
          bVar10 = true;
          if ((1.0 <= fVar4) && (bVar10 = false, !NAN(fVar27))) {
            bVar10 = fVar27 < 1.0;
          }
          if (!bVar10) {
            func_0x034e55a0(param_1,1);
            func_0x034e55b0(param_1);
            puStack_140 = (undefined8 *)func_0x034b84c0(0x30);
            uVar8 = _UNK_01084e55;
            uVar7 = _UNK_01084e4d;
            uVar6 = _UNK_01084e45;
            uVar15 = _UNK_01084e35;
            uStack_148 = _UNK_012041c8;
            uStack_150 = _UNK_012041c0;
            puStack_140[1] = _UNK_01084e3d;
            *puStack_140 = uVar15;
            puStack_140[3] = uVar7;
            puStack_140[2] = uVar6;
            puStack_140[4] = uVar8;
            *(undefined1 *)(puStack_140 + 5) = 0;
            lVar17 = func_0x034b84c0(0x180);
            func_0x034c8e80(lVar17,&uStack_150);
            param_1[0xba] = lVar17;
            func_0x034e55c0(param_1,lVar17);
            plVar14 = (long *)func_0x034d6630(*(undefined8 *)(param_1[0xab] + 0x1380));
            uVar23 = (**(code **)(*plVar14 + 0x510))();
            bStack_138 = 0x16;
            bStack_d8 = 2;
            uStack_d7 = 0x66;
            uStack_d6 = 0;
            uStack_137 = (undefined4)_UNK_010a30d5;
            uStack_133 = (undefined1)((ulong)_UNK_010a30d5 >> 0x20);
            uStack_132 = (undefined1)((ulong)_UNK_010a30d5 >> 0x28);
            uStack_131 = (undefined1)((ulong)_UNK_010a30d5 >> 0x30);
            uStack_130 = CONCAT31(0x726574,(char)((ulong)_UNK_010a30d5 >> 0x38));
            uStack_12c = 0;
            func_0x034c3d40(param_1[0xba],&bStack_d8,&bStack_138);
            if ((bStack_138 & 1) != 0) {
              func_0x034b84f0(uStack_128,
                              CONCAT17(uStack_131,
                                       CONCAT16(uStack_132,
                                                CONCAT15(uStack_133,CONCAT41(uStack_137,bStack_138))
                                               )) & 0xfffffffffffffffe);
            }
            if ((bStack_d8 & 1) != 0) {
              func_0x034b84f0(uStack_c8,
                              CONCAT17(uStack_d1,
                                       CONCAT16(uStack_d2,
                                                CONCAT15(uStack_d3,
                                                         CONCAT23(uStack_d5,
                                                                  CONCAT12(uStack_d6,
                                                                           CONCAT11(uStack_d7,
                                                                                    bStack_d8))))))
                              & 0xfffffffffffffffe);
            }
            func_0x034b8970();
            func_0x034b91f0(&bStack_d8);
            func_0x034b8c00(&bStack_168,&bStack_d8);
            if ((bStack_d8 & 1) != 0) {
              func_0x034b84f0(uStack_c8,
                              (CONCAT17(uStack_d1,
                                        CONCAT16(uStack_d2,
                                                 CONCAT15(uStack_d3,
                                                          CONCAT23(uStack_d5,
                                                                   CONCAT12(uStack_d6,
                                                                            CONCAT11(uStack_d7,
                                                                                     bStack_d8))))))
                              & 0x3ffffffffffffffe) << 2);
            }
            bStack_d8 = 8;
            uStack_d7 = 0x75;
            uStack_d6 = 0x75;
            uStack_d5 = 0x6469;
            uStack_d3 = 0;
            func_0x034c3d40(param_1[0xba],&bStack_d8,&bStack_168);
            if ((bStack_d8 & 1) != 0) {
              func_0x034b84f0(uStack_c8,
                              CONCAT17(uStack_d1,
                                       CONCAT16(uStack_d2,
                                                CONCAT15(uStack_d3,
                                                         CONCAT23(uStack_d5,
                                                                  CONCAT12(uStack_d6,
                                                                           CONCAT11(uStack_d7,
                                                                                    bStack_d8))))))
                              & 0xfffffffffffffffe);
            }
            lVar17 = param_1[0xba];
            lVar21 = param_1[0xbd];
            bStack_d8 = 10;
            uStack_d7 = 0x69;
            uStack_d6 = 0x6d;
            uStack_d5 = 0x6761;
            uStack_d3 = 0x65;
            uStack_d2 = 0;
            iVar11 = func_0x034bc9d0(param_1 + 0xbb);
            bStack_138 = 10;
            uStack_137 = 0x67616d69;
            uStack_133 = 0x65;
            uStack_132 = 0;
            bStack_180 = 0;
            uStack_17f = 0;
            func_0x034dbb70(lVar17,&bStack_d8,lVar21,(long)iVar11,&bStack_138,&bStack_180);
            if ((bStack_180 & 1) != 0) {
              func_0x034b84f0(uStack_170,
                              CONCAT62(uStack_17e,CONCAT11(uStack_17f,bStack_180)) &
                              0xfffffffffffffffe);
            }
            if ((bStack_138 & 1) != 0) {
              func_0x034b84f0(uStack_128,
                              CONCAT17(uStack_131,
                                       CONCAT16(uStack_132,
                                                CONCAT15(uStack_133,CONCAT41(uStack_137,bStack_138))
                                               )) & 0xfffffffffffffffe);
            }
            if ((bStack_d8 & 1) != 0) {
              func_0x034b84f0(uStack_c8,
                              CONCAT17(uStack_d1,
                                       CONCAT16(uStack_d2,
                                                CONCAT15(uStack_d3,
                                                         CONCAT23(uStack_d5,
                                                                  CONCAT12(uStack_d6,
                                                                           CONCAT11(uStack_d7,
                                                                                    bStack_d8))))))
                              & 0xfffffffffffffffe);
            }
            func_0x034bc9b0(&bStack_d8);
            lVar17 = param_1[0xbd];
            uVar15 = func_0x034bc9d0(param_1 + 0xbb);
            (**(code **)(CONCAT17(uStack_d1,
                                  CONCAT16(uStack_d2,
                                           CONCAT15(uStack_d3,
                                                    CONCAT23(uStack_d5,
                                                             CONCAT12(uStack_d6,
                                                                      CONCAT11(uStack_d7,bStack_d8))
                                                            )))) + 0x48))(&bStack_d8,lVar17,uVar15);
            func_0x034e55d0(&bStack_180,&bStack_d8,0);
            bStack_138 = 10;
            uStack_137 = 0x49676d69;
            uStack_133 = 100;
            uStack_132 = 0;
            func_0x034c3d40(param_1[0xba],&bStack_138,&bStack_180);
            if ((bStack_138 & 1) != 0) {
              func_0x034b84f0(uStack_128,
                              CONCAT17(uStack_131,
                                       CONCAT16(uStack_132,
                                                CONCAT15(uStack_133,CONCAT41(uStack_137,bStack_138))
                                               )) & 0xfffffffffffffffe);
            }
            bStack_138 = 8;
            uStack_137 = 0x65707974;
            uStack_133 = 0;
            uStack_1a0 = CONCAT35(uStack_1a0._5_3_,0x676e7006);
            func_0x034c3d40(param_1[0xba],&bStack_138,&uStack_1a0);
            if ((uStack_1a0 & 1) != 0) {
              func_0x034b84f0(puStack_190,uStack_1a0 & 0xfffffffffffffffe);
            }
            if ((bStack_138 & 1) != 0) {
              func_0x034b84f0(uStack_128,
                              CONCAT17(uStack_131,
                                       CONCAT16(uStack_132,
                                                CONCAT15(uStack_133,CONCAT41(uStack_137,bStack_138))
                                               )) & 0xfffffffffffffffe);
            }
            uStack_1a0 = 0;
            uStack_198 = 0;
            puStack_190 = (undefined4 *)0x0;
            if ((uVar23 & 1) == 0) {
              lVar17 = param_1[0xba];
              lVar21 = param_1[0xc0];
              bStack_138 = 0xc;
              uStack_137 = 0x67616d69;
              uStack_133 = 0x65;
              uStack_132 = 0x32;
              uStack_131 = 0;
              iVar11 = func_0x034bc9d0(param_1 + 0xbe);
              bStack_1b8 = 0xc;
              uStack_1b7 = 0x67616d69;
              uStack_1b3 = 0x3265;
              uStack_1b1 = 0;
              uStack_1d0 = uStack_1d0 & 0xffffffffffff0000;
              func_0x034dbb70(lVar17,&bStack_138,lVar21,(long)iVar11,&bStack_1b8,&uStack_1d0);
              if ((uStack_1d0 & 1) != 0) {
                func_0x034b84f0(uStack_1c0,uStack_1d0 & 0xfffffffffffffffe);
              }
              if ((bStack_1b8 & 1) != 0) {
                func_0x034b84f0(puStack_1a8,
                                CONCAT17(uStack_1b1,
                                         CONCAT25(uStack_1b3,CONCAT41(uStack_1b7,bStack_1b8))) &
                                0xfffffffffffffffe);
              }
              if ((bStack_138 & 1) != 0) {
                func_0x034b84f0(uStack_128,
                                CONCAT17(uStack_131,
                                         CONCAT16(uStack_132,
                                                  CONCAT15(uStack_133,
                                                           CONCAT41(uStack_137,bStack_138)))) &
                                0xfffffffffffffffe);
              }
              func_0x034bc9b0(&bStack_138);
              lVar17 = param_1[0xc0];
              uVar15 = func_0x034bc9d0(param_1 + 0xbe);
              (**(code **)(CONCAT17(uStack_131,
                                    CONCAT16(uStack_132,
                                             CONCAT15(uStack_133,CONCAT41(uStack_137,bStack_138))))
                          + 0x48))(&bStack_138,lVar17,uVar15);
              func_0x034e55d0(&bStack_1b8,&bStack_138,0);
              if ((uStack_1a0 & 1) != 0) {
                func_0x034b84f0(puStack_190,uStack_1a0 & 0xfffffffffffffffe);
              }
              uStack_1a0 = CONCAT17(uStack_1b1,CONCAT25(uStack_1b3,CONCAT41(uStack_1b7,bStack_1b8)))
              ;
              bStack_1b8 = 0xc;
              uStack_198 = uStack_1b0;
              uStack_1b7 = 0x32676d69;
              puStack_190 = puStack_1a8;
              uStack_1b3 = 0x6449;
              uStack_1b1 = 0;
              func_0x034c3d40(param_1[0xba],&bStack_1b8,&uStack_1a0);
              if ((bStack_1b8 & 1) != 0) {
                func_0x034b84f0(puStack_1a8,
                                CONCAT17(uStack_1b1,
                                         CONCAT25(uStack_1b3,CONCAT41(uStack_1b7,bStack_1b8))) &
                                0xfffffffffffffffe);
              }
              bStack_1b8 = 10;
              uStack_1b3 = 0x32;
              uStack_1b7 = 0x65707974;
              uStack_1d0 = CONCAT35(uStack_1d0._5_3_,0x676e7006);
              func_0x034c3d40(param_1[0xba],&bStack_1b8,&uStack_1d0);
              if ((uStack_1d0 & 1) != 0) {
                func_0x034b84f0(uStack_1c0,uStack_1d0 & 0xfffffffffffffffe);
              }
              if ((bStack_1b8 & 1) != 0) {
                func_0x034b84f0(puStack_1a8,
                                CONCAT17(uStack_1b1,
                                         CONCAT25(uStack_1b3,CONCAT41(uStack_1b7,bStack_1b8))) &
                                0xfffffffffffffffe);
              }
              func_0x034c8c60(&bStack_138);
            }
            func_0x034c9800(&bStack_1b8,0xef5093f2d620ed7d);
            func_0x01bcc378(&bStack_138,&bStack_180,&uStack_1a0);
            if ((bStack_1b8 & 1) == 0) {
              uStack_1b0 = (ulong)(bStack_1b8 >> 1);
              puVar5 = &uStack_1b7;
            }
            else {
              puVar5 = puStack_1a8;
            }
            puVar13 = (ulong *)func_0x034b9af0(&bStack_138,puVar5,uStack_1b0);
            uStack_1c0 = puVar13[2];
            uStack_1c8 = puVar13[1];
            uStack_1d0 = *puVar13;
            puVar13[1] = 0;
            puVar13[2] = 0;
            *puVar13 = 0;
            if ((bStack_138 & 1) != 0) {
              func_0x034b84f0(uStack_128,
                              CONCAT17(uStack_131,
                                       CONCAT16(uStack_132,
                                                CONCAT15(uStack_133,CONCAT41(uStack_137,bStack_138))
                                               )) & 0xfffffffffffffffe);
            }
            func_0x034bc9b0(&bStack_138);
            bVar10 = (uStack_1d0 & 1) == 0;
            uVar23 = uStack_1c0;
            if (bVar10) {
              uVar23 = (long)&uStack_1d0 + 1;
            }
            uVar2 = (uint)((byte)uStack_1d0 >> 1);
            if (!bVar10) {
              uVar2 = (uint)uStack_1c8;
            }
            func_0x034c8c10(&bStack_138,uVar23,uVar2);
            func_0x034e55d0(&bStack_1e8,&bStack_138,0);
            uStack_200 = 0x7365730e;
            uStack_1fc = 0x6e6f6973;
            uStack_1f8 = 0;
            func_0x034c3d40(param_1[0xba],&uStack_200,&bStack_1e8);
            if ((uStack_200 & 1) != 0) {
              func_0x034b84f0(uStack_1f0,CONCAT44(uStack_1fc,uStack_200) & 0xfffffffffffffffe);
            }
            func_0x034b8c40(&bStack_218);
            func_0x034b8c00(&uStack_200,&bStack_218);
            if ((bStack_218 & 1) != 0) {
              func_0x034b84f0(uStack_208,
                              (CONCAT26(uStack_212,
                                        CONCAT15(uStack_213,CONCAT41(uStack_217,bStack_218))) &
                              0x3ffffffffffffffe) << 2);
            }
            bStack_218 = 8;
            uStack_217 = 0x676e616c;
            uStack_213 = 0;
            func_0x034c3d40(param_1[0xba],&bStack_218,&uStack_200);
            if ((bStack_218 & 1) != 0) {
              func_0x034b84f0(uStack_208,
                              CONCAT26(uStack_212,
                                       CONCAT15(uStack_213,CONCAT41(uStack_217,bStack_218))) &
                              0xfffffffffffffffe);
            }
            func_0x034baa50(param_1[0xba]);
            if ((uStack_200 & 1) != 0) {
              func_0x034b84f0(uStack_1f0,CONCAT44(uStack_1fc,uStack_200) & 0xfffffffffffffffe);
            }
            if ((bStack_1e8 & 1) != 0) {
              func_0x034b84f0(uStack_1d8,CONCAT71(uStack_1e7,bStack_1e8) & 0xfffffffffffffffe);
            }
            func_0x034c8c60(&bStack_138);
            if ((uStack_1d0 & 1) != 0) {
              func_0x034b84f0(uStack_1c0,uStack_1d0 & 0xfffffffffffffffe);
            }
            if ((bStack_1b8 & 1) != 0) {
              func_0x034b84f0(puStack_1a8,
                              CONCAT17(uStack_1b1,
                                       CONCAT25(uStack_1b3,CONCAT41(uStack_1b7,bStack_1b8))) &
                              0xfffffffffffffffe);
            }
            if ((uStack_1a0 & 1) != 0) {
              func_0x034b84f0(puStack_190,uStack_1a0 & 0xfffffffffffffffe);
            }
            if ((bStack_180 & 1) != 0) {
              func_0x034b84f0(uStack_170,
                              CONCAT62(uStack_17e,CONCAT11(uStack_17f,bStack_180)) &
                              0xfffffffffffffffe);
            }
            plVar14 = (long *)func_0x034c8c60(&bStack_d8);
            if ((bStack_168 & 1) != 0) {
              plVar14 = (long *)func_0x034b84f0(uStack_158,
                                                CONCAT71(uStack_167,bStack_168) & 0xfffffffffffffffe
                                               );
            }
            if ((uStack_150 & 1) != 0) {
              plVar14 = (long *)func_0x034b84f0(puStack_140,uStack_150 & 0xfffffffffffffffe);
            }
          }
        }
        if (*(long *)(lVar12 + 0x28) == lVar16) {
          return plVar14;
        }
        do {
          uVar15 = func_0x034b8540();
          if ((uStack_1a0 & 1) != 0) {
            func_0x034b84f0(puStack_190,uStack_1a0 & 0xfffffffffffffffe);
          }
          if ((bStack_138 & 1) != 0) {
            func_0x034b84f0(uStack_128,
                            CONCAT17(uStack_131,
                                     CONCAT16(uStack_132,
                                              CONCAT15(uStack_133,CONCAT41(uStack_137,bStack_138))))
                            & 0xfffffffffffffffe);
          }
          if ((bStack_180 & 1) != 0) {
            func_0x034b84f0(uStack_170,
                            CONCAT62(uStack_17e,CONCAT11(uStack_17f,bStack_180)) &
                            0xfffffffffffffffe);
          }
          func_0x034c8c60(&bStack_d8);
          if ((bStack_168 & 1) != 0) {
            func_0x034b84f0(uStack_158,CONCAT71(uStack_167,bStack_168) & 0xfffffffffffffffe);
          }
          if ((uStack_150 & 1) != 0) {
            func_0x034b84f0(puStack_140,uStack_150 & 0xfffffffffffffffe);
          }
          if (*(long *)(lVar12 + 0x28) == lVar16) {
            func_0x034b45a0(uVar15);
          }
        } while( true );
      }
      goto code_r0x01fba1bc;
    }
    func_0x034baac0(lVar17);
    plVar14 = (long *)param_1[0xc1];
    param_1[0xb9] = 0;
    if (plVar14 != (long *)0x0) {
      param_1[0xc1] = 0;
      (**(code **)(*plVar14 + 8))();
    }
    func_0x034e5680(param_1,param_2);
    func_0x034e45c0(param_1);
    uVar15 = func_0x034c05f0();
    func_0x034c0d20(uVar15,1);
    *(undefined1 *)(param_1 + 0xc3) = 0;
    lVar16 = *(long *)(param_1[0xab] + 0x16d0);
    pcVar25 = (code *)&UNK_01fba098;
    puVar9 = auStack_d0 + 0x80;
    unaff_x20 = param_2;
  }
code_r0x034bb750:
  *(undefined8 ********)(puVar9 + -0x30) = pppppppuVar24;
  *(code **)(puVar9 + -0x28) = pcVar25;
  *(long *)(puVar9 + -0x20) = lVar12;
  *(long *)(puVar9 + -0x10) = unaff_x20;
  *(long **)(puVar9 + -8) = param_1;
  lVar12 = tpidr_el0;
  *(undefined8 *)(puVar9 + -0x38) = *(undefined8 *)(lVar12 + 0x28);
  *(undefined4 *)(puVar9 + -0x3c) = 0x15;
  uVar15 = func_0x034b8970();
  plVar14 = (long *)func_0x034d2970(uVar15,_UNK_01255b68);
  if (((ulong)plVar14 & 1) == 0) {
    lVar17 = *(long *)(lVar16 + 0xa0);
    if (lVar17 != 0) goto code_r0x034c34f0;
    func_0x01d8020c(lVar16 + 0x78,puVar9 + -0x3c);
    plVar14 = (long *)func_0x034d8cc0(lVar16);
  }
  if (*(long *)(lVar12 + 0x28) == *(long *)(puVar9 + -0x38)) {
    return plVar14;
  }
  lVar12 = func_0x034b8540();
  lVar17 = *(long *)(lVar12 + 0xa0);
  if (lVar17 == 0) {
    return (long *)0x0;
  }
code_r0x034c34f0:
  return (long *)(ulong)*(byte *)(lVar17 + 0x31);
}


