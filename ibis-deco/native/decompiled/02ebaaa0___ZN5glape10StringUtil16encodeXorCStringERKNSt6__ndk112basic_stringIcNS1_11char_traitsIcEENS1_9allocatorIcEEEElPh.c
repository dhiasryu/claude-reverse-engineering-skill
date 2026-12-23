// Function: _ZN5glape10StringUtil16encodeXorCStringERKNSt6__ndk112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEElPh
// Entry: 02ebaaa0
// Body size: 1


/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

ulong * _ZN5glape10StringUtil16encodeXorCStringERKNSt6__ndk112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEElPh
                  (byte *param_1,undefined8 param_2,ulong *param_3)

{
  undefined4 uVar1;
  byte bVar2;
  uint uVar3;
  long lVar4;
  undefined *puVar5;
  bool bVar6;
  uint uVar7;
  ulong uVar8;
  ulong *puVar9;
  ulong *puVar10;
  long lVar11;
  ulong *extraout_x1;
  undefined8 *puVar12;
  ulong *puVar13;
  undefined8 in_x7;
  ulong *extraout_x8;
  undefined8 *extraout_x8_00;
  ulong *extraout_x8_01;
  ulong uVar14;
  byte *pbVar15;
  ulong uVar16;
  char *pcVar17;
  long *unaff_x19;
  ulong *puVar18;
  ulong *puVar19;
  undefined8 unaff_x21;
  undefined *unaff_x23;
  undefined **unaff_x24;
  undefined1 auVar20 [16];
  undefined1 ****ppppuVar21;
  code *pcVar22;
  byte bStack_270;
  undefined7 uStack_26f;
  undefined8 uStack_260;
  long lStack_258;
  undefined1 ***pppuStack_250;
  code *pcStack_248;
  ulong uStack_240;
  ulong *puStack_230;
  ulong *puStack_228;
  undefined1 auStack_220 [48];
  undefined *puStack_1f0;
  undefined *puStack_1e8;
  undefined4 uStack_1e0;
  uint uStack_1dc;
  long lStack_1d8;
  undefined4 uStack_1d0;
  long lStack_1c8;
  undefined1 **ppuStack_1c0;
  code *pcStack_1b8;
  undefined **ppuStack_1b0;
  undefined *puStack_1a8;
  long lStack_1a0;
  ulong uStack_198;
  ulong *puStack_190;
  ulong *puStack_188;
  byte bStack_180;
  undefined7 uStack_17f;
  undefined8 uStack_170;
  long lStack_168;
  undefined1 *puStack_160;
  code *pcStack_158;
  undefined8 uStack_150;
  ulong *puStack_140;
  long *plStack_138;
  undefined1 auStack_128 [104];
  undefined *puStack_c0;
  long lStack_b8;
  long *plStack_b0;
  undefined8 uStack_a8;
  undefined *puStack_a0;
  undefined *puStack_98;
  undefined1 auStack_90 [16];
  undefined8 uStack_80;
  undefined8 uStack_78;
  undefined1 auStack_70 [24];
  undefined8 uStack_58;
  
  puVar5 = PTR__ZTVN5glape21ByteArrayOutputStreamE_03770458;
  lVar4 = tpidr_el0;
  uStack_58 = *(long *)(lVar4 + 0x28);
  uVar8 = (ulong)(*param_1 >> 1);
  if ((*param_1 & 1) != 0) {
    uVar8 = *(ulong *)(param_1 + 8);
  }
  if (uVar8 == 0) {
    puVar19 = (ulong *)0x0;
  }
  else if (param_3 == (ulong *)0x0) {
    puVar19 = (ulong *)(uVar8 & 0xffffffff);
    unaff_x19 = (long *)0x0;
  }
  else {
    unaff_x24 = &puStack_c0;
    plStack_b0 = (long *)0x0;
    uStack_a8 = 0;
    puStack_c0 = PTR__ZTVN5glape21ByteArrayOutputStreamE_03770458 + 0x10;
    puStack_a0 = PTR__ZTVN5glape21ByteArrayOutputStreamE_03770458 + 0x50;
    lStack_b8 = 0;
    puStack_98 = PTR__ZTVN5glape21ByteArrayOutputStreamE_03770458 + 0x88;
    func_0x034bc3f0(auStack_90);
    uStack_78 = _UNK_01208bd8;
    func_0x034d3720(auStack_128,&puStack_c0,param_2,1);
    pbVar15 = *(byte **)(param_1 + 0x10);
    bVar6 = (*param_1 & 1) == 0;
    if (bVar6) {
      pbVar15 = param_1 + 1;
    }
    uVar7 = (uint)(*param_1 >> 1);
    if (!bVar6) {
      uVar7 = *(uint *)(param_1 + 8);
    }
    func_0x03519eb0(auStack_128,pbVar15,0,uVar7);
    func_0x03518750(auStack_128);
    uVar8 = func_0x034bc430(auStack_90);
    if ((uVar8 & 1) != 0) {
      lVar11 = (long)(int)uStack_78;
      uStack_78 = uStack_78 & 0xffffffff;
      func_0x034bc440(auStack_70,lVar11);
      func_0x034bc450(auStack_90,auStack_70);
      func_0x034bc460(auStack_70);
    }
    puVar19 = (ulong *)(ulong)uStack_78._4_4_;
    puVar13 = (ulong *)(long)(int)uStack_78._4_4_;
    func_0x034b8890(param_3,uStack_80);
    func_0x034d3730(auStack_128);
    puStack_c0 = puVar5 + 0x10;
    puStack_a0 = puVar5 + 0x50;
    puStack_98 = puVar5 + 0x88;
    func_0x034bc460(auStack_90);
    puStack_c0 = PTR__ZTVN5glape12WeakProviderE_03770160 + 0x10;
    param_3 = puVar13;
    if (lStack_b8 != 0) {
      func_0x034b88d0(&puStack_c0);
      param_3 = puVar13;
    }
    unaff_x19 = plStack_b0;
    unaff_x21 = param_2;
    unaff_x23 = puVar5;
    if ((plStack_b0 != (long *)0x0) &&
       (lVar11 = func_0x034b4160(0xffffffffffffffff,plStack_b0 + 1), lVar11 == 0)) {
      (**(code **)(*unaff_x19 + 0x10))(unaff_x19);
      func_0x034b84a0(unaff_x19);
    }
  }
  if (*(long *)(lVar4 + 0x28) == uStack_58) {
    return puVar19;
  }
  func_0x034b8540();
  pcStack_158 = _ZN5glape10StringUtil15encodeXorStringERKNS_6StringElPh;
  uVar8 = tpidr_el0;
  lStack_168 = *(long *)(uVar8 + 0x28);
  puStack_160 = auStack_70 + 0x20;
  uStack_150 = unaff_x21;
  puStack_140 = puVar19;
  plStack_138 = unaff_x19;
  func_0x034b8c00(&bStack_180);
  puVar19 = param_3;
  puVar13 = (ulong *)func_0x034d3740(&bStack_180,extraout_x1);
  if ((bStack_180 & 1) != 0) {
    puVar13 = (ulong *)((ulong)puVar13 & 0xffffffff);
    func_0x034b84f0(uStack_170,CONCAT71(uStack_17f,bStack_180) & 0xfffffffffffffffe);
    param_3 = puVar13;
  }
  if (*(long *)(uVar8 + 0x28) == lStack_168) {
    return puVar13;
  }
  auVar20 = func_0x034b8540(puVar13);
  pcStack_1b8 = _ZN5glape10StringUtil16decodeXorCStringEPKhil;
  lVar11 = tpidr_el0;
  lStack_1c8 = *(long *)(lVar11 + 0x28);
  puVar13 = extraout_x1;
  puVar18 = extraout_x8;
  ppuStack_1c0 = &puStack_160;
  ppuStack_1b0 = unaff_x24;
  puStack_1a8 = unaff_x23;
  lStack_1a0 = lVar4;
  uStack_198 = uVar8;
  puStack_190 = extraout_x1;
  puStack_188 = param_3;
  if (auVar20._0_8_ == 0) {
code_r0x02ebae20:
    puVar9 = (ulong *)func_0x034b8d40(&UNK_01075781);
    if ((ulong *)0xfffffffffffffff7 < puVar9) {
      if (*(long *)(lVar11 + 0x28) == lStack_1c8) {
        puVar18 = (ulong *)func_0x018d8514();
        func_0x034cd4a0(auStack_220);
        if (*(long *)(lVar11 + 0x28) == lStack_1c8) {
          func_0x034b45a0(puVar18);
        }
      }
      goto code_r0x02ebaf4c;
    }
    if (puVar9 < (ulong *)0x17) {
      puVar18 = (ulong *)((long)extraout_x8 + 1);
      *(byte *)extraout_x8 = (byte)((int)puVar9 << 1);
      if (puVar9 != (ulong *)0x0) goto code_r0x02ebae78;
      puVar10 = (ulong *)0x0;
    }
    else {
      uVar8 = 0x1a;
      if (((ulong)puVar9 | 7) != 0x17) {
        uVar8 = ((ulong)puVar9 | 7) + 1;
      }
      puVar18 = (ulong *)func_0x034b84c0(uVar8);
      extraout_x8[1] = (ulong)puVar9;
      extraout_x8[2] = (ulong)puVar18;
      *extraout_x8 = uVar8 | 1;
code_r0x02ebae78:
      puVar19 = puVar9;
      puVar10 = (ulong *)func_0x034b8b40(puVar18,0);
    }
    *(byte *)((long)puVar18 + (long)puVar9) = 0;
  }
  else {
    puVar13 = (ulong *)(auVar20._8_8_ & 0xffffffff);
    uVar7 = auVar20._8_4_;
    if (((int)uVar7 < 0) || (uVar7 == 0)) goto code_r0x02ebae20;
    uStack_1e0 = 0;
    puStack_1f0 = PTR__ZTVN5glape20ByteArrayInputStreamE_037704c8 + 0x10;
    puStack_1e8 = PTR__ZTVN5glape20ByteArrayInputStreamE_037704c8 + 0x90;
    uStack_1d0 = 0;
    uStack_1dc = uVar7;
    lStack_1d8 = auVar20._0_8_;
    func_0x034cd410(auStack_220,&puStack_1f0);
    uVar8 = func_0x034bd470(puVar13);
    func_0x034b8b40(uVar8,0,puVar13);
    func_0x034f0be0(auStack_220,uVar8,0,auVar20._8_8_ & 0xffffffff);
    if (uVar7 < 0x17) {
      puVar18 = (ulong *)((long)extraout_x8 + 1);
      *(byte *)extraout_x8 = (byte)(uVar7 << 1);
      puVar9 = puVar18;
    }
    else {
      uVar14 = 0x1a;
      if (((ulong)puVar13 | 7) != 0x17) {
        uVar14 = ((ulong)puVar13 | 7) + 1;
      }
      puVar9 = (ulong *)func_0x034b84c0(uVar14);
      extraout_x8[1] = (ulong)puVar13;
      extraout_x8[2] = (ulong)puVar9;
      *extraout_x8 = uVar14 | 1;
    }
    puVar19 = puVar13;
    func_0x034b8890(puVar9,uVar8);
    *(byte *)((long)puVar9 + (long)puVar13) = 0;
    func_0x034bc8b0(uVar8);
    puVar10 = (ulong *)func_0x034cd4a0(auStack_220);
  }
  puVar13 = puVar9;
  if (*(long *)(lVar11 + 0x28) == lStack_1c8) {
    return puVar10;
  }
code_r0x02ebaf4c:
  func_0x034b8540();
  pcStack_248 = _ZN5glape10StringUtil15decodeXorStringEPKhil;
  ppppuVar21 = &pppuStack_250;
  lVar4 = tpidr_el0;
  lStack_258 = *(long *)(lVar4 + 0x28);
  pppuStack_250 = &ppuStack_1c0;
  uStack_240 = uVar8;
  puStack_230 = puVar13;
  puStack_228 = puVar18;
  func_0x034c9780(&bStack_270);
  *extraout_x8_00 = 0;
  extraout_x8_00[1] = 0;
  extraout_x8_00[2] = 0;
  puVar13 = (ulong *)func_0x034b8d50(extraout_x8_00,&bStack_270);
  if ((bStack_270 & 1) != 0) {
    puVar13 = (ulong *)func_0x034b84f0(uStack_260,
                                       CONCAT71(uStack_26f,bStack_270) & 0xfffffffffffffffe);
  }
  if (*(long *)(lVar4 + 0x28) == lStack_258) {
    return puVar13;
  }
  auVar20 = func_0x034b8540();
  puVar12 = auVar20._8_8_;
  pcVar22 = _ZN5glape10StringUtil18createRandomStringEiPNS_6RandomERKNS_6StringE;
  uVar7 = auVar20._0_4_;
  if ((0 < (int)uVar7) && (puVar12 != (undefined8 *)0x0)) {
    bVar2 = (byte)*puVar19;
    uVar14 = puVar19[1];
    uVar16 = (ulong)(bVar2 >> 1);
    uVar8 = uVar16;
    if ((bVar2 & 1) != 0) {
      uVar8 = uVar14;
    }
    if (uVar8 != 0) {
      uVar8 = (ulong)auVar20._0_8_ & 0xffffffff;
      *extraout_x8_01 = 0;
      extraout_x8_01[1] = 0;
      extraout_x8_01[2] = 0;
      if (4 < uVar7) {
        uVar3 = 7;
        if ((uVar7 | 1) != 5) {
          uVar3 = uVar7 | 1;
        }
        func_0x01d65878(extraout_x8_01,uVar3);
        bVar2 = (byte)*puVar19;
        uVar14 = puVar19[1];
        uVar16 = (ulong)(bVar2 >> 1);
      }
      uVar7 = (uint)uVar16;
      if ((bVar2 & 1) != 0) {
        uVar7 = (uint)uVar14;
      }
      do {
        puVar13 = (ulong *)(**(code **)*puVar12)(puVar12,0x20);
        uVar3 = 0;
        if (uVar7 != 0) {
          uVar3 = (uint)puVar13 / uVar7;
        }
        bVar2 = (byte)*extraout_x8_01;
        pbVar15 = (byte *)((long)puVar19 + 4);
        if ((*puVar19 & 1) != 0) {
          pbVar15 = (byte *)puVar19[2];
        }
        uVar1 = *(undefined4 *)(pbVar15 + (long)(int)((uint)puVar13 - uVar3 * uVar7) * 4);
        if ((bVar2 & 1) == 0) {
          if (bVar2 == 8) {
            uVar16 = 4;
code_r0x02ebb0ac:
            uVar14 = uVar16;
            puVar13 = (ulong *)func_0x034b9a00(extraout_x8_01,uVar14,1,uVar14,uVar14,0,0,in_x7,
                                               ppppuVar21,pcVar22);
            goto code_r0x02ebb0d0;
          }
          uVar14 = (ulong)(bVar2 >> 1);
          *(byte *)extraout_x8_01 = bVar2 + 2;
          pcVar17 = (char *)((long)extraout_x8_01 + 4);
        }
        else {
          uVar14 = extraout_x8_01[1];
          uVar16 = (*extraout_x8_01 & 0xfffffffffffffffe) - 1;
          if (uVar14 == uVar16) goto code_r0x02ebb0ac;
code_r0x02ebb0d0:
          pcVar17 = (char *)extraout_x8_01[2];
          extraout_x8_01[1] = uVar14 + 1;
        }
        pcVar17 = pcVar17 + uVar14 * 4;
        uVar3 = (int)uVar8 - 1;
        uVar8 = (ulong)uVar3;
        *(undefined4 *)pcVar17 = uVar1;
        pcVar17[4] = '\0';
        pcVar17[5] = '\0';
        pcVar17[6] = '\0';
        pcVar17[7] = '\0';
        if (uVar3 == 0) {
          return puVar13;
        }
      } while( true );
    }
  }
  *(char *)extraout_x8_01 = '\0';
  pcVar17 = (char *)((long)extraout_x8_01 + 4);
  pcVar17[0] = '\0';
  pcVar17[1] = '\0';
  pcVar17[2] = '\0';
  pcVar17[3] = '\0';
  return auVar20._0_8_;
}


