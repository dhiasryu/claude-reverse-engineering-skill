// Function: _ZN9ibispaint12MaterialInfo11tryFromJsonERNSt6__ndk13mapINS1_12basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEN8picojson5valueENS1_4lessIS8_EENS6_INS1_4pairIKS8_SA_EEEEEE
// Entry: 022a91b4
// Body size: 1


/* WARNING: Type propagation algorithm not settling */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN9ibispaint12MaterialInfo11tryFromJsonERNSt6__ndk13mapINS1_12basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEN8picojson5valueENS1_4lessIS8_EENS6_INS1_4pairIKS8_SA_EEEEEE
               (long *param_1,long *param_2)

{
  ulong uVar1;
  uint uVar2;
  long lVar3;
  bool bVar4;
  undefined8 uVar5;
  undefined5 uVar6;
  undefined7 uVar7;
  undefined3 uVar8;
  undefined4 uVar9;
  undefined1 uVar10;
  undefined3 uVar11;
  undefined1 uVar12;
  undefined1 uVar13;
  undefined2 uVar14;
  undefined1 uVar15;
  int iVar16;
  undefined8 *puVar17;
  long lVar18;
  undefined8 uVar19;
  undefined8 uVar20;
  byte *pbVar21;
  ulong uVar22;
  long *plVar23;
  undefined8 *puVar24;
  int iVar25;
  double dVar26;
  double dVar27;
  double dVar28;
  double dVar29;
  double dVar30;
  double dVar31;
  undefined8 uStack_1f8;
  ulong uStack_1f0;
  undefined8 uStack_1e8;
  ulong uStack_1d0;
  undefined8 uStack_1b0;
  undefined8 uStack_1a8;
  undefined8 uStack_1a0;
  byte bStack_198;
  undefined7 uStack_197;
  undefined4 uStack_190;
  undefined1 uStack_18c;
  undefined1 uStack_18b;
  undefined2 uStack_18a;
  undefined1 uStack_188;
  undefined5 uStack_187;
  undefined1 uStack_182;
  undefined1 uStack_181;
  uint uStack_180;
  undefined4 uStack_17c;
  undefined4 uStack_178;
  undefined1 uStack_174;
  undefined1 uStack_173;
  undefined2 uStack_172;
  undefined1 uStack_170;
  undefined5 uStack_16f;
  undefined1 uStack_16a;
  undefined1 uStack_169;
  ulong uStack_160;
  undefined8 uStack_158;
  undefined8 uStack_150;
  ulong uStack_140;
  ulong uStack_138;
  ulong uStack_130;
  byte bStack_128;
  undefined5 uStack_127;
  undefined2 uStack_122;
  undefined1 uStack_120;
  undefined2 uStack_11f;
  undefined2 uStack_11d;
  undefined1 uStack_11b;
  undefined1 uStack_11a;
  undefined1 uStack_119;
  undefined1 uStack_118;
  undefined2 uStack_117;
  undefined5 uStack_115;
  byte bStack_110;
  undefined6 uStack_10f;
  undefined1 uStack_109;
  undefined1 uStack_108;
  undefined6 uStack_107;
  undefined1 uStack_101;
  undefined8 uStack_100;
  byte bStack_f0;
  undefined6 uStack_ef;
  undefined1 uStack_e9;
  undefined1 uStack_e8;
  undefined6 uStack_e7;
  undefined1 uStack_e1;
  undefined8 uStack_e0;
  byte bStack_d0;
  undefined4 uStack_cf;
  undefined2 uStack_cb;
  undefined1 uStack_c9;
  undefined1 uStack_c8;
  undefined2 uStack_c7;
  undefined1 uStack_c5;
  undefined1 uStack_c4;
  undefined1 uStack_c3;
  undefined2 uStack_c2;
  undefined8 uStack_c0;
  undefined8 uStack_b0;
  long lStack_a8;
  
  lVar3 = tpidr_el0;
  lStack_a8 = *(long *)(lVar3 + 0x28);
  bStack_d0 = 0x14;
  uStack_c7 = 0x4449;
  uStack_cf = (undefined4)_UNK_01093c54;
  uStack_cb = (undefined2)((ulong)_UNK_01093c54 >> 0x20);
  uStack_c9 = (undefined1)((ulong)_UNK_01093c54 >> 0x30);
  uStack_c8 = (undefined1)((ulong)_UNK_01093c54 >> 0x38);
  uStack_c5 = 0;
  puVar17 = (undefined8 *)func_0x034b8cf0(param_2,&bStack_f0,&bStack_d0);
  puVar24 = (undefined8 *)*puVar17;
  if (puVar24 == (undefined8 *)0x0) {
    puVar24 = (undefined8 *)func_0x034b84c0(0x48);
    uVar20 = uStack_c0;
    uVar19 = CONCAT26(uStack_c2,
                      CONCAT15(uStack_c3,
                               CONCAT14(uStack_c4,CONCAT13(uStack_c5,CONCAT21(uStack_c7,uStack_c8)))
                              ));
    uStack_c8 = 0;
    uStack_c7 = 0;
    uStack_c5 = 0;
    uStack_c4 = 0;
    uStack_c3 = 0;
    uStack_c2 = 0;
    uStack_c0 = 0;
    puVar24[6] = uVar20;
    puVar24[5] = uVar19;
    puVar24[4] = CONCAT17(uStack_c9,CONCAT25(uStack_cb,CONCAT41(uStack_cf,bStack_d0)));
    bStack_d0 = 0;
    uStack_cf = 0;
    uStack_cb = 0;
    uStack_c9 = 0;
    *(undefined4 *)(puVar24 + 7) = 0;
    *puVar24 = 0;
    puVar24[1] = 0;
    puVar24[2] = CONCAT17(uStack_e9,CONCAT61(uStack_ef,bStack_f0));
    *puVar17 = puVar24;
    if (*(long *)*param_2 != 0) {
      *param_2 = *(long *)*param_2;
    }
    func_0x018d7e54(param_2[1],puVar24);
    param_2[2] = param_2[2] + 1;
  }
  if ((*(uint *)(puVar24 + 7) & 0xfffffffb) == 2) {
    if (*(uint *)(puVar24 + 7) == 6) {
      *(undefined4 *)(puVar24 + 7) = 2;
      dVar28 = (double)(long)puVar24[8];
      puVar24[8] = dVar28;
    }
    else {
      dVar28 = (double)puVar24[8];
    }
    if ((bStack_d0 & 1) != 0) {
      func_0x034b84f0(uStack_c0,
                      CONCAT17(uStack_c9,CONCAT25(uStack_cb,CONCAT41(uStack_cf,bStack_d0))) &
                      0xfffffffffffffffe);
    }
    bStack_d0 = 0x18;
    uStack_c7 = 0x7954;
    uStack_c5 = 0x70;
    uStack_c4 = 0x65;
    uStack_cf = (undefined4)_UNK_010e4694;
    uStack_cb = (undefined2)((ulong)_UNK_010e4694 >> 0x20);
    uStack_c9 = (undefined1)((ulong)_UNK_010e4694 >> 0x30);
    uStack_c8 = (undefined1)((ulong)_UNK_010e4694 >> 0x38);
    uStack_c3 = 0;
    puVar17 = (undefined8 *)func_0x034b8cf0(param_2,&bStack_f0,&bStack_d0);
    puVar24 = (undefined8 *)*puVar17;
    if (puVar24 == (undefined8 *)0x0) {
      puVar24 = (undefined8 *)func_0x034b84c0(0x48);
      uVar20 = uStack_c0;
      uVar19 = CONCAT26(uStack_c2,
                        CONCAT15(uStack_c3,
                                 CONCAT14(uStack_c4,
                                          CONCAT13(uStack_c5,CONCAT21(uStack_c7,uStack_c8)))));
      uStack_c8 = 0;
      uStack_c7 = 0;
      uStack_c5 = 0;
      uStack_c4 = 0;
      uStack_c3 = 0;
      uStack_c2 = 0;
      uStack_c0 = 0;
      puVar24[6] = uVar20;
      puVar24[5] = uVar19;
      puVar24[4] = CONCAT17(uStack_c9,CONCAT25(uStack_cb,CONCAT41(uStack_cf,bStack_d0)));
      bStack_d0 = 0;
      uStack_cf = 0;
      uStack_cb = 0;
      uStack_c9 = 0;
      *(undefined4 *)(puVar24 + 7) = 0;
      *puVar24 = 0;
      puVar24[1] = 0;
      puVar24[2] = CONCAT17(uStack_e9,CONCAT61(uStack_ef,bStack_f0));
      *puVar17 = puVar24;
      if (*(long *)*param_2 != 0) {
        *param_2 = *(long *)*param_2;
      }
      func_0x018d7e54(param_2[1],puVar24);
      param_2[2] = param_2[2] + 1;
    }
    if ((*(uint *)(puVar24 + 7) & 0xfffffffb) != 2) goto code_r0x022aa310;
    if (*(uint *)(puVar24 + 7) == 6) {
      *(undefined4 *)(puVar24 + 7) = 2;
      dVar29 = (double)(long)puVar24[8];
      puVar24[8] = dVar29;
    }
    else {
      dVar29 = (double)puVar24[8];
    }
    if ((bStack_d0 & 1) != 0) {
      func_0x034b84f0(uStack_c0,
                      CONCAT17(uStack_c9,CONCAT25(uStack_cb,CONCAT41(uStack_cf,bStack_d0))) &
                      0xfffffffffffffffe);
    }
    bStack_d0 = 10;
    uStack_cf = 0x49747261;
    uStack_cb = 100;
    puVar17 = (undefined8 *)func_0x034b8cf0(param_2,&bStack_f0,&bStack_d0);
    puVar24 = (undefined8 *)*puVar17;
    if (puVar24 == (undefined8 *)0x0) {
      puVar24 = (undefined8 *)func_0x034b84c0(0x48);
      uVar20 = uStack_c0;
      uVar19 = CONCAT26(uStack_c2,
                        CONCAT15(uStack_c3,
                                 CONCAT14(uStack_c4,
                                          CONCAT13(uStack_c5,CONCAT21(uStack_c7,uStack_c8)))));
      uStack_c8 = 0;
      uStack_c7 = 0;
      uStack_c5 = 0;
      uStack_c4 = 0;
      uStack_c3 = 0;
      uStack_c2 = 0;
      uStack_c0 = 0;
      puVar24[6] = uVar20;
      puVar24[5] = uVar19;
      puVar24[4] = CONCAT17(uStack_c9,CONCAT25(uStack_cb,CONCAT41(uStack_cf,bStack_d0)));
      bStack_d0 = 0;
      uStack_cf = 0;
      uStack_cb = 0;
      uStack_c9 = 0;
      *(undefined4 *)(puVar24 + 7) = 0;
      *puVar24 = 0;
      puVar24[1] = 0;
      puVar24[2] = CONCAT17(uStack_e9,CONCAT61(uStack_ef,bStack_f0));
      *puVar17 = puVar24;
      if (*(long *)*param_2 != 0) {
        *param_2 = *(long *)*param_2;
      }
      func_0x018d7e54(param_2[1],puVar24);
      param_2[2] = param_2[2] + 1;
    }
    iVar25 = *(int *)(puVar24 + 7);
    if ((bStack_d0 & 1) != 0) {
      func_0x034b84f0(uStack_c0,
                      CONCAT17(uStack_c9,CONCAT25(uStack_cb,CONCAT41(uStack_cf,bStack_d0))) &
                      0xfffffffffffffffe);
    }
    if (iVar25 == 0) {
      iVar25 = -1;
code_r0x022a958c:
      bStack_f0 = 0x1c;
      uStack_e1 = 0;
      uStack_ef = _UNK_010b195d;
      uStack_e9 = (undefined1)_UNK_010b1963;
      uStack_e8 = (undefined1)((ushort)_UNK_010b1963 >> 8);
      uStack_e7 = _UNK_010b1965;
      puVar17 = (undefined8 *)func_0x034b8cf0(param_2,&bStack_110,&bStack_f0);
      puVar24 = (undefined8 *)*puVar17;
      if (puVar24 == (undefined8 *)0x0) {
        puVar24 = (undefined8 *)func_0x034b84c0(0x48);
        uVar20 = uStack_e0;
        uVar19 = CONCAT17(uStack_e1,CONCAT61(uStack_e7,uStack_e8));
        uStack_e8 = 0;
        uStack_e7 = 0;
        uStack_e1 = 0;
        uStack_e0 = 0;
        puVar24[6] = uVar20;
        puVar24[5] = uVar19;
        puVar24[4] = CONCAT17(uStack_e9,CONCAT61(uStack_ef,bStack_f0));
        bStack_f0 = 0;
        uStack_ef = 0;
        uStack_e9 = 0;
        *(undefined4 *)(puVar24 + 7) = 0;
        *puVar24 = 0;
        puVar24[1] = 0;
        puVar24[2] = CONCAT17(uStack_109,CONCAT61(uStack_10f,bStack_110));
        *puVar17 = puVar24;
        if (*(long *)*param_2 != 0) {
          *param_2 = *(long *)*param_2;
        }
        func_0x018d7e54(param_2[1],puVar24);
        param_2[2] = param_2[2] + 1;
      }
      if (*(int *)(puVar24 + 7) != 3) goto code_r0x022aa354;
      pbVar21 = (byte *)puVar24[8];
      if ((*pbVar21 & 1) == 0) {
        uStack_c0 = *(undefined8 *)(pbVar21 + 0x10);
        uVar20 = *(undefined8 *)(pbVar21 + 8);
        uVar19 = *(undefined8 *)pbVar21;
        uStack_c8 = (undefined1)uVar20;
        uStack_c7 = (undefined2)((ulong)uVar20 >> 8);
        uStack_c5 = (undefined1)((ulong)uVar20 >> 0x18);
        uStack_c4 = (undefined1)((ulong)uVar20 >> 0x20);
        uStack_c3 = (undefined1)((ulong)uVar20 >> 0x28);
        uStack_c2 = (undefined2)((ulong)uVar20 >> 0x30);
        bStack_d0 = (byte)uVar19;
        uStack_cf = (undefined4)((ulong)uVar19 >> 8);
        uStack_cb = (undefined2)((ulong)uVar19 >> 0x28);
        uStack_c9 = (undefined1)((ulong)uVar19 >> 0x38);
      }
      else {
        func_0x018d8528(&bStack_d0,*(undefined8 *)(pbVar21 + 0x10),*(undefined8 *)(pbVar21 + 8));
      }
      if ((bStack_f0 & 1) != 0) {
        func_0x034b84f0(uStack_e0,
                        CONCAT17(uStack_e9,CONCAT61(uStack_ef,bStack_f0)) & 0xfffffffffffffffe);
      }
      bStack_110 = 0x1c;
      uStack_101 = 0;
      uStack_10f = _UNK_0106c1c5;
      uStack_109 = (undefined1)_UNK_0106c1cb;
      uStack_108 = (undefined1)((ushort)_UNK_0106c1cb >> 8);
      uStack_107 = _UNK_0106c1cd;
      puVar17 = (undefined8 *)func_0x034b8cf0(param_2,&bStack_128,&bStack_110);
      puVar24 = (undefined8 *)*puVar17;
      if (puVar24 == (undefined8 *)0x0) {
        puVar24 = (undefined8 *)func_0x034b84c0(0x48);
        uVar20 = uStack_100;
        uVar19 = CONCAT17(uStack_101,CONCAT61(uStack_107,uStack_108));
        uStack_108 = 0;
        uStack_107 = 0;
        uStack_101 = 0;
        uStack_100 = 0;
        puVar24[6] = uVar20;
        puVar24[5] = uVar19;
        puVar24[4] = CONCAT17(uStack_109,CONCAT61(uStack_10f,bStack_110));
        bStack_110 = 0;
        uStack_10f = 0;
        uStack_109 = 0;
        *(undefined4 *)(puVar24 + 7) = 0;
        *puVar24 = 0;
        puVar24[1] = 0;
        puVar24[2] = CONCAT26(uStack_122,CONCAT51(uStack_127,bStack_128));
        *puVar17 = puVar24;
        if (*(long *)*param_2 != 0) {
          *param_2 = *(long *)*param_2;
        }
        func_0x018d7e54(param_2[1],puVar24);
        param_2[2] = param_2[2] + 1;
      }
      if (*(int *)(puVar24 + 7) != 3) goto code_r0x022aa398;
      pbVar21 = (byte *)puVar24[8];
      if ((*pbVar21 & 1) == 0) {
        uStack_e0 = *(undefined8 *)(pbVar21 + 0x10);
        uVar20 = *(undefined8 *)(pbVar21 + 8);
        uVar19 = *(undefined8 *)pbVar21;
        uStack_e8 = (undefined1)uVar20;
        uStack_e7 = (undefined6)((ulong)uVar20 >> 8);
        uStack_e1 = (undefined1)((ulong)uVar20 >> 0x38);
        bStack_f0 = (byte)uVar19;
        uStack_ef = (undefined6)((ulong)uVar19 >> 8);
        uStack_e9 = (undefined1)((ulong)uVar19 >> 0x38);
      }
      else {
        func_0x018d8528(&bStack_f0,*(undefined8 *)(pbVar21 + 0x10),*(undefined8 *)(pbVar21 + 8));
      }
      if ((bStack_110 & 1) != 0) {
        func_0x034b84f0(uStack_100,
                        CONCAT17(uStack_109,CONCAT61(uStack_10f,bStack_110)) & 0xfffffffffffffffe);
      }
      bStack_128 = 0x1a;
      uStack_11a = 0;
      uStack_127 = _UNK_010e46a1;
      uStack_122 = (undefined2)_UNK_010e46a6;
      uStack_120 = (undefined1)((uint3)_UNK_010e46a6 >> 0x10);
      uStack_11f = (undefined2)_UNK_010e46a9;
      uStack_11d = (undefined2)((uint5)_UNK_010e46a9 >> 0x10);
      uStack_11b = (undefined1)((uint5)_UNK_010e46a9 >> 0x20);
      puVar17 = (undefined8 *)func_0x034b8cf0(param_2,&uStack_140,&bStack_128);
      puVar24 = (undefined8 *)*puVar17;
      if (puVar24 == (undefined8 *)0x0) {
        puVar24 = (undefined8 *)func_0x034b84c0(0x48);
        uVar20 = CONCAT53(uStack_115,CONCAT21(uStack_117,uStack_118));
        uVar19 = CONCAT17(uStack_119,
                          CONCAT16(uStack_11a,
                                   CONCAT15(uStack_11b,
                                            CONCAT23(uStack_11d,CONCAT21(uStack_11f,uStack_120)))));
        uStack_120 = 0;
        uStack_11f = 0;
        uStack_11d = 0;
        uStack_11b = 0;
        uStack_11a = 0;
        uStack_119 = 0;
        uStack_118 = 0;
        uStack_117 = 0;
        uStack_115 = 0;
        puVar24[6] = uVar20;
        puVar24[5] = uVar19;
        puVar24[4] = CONCAT26(uStack_122,CONCAT51(uStack_127,bStack_128));
        bStack_128 = 0;
        uStack_127 = 0;
        uStack_122 = 0;
        *(undefined4 *)(puVar24 + 7) = 0;
        *puVar24 = 0;
        puVar24[1] = 0;
        puVar24[2] = uStack_140;
        *puVar17 = puVar24;
        if (*(long *)*param_2 != 0) {
          *param_2 = *(long *)*param_2;
        }
        func_0x018d7e54(param_2[1],puVar24);
        param_2[2] = param_2[2] + 1;
      }
      if (*(int *)(puVar24 + 7) != 3) goto code_r0x022aa3dc;
      pbVar21 = (byte *)puVar24[8];
      if ((*pbVar21 & 1) == 0) {
        uStack_100 = *(undefined8 *)(pbVar21 + 0x10);
        uVar20 = *(undefined8 *)(pbVar21 + 8);
        uVar19 = *(undefined8 *)pbVar21;
        uStack_108 = (undefined1)uVar20;
        uStack_107 = (undefined6)((ulong)uVar20 >> 8);
        uStack_101 = (undefined1)((ulong)uVar20 >> 0x38);
        bStack_110 = (byte)uVar19;
        uStack_10f = (undefined6)((ulong)uVar19 >> 8);
        uStack_109 = (undefined1)((ulong)uVar19 >> 0x38);
      }
      else {
        func_0x018d8528(&bStack_110,*(undefined8 *)(pbVar21 + 0x10),*(undefined8 *)(pbVar21 + 8));
      }
      if ((bStack_128 & 1) != 0) {
        func_0x034b84f0(CONCAT53(uStack_115,CONCAT21(uStack_117,uStack_118)),
                        CONCAT26(uStack_122,CONCAT51(uStack_127,bStack_128)) & 0xfffffffffffffffe);
      }
      bStack_128 = 0x12;
      uStack_11f = 0x67;
      uStack_127 = (undefined5)_UNK_010bc58a;
      uStack_122 = (undefined2)((ulong)_UNK_010bc58a >> 0x28);
      uStack_120 = (undefined1)((ulong)_UNK_010bc58a >> 0x38);
      puVar17 = (undefined8 *)func_0x034b8cf0(param_2,&uStack_140,&bStack_128);
      puVar24 = (undefined8 *)*puVar17;
      if (puVar24 == (undefined8 *)0x0) {
        puVar24 = (undefined8 *)func_0x034b84c0(0x48);
        uVar20 = CONCAT53(uStack_115,CONCAT21(uStack_117,uStack_118));
        uVar19 = CONCAT17(uStack_119,
                          CONCAT16(uStack_11a,
                                   CONCAT15(uStack_11b,
                                            CONCAT23(uStack_11d,CONCAT21(uStack_11f,uStack_120)))));
        uStack_120 = 0;
        uStack_11f = 0;
        uStack_11d = 0;
        uStack_11b = 0;
        uStack_11a = 0;
        uStack_119 = 0;
        uStack_118 = 0;
        uStack_117 = 0;
        uStack_115 = 0;
        puVar24[6] = uVar20;
        puVar24[5] = uVar19;
        puVar24[4] = CONCAT26(uStack_122,CONCAT51(uStack_127,bStack_128));
        bStack_128 = 0;
        uStack_127 = 0;
        uStack_122 = 0;
        *(undefined4 *)(puVar24 + 7) = 0;
        *puVar24 = 0;
        puVar24[1] = 0;
        puVar24[2] = uStack_140;
        *puVar17 = puVar24;
        if (*(long *)*param_2 != 0) {
          *param_2 = *(long *)*param_2;
        }
        func_0x018d7e54(param_2[1],puVar24);
        param_2[2] = param_2[2] + 1;
      }
      if ((*(uint *)(puVar24 + 7) & 0xfffffffb) != 2) goto code_r0x022aa420;
      if (*(uint *)(puVar24 + 7) == 6) {
        *(undefined4 *)(puVar24 + 7) = 2;
        dVar26 = (double)(long)puVar24[8];
        puVar24[8] = dVar26;
      }
      else {
        dVar26 = (double)puVar24[8];
      }
      if ((bStack_128 & 1) != 0) {
        func_0x034b84f0(CONCAT53(uStack_115,CONCAT21(uStack_117,uStack_118)),
                        CONCAT26(uStack_122,CONCAT51(uStack_127,bStack_128)) & 0xfffffffffffffffe);
      }
      bStack_128 = 0x22;
      uStack_117 = 0x74;
      uStack_11f = (undefined2)_UNK_010a316d;
      uStack_11d = (undefined2)((ulong)_UNK_010a316d >> 0x10);
      uStack_11b = (undefined1)((ulong)_UNK_010a316d >> 0x20);
      uStack_11a = (undefined1)((ulong)_UNK_010a316d >> 0x28);
      uStack_119 = (undefined1)((ulong)_UNK_010a316d >> 0x30);
      uStack_118 = (undefined1)((ulong)_UNK_010a316d >> 0x38);
      uStack_127 = (undefined5)_UNK_010a3165;
      uStack_122 = (undefined2)((ulong)_UNK_010a3165 >> 0x28);
      uStack_120 = (undefined1)((ulong)_UNK_010a3165 >> 0x38);
      puVar17 = (undefined8 *)func_0x034b8cf0(param_2,&uStack_140,&bStack_128);
      puVar24 = (undefined8 *)*puVar17;
      if (puVar24 == (undefined8 *)0x0) {
        puVar24 = (undefined8 *)func_0x034b84c0(0x48);
        uVar20 = CONCAT53(uStack_115,CONCAT21(uStack_117,uStack_118));
        uVar19 = CONCAT17(uStack_119,
                          CONCAT16(uStack_11a,
                                   CONCAT15(uStack_11b,
                                            CONCAT23(uStack_11d,CONCAT21(uStack_11f,uStack_120)))));
        uStack_120 = 0;
        uStack_11f = 0;
        uStack_11d = 0;
        uStack_11b = 0;
        uStack_11a = 0;
        uStack_119 = 0;
        uStack_118 = 0;
        uStack_117 = 0;
        uStack_115 = 0;
        puVar24[6] = uVar20;
        puVar24[5] = uVar19;
        puVar24[4] = CONCAT26(uStack_122,CONCAT51(uStack_127,bStack_128));
        bStack_128 = 0;
        uStack_127 = 0;
        uStack_122 = 0;
        *(undefined4 *)(puVar24 + 7) = 0;
        *puVar24 = 0;
        puVar24[1] = 0;
        puVar24[2] = uStack_140;
        *puVar17 = puVar24;
        if (*(long *)*param_2 != 0) {
          *param_2 = *(long *)*param_2;
        }
        func_0x018d7e54(param_2[1],puVar24);
        param_2[2] = param_2[2] + 1;
      }
      if ((*(uint *)(puVar24 + 7) & 0xfffffffb) != 2) goto code_r0x022aa464;
      if (*(uint *)(puVar24 + 7) == 6) {
        *(undefined4 *)(puVar24 + 7) = 2;
        dVar30 = (double)(long)puVar24[8];
        puVar24[8] = dVar30;
      }
      else {
        dVar30 = (double)puVar24[8];
      }
      if ((bStack_128 & 1) != 0) {
        func_0x034b84f0(CONCAT53(uStack_115,CONCAT21(uStack_117,uStack_118)),
                        CONCAT26(uStack_122,CONCAT51(uStack_127,bStack_128)) & 0xfffffffffffffffe);
      }
      bStack_128 = 0x18;
      uStack_11f = 0x7954;
      uStack_11d = 0x6570;
      uStack_127 = (undefined5)_UNK_0105ff51;
      uStack_122 = (undefined2)((ulong)_UNK_0105ff51 >> 0x28);
      uStack_120 = (undefined1)((ulong)_UNK_0105ff51 >> 0x38);
      uStack_11b = 0;
      puVar17 = (undefined8 *)func_0x034b8cf0(param_2,&uStack_140,&bStack_128);
      puVar24 = (undefined8 *)*puVar17;
      if (puVar24 == (undefined8 *)0x0) {
        puVar24 = (undefined8 *)func_0x034b84c0(0x48);
        uVar20 = CONCAT53(uStack_115,CONCAT21(uStack_117,uStack_118));
        uVar19 = CONCAT17(uStack_119,
                          CONCAT16(uStack_11a,
                                   CONCAT15(uStack_11b,
                                            CONCAT23(uStack_11d,CONCAT21(uStack_11f,uStack_120)))));
        uStack_120 = 0;
        uStack_11f = 0;
        uStack_11d = 0;
        uStack_11b = 0;
        uStack_11a = 0;
        uStack_119 = 0;
        uStack_118 = 0;
        uStack_117 = 0;
        uStack_115 = 0;
        puVar24[6] = uVar20;
        puVar24[5] = uVar19;
        puVar24[4] = CONCAT26(uStack_122,CONCAT51(uStack_127,bStack_128));
        bStack_128 = 0;
        uStack_127 = 0;
        uStack_122 = 0;
        *(undefined4 *)(puVar24 + 7) = 0;
        *puVar24 = 0;
        puVar24[1] = 0;
        puVar24[2] = uStack_140;
        *puVar17 = puVar24;
        if (*(long *)*param_2 != 0) {
          *param_2 = *(long *)*param_2;
        }
        func_0x018d7e54(param_2[1],puVar24);
        param_2[2] = param_2[2] + 1;
      }
      if ((*(uint *)(puVar24 + 7) & 0xfffffffb) == 2) {
        if (*(uint *)(puVar24 + 7) == 6) {
          *(undefined4 *)(puVar24 + 7) = 2;
          dVar31 = (double)(long)puVar24[8];
          puVar24[8] = dVar31;
        }
        else {
          dVar31 = (double)puVar24[8];
        }
        if ((bStack_128 & 1) != 0) {
          func_0x034b84f0(CONCAT53(uStack_115,CONCAT21(uStack_117,uStack_118)),
                          CONCAT26(uStack_122,CONCAT51(uStack_127,bStack_128)) & 0xfffffffffffffffe)
          ;
        }
        bStack_128 = 0;
        uStack_127 = 0;
        uStack_122 = 0;
        uStack_120 = 0;
        uStack_11f = 0;
        uStack_11d = 0;
        uStack_11b = 0;
        uStack_11a = 0;
        uStack_119 = 0;
        uStack_118 = 0;
        uStack_117 = 0;
        uStack_115 = 0;
        func_0x034b8d50(&bStack_128,&bStack_d0);
        uStack_140 = 0;
        uStack_138 = 0;
        uStack_130 = 0;
        func_0x034b8d50(&uStack_140,&bStack_f0);
        uStack_160 = 0;
        uStack_158 = 0;
        uStack_150 = 0;
        func_0x034b8d50(&uStack_160,&bStack_110);
        uVar19 = _UNK_010df1dd;
        plVar23 = (long *)param_2[1];
        uStack_180._1_3_ = (undefined3)_UNK_010df1dd;
        uStack_180 = CONCAT31(uStack_180._1_3_,0x16);
        uStack_17c = (undefined4)((ulong)_UNK_010df1dd >> 0x18);
        uStack_178._0_1_ = (undefined1)((ulong)_UNK_010df1dd >> 0x38);
        uVar10 = (undefined1)uStack_178;
        uStack_178 = CONCAT31(0x687361,(undefined1)uStack_178);
        uStack_174 = 0;
        if (plVar23 != (long *)0x0) {
          do {
            uVar22 = (ulong)(*(byte *)(plVar23 + 4) >> 1);
            lVar18 = (long)plVar23 + 0x21;
            if ((*(byte *)(plVar23 + 4) & 1) != 0) {
              uVar22 = plVar23[5];
              lVar18 = plVar23[6];
            }
            uVar1 = uVar22;
            if (10 < uVar22) {
              uVar1 = 0xb;
            }
            iVar16 = func_0x034b8cd0((ulong)&uStack_180 | 1,lVar18,uVar1);
            bVar4 = 0xb < uVar22;
            if (iVar16 != 0) {
              bVar4 = iVar16 < 0;
            }
            if (!bVar4) {
              iVar16 = func_0x034b8cd0(lVar18,(ulong)&uStack_180 | 1,uVar1);
              bVar4 = uVar22 < 0xb;
              if (iVar16 != 0) {
                bVar4 = iVar16 < 0;
              }
              if (!bVar4) {
                uStack_18c = 0;
                bStack_198 = 0x16;
                uStack_197 = (undefined7)uVar19;
                uVar7 = uStack_197;
                uStack_190 = CONCAT31(0x687361,uVar10);
                puVar17 = (undefined8 *)func_0x034b8cf0(param_2,&uStack_b0,&bStack_198);
                puVar24 = (undefined8 *)*puVar17;
                if (puVar24 == (undefined8 *)0x0) {
                  puVar24 = (undefined8 *)func_0x034b84c0(0x48);
                  uVar20 = CONCAT17(uStack_181,CONCAT16(uStack_182,CONCAT51(uStack_187,uStack_188)))
                  ;
                  uVar19 = CONCAT26(uStack_18a,CONCAT15(uStack_18b,CONCAT14(uStack_18c,uStack_190)))
                  ;
                  uStack_190 = 0;
                  uStack_18c = 0;
                  uStack_18b = 0;
                  uStack_18a = 0;
                  uStack_188 = 0;
                  uStack_187 = 0;
                  uStack_182 = 0;
                  uStack_181 = 0;
                  puVar24[6] = uVar20;
                  puVar24[5] = uVar19;
                  puVar24[4] = CONCAT71(uStack_197,bStack_198);
                  bStack_198 = 0;
                  uStack_197 = 0;
                  *(undefined4 *)(puVar24 + 7) = 0;
                  *puVar24 = 0;
                  puVar24[1] = 0;
                  puVar24[2] = uStack_b0;
                  *puVar17 = puVar24;
                  if (*(long *)*param_2 != 0) {
                    *param_2 = *(long *)*param_2;
                  }
                  func_0x018d7e54(param_2[1],puVar24);
                  param_2[2] = param_2[2] + 1;
                }
                iVar16 = *(int *)(puVar24 + 7);
                if ((bStack_198 & 1) != 0) {
                  func_0x034b84f0(CONCAT17(uStack_181,
                                           CONCAT16(uStack_182,CONCAT51(uStack_187,uStack_188))),
                                  CONCAT71(uStack_197,bStack_198) & 0xfffffffffffffffe);
                }
                if (iVar16 != 0) {
                  uStack_18c = 0;
                  bStack_198 = 0x16;
                  uStack_190 = CONCAT31(0x687361,uVar10);
                  uStack_197 = uVar7;
                  puVar17 = (undefined8 *)func_0x034b8cf0(param_2,&uStack_b0,&bStack_198);
                  puVar24 = (undefined8 *)*puVar17;
                  if (puVar24 == (undefined8 *)0x0) {
                    puVar24 = (undefined8 *)func_0x034b84c0(0x48);
                    uVar20 = CONCAT17(uStack_181,
                                      CONCAT16(uStack_182,CONCAT51(uStack_187,uStack_188)));
                    uVar19 = CONCAT26(uStack_18a,
                                      CONCAT15(uStack_18b,CONCAT14(uStack_18c,uStack_190)));
                    uStack_190 = 0;
                    uStack_18c = 0;
                    uStack_18b = 0;
                    uStack_18a = 0;
                    uStack_188 = 0;
                    uStack_187 = 0;
                    uStack_182 = 0;
                    uStack_181 = 0;
                    puVar24[6] = uVar20;
                    puVar24[5] = uVar19;
                    puVar24[4] = CONCAT71(uStack_197,bStack_198);
                    bStack_198 = 0;
                    uStack_197 = 0;
                    *(undefined4 *)(puVar24 + 7) = 0;
                    *puVar24 = 0;
                    puVar24[1] = 0;
                    puVar24[2] = uStack_b0;
                    *puVar17 = puVar24;
                    if (*(long *)*param_2 != 0) {
                      *param_2 = *(long *)*param_2;
                    }
                    func_0x018d7e54(param_2[1],puVar24);
                    param_2[2] = param_2[2] + 1;
                  }
                  if (*(int *)(puVar24 + 7) != 3) goto code_r0x022aa530;
                  uStack_178 = 0;
                  uStack_174 = 0;
                  uStack_173 = 0;
                  uStack_172 = 0;
                  uStack_170 = 0;
                  uStack_16f = 0;
                  uStack_16a = 0;
                  uStack_169 = 0;
                  uStack_180 = 0;
                  uStack_17c = 0;
                  func_0x034b8d50(&uStack_180,puVar24[8]);
                  uVar2 = uStack_180;
                  uVar22 = CONCAT44(uStack_17c,uStack_180);
                  uStack_1f8 = CONCAT26(uStack_172,
                                        CONCAT15(uStack_173,CONCAT14(uStack_174,uStack_178)));
                  uStack_1e8 = CONCAT17(uStack_169,
                                        CONCAT16(uStack_16a,CONCAT51(uStack_16f,uStack_170)));
                  uStack_180 = uStack_180 & 0xffffff00;
                  uStack_1f0 = uVar22 & 0xffffffffffffff00;
                  uStack_17c = 0;
                  uStack_1d0 = (ulong)uVar2 & 0xffffffff000000ff;
                  if ((bStack_198 & 1) != 0) {
                    func_0x034b84f0(CONCAT17(uStack_181,
                                             CONCAT16(uStack_182,CONCAT51(uStack_187,uStack_188))),
                                    CONCAT71(uStack_197,bStack_198) & 0xfffffffffffffffe);
                  }
                  goto code_r0x022a9dec;
                }
                break;
              }
              plVar23 = plVar23 + 1;
            }
            plVar23 = (long *)*plVar23;
          } while (plVar23 != (long *)0x0);
        }
        uStack_1f0 = 0;
        uStack_1e8 = 0;
        uStack_1f8 = 0;
        uStack_1d0 = 0;
code_r0x022a9dec:
        uVar6 = _UNK_0106c1e4;
        uVar19 = _UNK_0106c1d4;
        plVar23 = (long *)param_2[1];
        uStack_178._1_3_ = (undefined3)_UNK_0106c1dc;
        uVar11 = uStack_178._1_3_;
        uStack_174 = (undefined1)((uint5)_UNK_0106c1dc >> 0x18);
        uVar12 = uStack_174;
        uStack_173 = (undefined1)((uint5)_UNK_0106c1dc >> 0x20);
        uVar13 = uStack_173;
        uStack_180._1_3_ = (undefined3)_UNK_0106c1d4;
        uVar8 = uStack_180._1_3_;
        uStack_180 = CONCAT31(uStack_180._1_3_,0x2a);
        uStack_17c = (undefined4)((ulong)_UNK_0106c1d4 >> 0x18);
        uVar9 = uStack_17c;
        uStack_178._0_1_ = (undefined1)((ulong)_UNK_0106c1d4 >> 0x38);
        uVar10 = (undefined1)uStack_178;
        uStack_172 = (undefined2)_UNK_0106c1e1;
        uVar14 = uStack_172;
        uStack_170 = (undefined1)((uint3)_UNK_0106c1e1 >> 0x10);
        uVar15 = uStack_170;
        uStack_16f = _UNK_0106c1e4;
        uStack_16a = 0;
        if (plVar23 != (long *)0x0) {
          do {
            uVar22 = (ulong)(*(byte *)(plVar23 + 4) >> 1);
            lVar18 = (long)plVar23 + 0x21;
            if ((*(byte *)(plVar23 + 4) & 1) != 0) {
              uVar22 = plVar23[5];
              lVar18 = plVar23[6];
            }
            uVar1 = uVar22;
            if (0x14 < uVar22) {
              uVar1 = 0x15;
            }
            iVar16 = func_0x034b8cd0((ulong)&uStack_180 | 1,lVar18,uVar1);
            bVar4 = 0x15 < uVar22;
            if (iVar16 != 0) {
              bVar4 = iVar16 < 0;
            }
            if (!bVar4) {
              iVar16 = func_0x034b8cd0(lVar18,(ulong)&uStack_180 | 1,uVar1);
              bVar4 = uVar22 < 0x15;
              if (iVar16 != 0) {
                bVar4 = iVar16 < 0;
              }
              if (!bVar4) {
                uStack_182 = 0;
                bStack_198 = 0x2a;
                uStack_197 = (undefined7)uVar19;
                uStack_190 = CONCAT31(uVar11,uVar10);
                uStack_187 = uVar6;
                uStack_18c = uVar12;
                uStack_18b = uVar13;
                uStack_18a = uVar14;
                uStack_188 = uVar15;
                puVar17 = (undefined8 *)func_0x034b8cf0(param_2,&uStack_b0,&bStack_198);
                puVar24 = (undefined8 *)*puVar17;
                if (puVar24 == (undefined8 *)0x0) {
                  puVar24 = (undefined8 *)func_0x034b84c0(0x48);
                  uVar20 = CONCAT17(uStack_181,CONCAT16(uStack_182,CONCAT51(uStack_187,uStack_188)))
                  ;
                  uVar19 = CONCAT26(uStack_18a,CONCAT15(uStack_18b,CONCAT14(uStack_18c,uStack_190)))
                  ;
                  uStack_190 = 0;
                  uStack_18c = 0;
                  uStack_18b = 0;
                  uStack_18a = 0;
                  uStack_188 = 0;
                  uStack_187 = 0;
                  uStack_182 = 0;
                  uStack_181 = 0;
                  puVar24[6] = uVar20;
                  puVar24[5] = uVar19;
                  puVar24[4] = CONCAT71(uStack_197,bStack_198);
                  bStack_198 = 0;
                  uStack_197 = 0;
                  *(undefined4 *)(puVar24 + 7) = 0;
                  *puVar24 = 0;
                  puVar24[1] = 0;
                  puVar24[2] = uStack_b0;
                  *puVar17 = puVar24;
                  if (*(long *)*param_2 != 0) {
                    *param_2 = *(long *)*param_2;
                  }
                  func_0x018d7e54(param_2[1],puVar24);
                  param_2[2] = param_2[2] + 1;
                }
                uVar2 = *(uint *)(puVar24 + 7);
                if ((bStack_198 & 1) != 0) {
                  func_0x034b84f0(CONCAT17(uStack_181,
                                           CONCAT16(uStack_182,CONCAT51(uStack_187,uStack_188))),
                                  CONCAT71(uStack_197,bStack_198) & 0xfffffffffffffffe);
                }
                if ((uVar2 & 0xfffffffb) == 2) {
                  uStack_16a = 0;
                  uStack_180 = CONCAT31(uVar8,0x2a);
                  uStack_178 = CONCAT31(uVar11,uVar10);
                  uStack_16f = uVar6;
                  uStack_17c = uVar9;
                  uStack_174 = uVar12;
                  uStack_173 = uVar13;
                  uStack_172 = uVar14;
                  uStack_170 = uVar15;
                  puVar17 = (undefined8 *)func_0x034b8cf0(param_2,&bStack_198,&uStack_180);
                  puVar24 = (undefined8 *)*puVar17;
                  if (puVar24 == (undefined8 *)0x0) {
                    puVar24 = (undefined8 *)func_0x034b84c0(0x48);
                    uVar20 = CONCAT17(uStack_169,
                                      CONCAT16(uStack_16a,CONCAT51(uStack_16f,uStack_170)));
                    uVar19 = CONCAT26(uStack_172,
                                      CONCAT15(uStack_173,CONCAT14(uStack_174,uStack_178)));
                    uStack_178 = 0;
                    uStack_174 = 0;
                    uStack_173 = 0;
                    uStack_172 = 0;
                    uStack_170 = 0;
                    uStack_16f = 0;
                    uStack_16a = 0;
                    uStack_169 = 0;
                    puVar24[6] = uVar20;
                    puVar24[5] = uVar19;
                    puVar24[4] = CONCAT44(uStack_17c,uStack_180);
                    uStack_180 = 0;
                    uStack_17c = 0;
                    *(undefined4 *)(puVar24 + 7) = 0;
                    *puVar24 = 0;
                    puVar24[1] = 0;
                    puVar24[2] = CONCAT71(uStack_197,bStack_198);
                    *puVar17 = puVar24;
                    if (*(long *)*param_2 != 0) {
                      *param_2 = *(long *)*param_2;
                    }
                    func_0x018d7e54(param_2[1],puVar24);
                    param_2[2] = param_2[2] + 1;
                  }
                  if ((*(uint *)(puVar24 + 7) & 0xfffffffb) != 2) goto code_r0x022aa574;
                  if (*(uint *)(puVar24 + 7) == 6) {
                    *(undefined4 *)(puVar24 + 7) = 2;
                    dVar27 = (double)(long)puVar24[8];
                    puVar24[8] = dVar27;
                  }
                  else {
                    dVar27 = (double)puVar24[8];
                  }
                  iVar16 = (int)dVar27;
                  if ((uStack_180 & 1) != 0) {
                    func_0x034b84f0(CONCAT17(uStack_169,
                                             CONCAT16(uStack_16a,CONCAT51(uStack_16f,uStack_170))),
                                    CONCAT44(uStack_17c,uStack_180) & 0xfffffffffffffffe);
                  }
                  goto code_r0x022aa038;
                }
                break;
              }
              plVar23 = plVar23 + 1;
            }
            plVar23 = (long *)*plVar23;
          } while (plVar23 != (long *)0x0);
        }
        iVar16 = 0;
code_r0x022aa038:
        func_0x034f0250(&uStack_180,param_2);
        lVar18 = func_0x034b84c0(0xa8);
        func_0x034eff80();
        *(int *)(lVar18 + 0x54) = iVar25;
        *param_1 = lVar18;
        *(int *)(lVar18 + 8) = (int)dVar28;
        *(int *)(lVar18 + 0x28) = (int)dVar29;
        uVar22 = uStack_140 >> 1 & 0x7f;
        uVar1 = (ulong)&uStack_140 | 4;
        if ((uStack_140 & 1) != 0) {
          uVar22 = uStack_138;
          uVar1 = uStack_130;
        }
        func_0x034b8e20(lVar18 + 0x10,uVar1,uVar22);
        uVar22 = (ulong)(bStack_128 >> 1);
        uVar1 = (ulong)&bStack_128 | 4;
        if ((bStack_128 & 1) != 0) {
          uVar22 = CONCAT17(uStack_119,
                            CONCAT16(uStack_11a,
                                     CONCAT15(uStack_11b,
                                              CONCAT23(uStack_11d,CONCAT21(uStack_11f,uStack_120))))
                           );
          uVar1 = CONCAT53(uStack_115,CONCAT21(uStack_117,uStack_118));
        }
        func_0x034b8e20(lVar18 + 0x30,uVar1,uVar22);
        uVar20 = uStack_150;
        uVar19 = uStack_158;
        uVar22 = uStack_160;
        uStack_160 = 0;
        uStack_158 = 0;
        uStack_150 = 0;
        *(int *)(lVar18 + 0x48) = (int)dVar30;
        *(int *)(lVar18 + 0x4c) = (int)dVar31;
        *(bool *)(lVar18 + 0x50) = dVar26 == 1.0;
        if ((*(byte *)(lVar18 + 0x58) & 1) != 0) {
          func_0x034b84f0(*(undefined8 *)(lVar18 + 0x68),
                          (*(ulong *)(lVar18 + 0x58) & 0x3ffffffffffffffe) << 2);
        }
        *(undefined8 *)(lVar18 + 0x60) = uVar19;
        *(ulong *)(lVar18 + 0x58) = uVar22;
        *(undefined8 *)(lVar18 + 0x68) = uVar20;
        if ((*(byte *)(lVar18 + 0x70) & 1) != 0) {
          func_0x034b84f0(*(undefined8 *)(lVar18 + 0x80),
                          (*(ulong *)(lVar18 + 0x70) & 0x3ffffffffffffffe) << 2);
        }
        uVar20 = CONCAT26(uStack_172,CONCAT15(uStack_173,CONCAT14(uStack_174,uStack_178)));
        uVar19 = CONCAT44(uStack_17c,uStack_180);
        uVar5 = CONCAT17(uStack_169,CONCAT16(uStack_16a,CONCAT51(uStack_16f,uStack_170)));
        *(int *)(lVar18 + 0x88) = iVar16;
        *(ulong *)(lVar18 + 0x70) = uStack_1f0 | uStack_1d0;
        uStack_178 = 0;
        uStack_174 = 0;
        uStack_173 = 0;
        uStack_172 = 0;
        uStack_170 = 0;
        uStack_16f = 0;
        uStack_16a = 0;
        uStack_169 = 0;
        *(undefined8 *)(lVar18 + 0x78) = uStack_1f8;
        *(undefined8 *)(lVar18 + 0x80) = uStack_1e8;
        uStack_180 = 0;
        uStack_17c = 0;
        func_0x022ab300(lVar18 + 0x90);
        *(undefined8 *)(lVar18 + 0xa0) = uVar5;
        *(undefined8 *)(lVar18 + 0x98) = uVar20;
        *(undefined8 *)(lVar18 + 0x90) = uVar19;
        uStack_1a8 = 0;
        uStack_1a0 = 0;
        uStack_1b0 = 0;
        bStack_198 = (byte)&uStack_1b0;
        uStack_197 = (undefined7)((ulong)&uStack_1b0 >> 8);
        func_0x022ab3a8(&bStack_198);
        bStack_198 = (byte)&uStack_180;
        uStack_197 = (undefined7)((ulong)&uStack_180 >> 8);
        func_0x022ab3a8(&bStack_198);
        if ((uStack_160 & 1) != 0) {
          func_0x034b84f0(uStack_150,(uStack_160 & 0x3ffffffffffffffe) << 2);
        }
        if ((uStack_140 & 1) != 0) {
          func_0x034b84f0(uStack_130,(uStack_140 & 0x3ffffffffffffffe) << 2);
        }
        if ((bStack_128 & 1) != 0) {
          func_0x034b84f0(CONCAT53(uStack_115,CONCAT21(uStack_117,uStack_118)),
                          (CONCAT26(uStack_122,CONCAT51(uStack_127,bStack_128)) & 0x3ffffffffffffffe
                          ) << 2);
        }
        if ((bStack_110 & 1) != 0) {
          func_0x034b84f0(uStack_100,
                          CONCAT17(uStack_109,CONCAT61(uStack_10f,bStack_110)) & 0xfffffffffffffffe)
          ;
        }
        if ((bStack_f0 & 1) != 0) {
          func_0x034b84f0(uStack_e0,
                          CONCAT17(uStack_e9,CONCAT61(uStack_ef,bStack_f0)) & 0xfffffffffffffffe);
        }
        if ((bStack_d0 & 1) != 0) {
          func_0x034b84f0(uStack_c0,
                          CONCAT17(uStack_c9,CONCAT25(uStack_cb,CONCAT41(uStack_cf,bStack_d0))) &
                          0xfffffffffffffffe);
        }
        if (*(long *)(lVar3 + 0x28) == lStack_a8) {
          return;
        }
        goto code_r0x022aa86c;
      }
      goto code_r0x022aa4a8;
    }
    bStack_d0 = 10;
    uStack_cf = 0x49747261;
    uStack_cb = 100;
    puVar17 = (undefined8 *)func_0x034b8cf0(param_2,&bStack_f0,&bStack_d0);
    puVar24 = (undefined8 *)*puVar17;
    if (puVar24 == (undefined8 *)0x0) {
      puVar24 = (undefined8 *)func_0x034b84c0(0x48);
      uVar20 = uStack_c0;
      uVar19 = CONCAT26(uStack_c2,
                        CONCAT15(uStack_c3,
                                 CONCAT14(uStack_c4,
                                          CONCAT13(uStack_c5,CONCAT21(uStack_c7,uStack_c8)))));
      uStack_c8 = 0;
      uStack_c7 = 0;
      uStack_c5 = 0;
      uStack_c4 = 0;
      uStack_c3 = 0;
      uStack_c2 = 0;
      uStack_c0 = 0;
      puVar24[6] = uVar20;
      puVar24[5] = uVar19;
      puVar24[4] = CONCAT17(uStack_c9,CONCAT25(uStack_cb,CONCAT41(uStack_cf,bStack_d0)));
      bStack_d0 = 0;
      uStack_cf = 0;
      uStack_cb = 0;
      uStack_c9 = 0;
      *(undefined4 *)(puVar24 + 7) = 0;
      *puVar24 = 0;
      puVar24[1] = 0;
      puVar24[2] = CONCAT17(uStack_e9,CONCAT61(uStack_ef,bStack_f0));
      *puVar17 = puVar24;
      if (*(long *)*param_2 != 0) {
        *param_2 = *(long *)*param_2;
      }
      func_0x018d7e54(param_2[1],puVar24);
      param_2[2] = param_2[2] + 1;
    }
    if ((*(uint *)(puVar24 + 7) & 0xfffffffb) == 2) {
      if (*(uint *)(puVar24 + 7) == 6) {
        *(undefined4 *)(puVar24 + 7) = 2;
        dVar26 = (double)(long)puVar24[8];
        puVar24[8] = dVar26;
      }
      else {
        dVar26 = (double)puVar24[8];
      }
      iVar25 = (int)dVar26;
      if ((bStack_d0 & 1) != 0) {
        func_0x034b84f0(uStack_c0,
                        CONCAT17(uStack_c9,CONCAT25(uStack_cb,CONCAT41(uStack_cf,bStack_d0))) &
                        0xfffffffffffffffe);
      }
      goto code_r0x022a958c;
    }
  }
  else {
    uVar19 = func_0x034b8620(0x10);
    func_0x034b8db0(uVar19,&UNK_010b7074);
    if (*(long *)(lVar3 + 0x28) != lStack_a8) goto code_r0x022aa86c;
    func_0x034b8660(uVar19,PTR__ZTISt13runtime_error_037701b0,
                    PTR__ZNSt15underflow_errorD2Ev_037701b8);
code_r0x022aa310:
    uVar19 = func_0x034b8620(0x10);
    func_0x034b8db0(uVar19,&UNK_010b7074);
    if (*(long *)(lVar3 + 0x28) != lStack_a8) goto code_r0x022aa86c;
    func_0x034b8660(uVar19,PTR__ZTISt13runtime_error_037701b0,
                    PTR__ZNSt15underflow_errorD2Ev_037701b8);
code_r0x022aa354:
    uVar19 = func_0x034b8620(0x10);
    func_0x034b8db0(uVar19,&UNK_010defd0);
    if (*(long *)(lVar3 + 0x28) != lStack_a8) goto code_r0x022aa86c;
    func_0x034b8660(uVar19,PTR__ZTISt13runtime_error_037701b0,
                    PTR__ZNSt15underflow_errorD2Ev_037701b8);
code_r0x022aa398:
    uVar19 = func_0x034b8620(0x10);
    func_0x034b8db0(uVar19,&UNK_010defd0);
    if (*(long *)(lVar3 + 0x28) != lStack_a8) goto code_r0x022aa86c;
    func_0x034b8660(uVar19,PTR__ZTISt13runtime_error_037701b0,
                    PTR__ZNSt15underflow_errorD2Ev_037701b8);
code_r0x022aa3dc:
    uVar19 = func_0x034b8620(0x10);
    func_0x034b8db0(uVar19,&UNK_010defd0);
    if (*(long *)(lVar3 + 0x28) != lStack_a8) goto code_r0x022aa86c;
    func_0x034b8660(uVar19,PTR__ZTISt13runtime_error_037701b0,
                    PTR__ZNSt15underflow_errorD2Ev_037701b8);
code_r0x022aa420:
    uVar19 = func_0x034b8620(0x10);
    func_0x034b8db0(uVar19,&UNK_010b7074);
    if (*(long *)(lVar3 + 0x28) != lStack_a8) goto code_r0x022aa86c;
    func_0x034b8660(uVar19,PTR__ZTISt13runtime_error_037701b0,
                    PTR__ZNSt15underflow_errorD2Ev_037701b8);
code_r0x022aa464:
    uVar19 = func_0x034b8620(0x10);
    func_0x034b8db0(uVar19,&UNK_010b7074);
    if (*(long *)(lVar3 + 0x28) != lStack_a8) goto code_r0x022aa86c;
    func_0x034b8660(uVar19,PTR__ZTISt13runtime_error_037701b0,
                    PTR__ZNSt15underflow_errorD2Ev_037701b8);
code_r0x022aa4a8:
    uVar19 = func_0x034b8620(0x10);
    func_0x034b8db0(uVar19,&UNK_010b7074);
    if (*(long *)(lVar3 + 0x28) != lStack_a8) goto code_r0x022aa86c;
    func_0x034b8660(uVar19,PTR__ZTISt13runtime_error_037701b0,
                    PTR__ZNSt15underflow_errorD2Ev_037701b8);
  }
  uVar19 = func_0x034b8620(0x10);
  func_0x034b8db0(uVar19,&UNK_010b7074);
  if (*(long *)(lVar3 + 0x28) == lStack_a8) {
    func_0x034b8660(uVar19,PTR__ZTISt13runtime_error_037701b0,
                    PTR__ZNSt15underflow_errorD2Ev_037701b8);
code_r0x022aa530:
    uVar19 = func_0x034b8620(0x10);
    func_0x034b8db0(uVar19,&UNK_010defd0);
    if (*(long *)(lVar3 + 0x28) == lStack_a8) {
      func_0x034b8660(uVar19,PTR__ZTISt13runtime_error_037701b0,
                      PTR__ZNSt15underflow_errorD2Ev_037701b8);
code_r0x022aa574:
      uVar19 = func_0x034b8620(0x10);
      func_0x034b8db0(uVar19,&UNK_010b7074);
      if (*(long *)(lVar3 + 0x28) == lStack_a8) {
        uVar20 = func_0x034b8660(uVar19,PTR__ZTISt13runtime_error_037701b0,
                                 PTR__ZNSt15underflow_errorD2Ev_037701b8);
        func_0x034b8670(uVar19);
        if ((uStack_180 & 1) != 0) {
          func_0x034b84f0(CONCAT17(uStack_169,CONCAT16(uStack_16a,CONCAT51(uStack_16f,uStack_170))),
                          CONCAT44(uStack_17c,uStack_180) & 0xfffffffffffffffe);
        }
        if ((uStack_1d0 & 1) != 0) {
          func_0x034b84f0(uStack_1e8,
                          ((uStack_1f0 | uStack_1d0 & 0xffffffff) & 0x3ffffffffffffffe) << 2);
        }
        if ((uStack_160 & 1) != 0) {
          func_0x034b84f0(uStack_150,(uStack_160 & 0x3ffffffffffffffe) << 2);
        }
        if ((uStack_140 & 1) != 0) {
          func_0x034b84f0(uStack_130,(uStack_140 & 0x3ffffffffffffffe) << 2);
        }
        if ((bStack_128 & 1) != 0) {
          func_0x034b84f0(CONCAT53(uStack_115,CONCAT21(uStack_117,uStack_118)),
                          (CONCAT26(uStack_122,CONCAT51(uStack_127,bStack_128)) & 0x3ffffffffffffffe
                          ) << 2);
        }
        if ((bStack_110 & 1) == 0) goto code_r0x022aa820;
        uVar22 = CONCAT17(uStack_109,CONCAT61(uStack_10f,bStack_110));
        uVar19 = uStack_100;
        goto code_r0x022aa818;
      }
    }
  }
code_r0x022aa86c:
  do {
    uVar20 = func_0x034b8540();
    if ((bStack_128 & 1) != 0) {
      uVar22 = CONCAT26(uStack_122,CONCAT51(uStack_127,bStack_128));
      uVar19 = CONCAT53(uStack_115,CONCAT21(uStack_117,uStack_118));
code_r0x022aa818:
      func_0x034b84f0(uVar19,uVar22 & 0xfffffffffffffffe);
    }
code_r0x022aa820:
    if ((bStack_f0 & 1) != 0) {
      func_0x034b84f0(uStack_e0,
                      CONCAT17(uStack_e9,CONCAT61(uStack_ef,bStack_f0)) & 0xfffffffffffffffe);
    }
    if ((bStack_d0 & 1) != 0) {
      func_0x034b84f0(uStack_c0,
                      CONCAT17(uStack_c9,CONCAT25(uStack_cb,CONCAT41(uStack_cf,bStack_d0))) &
                      0xfffffffffffffffe);
    }
    if (*(long *)(lVar3 + 0x28) == lStack_a8) {
      func_0x034b45a0(uVar20);
    }
  } while( true );
}


