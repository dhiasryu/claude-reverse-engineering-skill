// Function: _ZN5glape10StringUtil15encodeXorStringERKNS_6StringElPh
// Entry: 02ebacb0
// Body size: 1


void _ZN5glape10StringUtil15encodeXorStringERKNS_6StringElPh
               (undefined8 param_1,ulong *param_2,ulong *param_3)

{
  byte *pbVar1;
  undefined4 uVar2;
  byte bVar3;
  uint uVar4;
  long lVar5;
  uint uVar6;
  uint uVar7;
  ulong uVar8;
  ulong uVar9;
  ulong *puVar10;
  undefined8 *extraout_x1;
  undefined8 in_x7;
  uint uVar11;
  ulong *extraout_x8;
  undefined8 *extraout_x8_00;
  ulong *extraout_x8_01;
  ulong uVar12;
  char *pcVar13;
  ulong *puVar14;
  undefined1 auVar15 [16];
  long ***ppplVar16;
  code *pcVar17;
  byte bStack_140;
  undefined7 uStack_13f;
  undefined8 uStack_130;
  long lStack_128;
  long **pplStack_120;
  code *pcStack_118;
  ulong uStack_110;
  ulong *puStack_100;
  ulong *puStack_f8;
  undefined1 auStack_f0 [48];
  undefined *puStack_c0;
  undefined *puStack_b8;
  undefined4 uStack_b0;
  uint uStack_ac;
  long lStack_a8;
  undefined4 uStack_a0;
  long lStack_98;
  long *plStack_90;
  code *pcStack_88;
  byte bStack_50;
  undefined7 uStack_4f;
  undefined8 uStack_40;
  long lStack_38;
  
  uVar9 = tpidr_el0;
  lStack_38 = *(long *)(uVar9 + 0x28);
  func_0x034b8c00(&bStack_50);
  uVar8 = func_0x034d3740(&bStack_50,param_2);
  if ((bStack_50 & 1) != 0) {
    uVar8 = uVar8 & 0xffffffff;
    func_0x034b84f0(uStack_40,CONCAT71(uStack_4f,bStack_50) & 0xfffffffffffffffe);
  }
  if (*(long *)(uVar9 + 0x28) == lStack_38) {
    return;
  }
  auVar15 = func_0x034b8540(uVar8);
  pcStack_88 = _ZN5glape10StringUtil16decodeXorCStringEPKhil;
  lVar5 = tpidr_el0;
  lStack_98 = *(long *)(lVar5 + 0x28);
  puVar14 = extraout_x8;
  plStack_90 = (long *)((long)register0x00000008 + -0x30);
  if (auVar15._0_8_ == 0) {
code_r0x02ebae20:
    puVar10 = (ulong *)func_0x034b8d40(&UNK_01075781);
    if ((ulong *)0xfffffffffffffff7 < puVar10) {
      if (*(long *)(lVar5 + 0x28) == lStack_98) {
        puVar14 = (ulong *)func_0x018d8514();
        func_0x034cd4a0(auStack_f0);
        if (*(long *)(lVar5 + 0x28) == lStack_98) {
          func_0x034b45a0(puVar14);
        }
      }
      goto code_r0x02ebaf4c;
    }
    if (puVar10 < (ulong *)0x17) {
      puVar14 = (ulong *)((long)extraout_x8 + 1);
      *(byte *)extraout_x8 = (byte)((int)puVar10 << 1);
      if (puVar10 != (ulong *)0x0) goto code_r0x02ebae78;
    }
    else {
      uVar9 = 0x1a;
      if (((ulong)puVar10 | 7) != 0x17) {
        uVar9 = ((ulong)puVar10 | 7) + 1;
      }
      puVar14 = (ulong *)func_0x034b84c0(uVar9);
      extraout_x8[1] = (ulong)puVar10;
      extraout_x8[2] = (ulong)puVar14;
      *extraout_x8 = uVar9 | 1;
code_r0x02ebae78:
      param_3 = puVar10;
      func_0x034b8b40(puVar14,0);
    }
    *(byte *)((long)puVar14 + (long)puVar10) = 0;
  }
  else {
    param_2 = (ulong *)(auVar15._8_8_ & 0xffffffff);
    uVar6 = auVar15._8_4_;
    if (((int)uVar6 < 0) || (uVar6 == 0)) goto code_r0x02ebae20;
    uStack_b0 = 0;
    puStack_c0 = PTR__ZTVN5glape20ByteArrayInputStreamE_037704c8 + 0x10;
    puStack_b8 = PTR__ZTVN5glape20ByteArrayInputStreamE_037704c8 + 0x90;
    uStack_a0 = 0;
    uStack_ac = uVar6;
    lStack_a8 = auVar15._0_8_;
    func_0x034cd410(auStack_f0,&puStack_c0);
    uVar9 = func_0x034bd470(param_2);
    func_0x034b8b40(uVar9,0,param_2);
    func_0x034f0be0(auStack_f0,uVar9,0,auVar15._8_8_ & 0xffffffff);
    if (uVar6 < 0x17) {
      puVar14 = (ulong *)((long)extraout_x8 + 1);
      *(byte *)extraout_x8 = (byte)(uVar6 << 1);
      puVar10 = puVar14;
    }
    else {
      uVar8 = 0x1a;
      if (((ulong)param_2 | 7) != 0x17) {
        uVar8 = ((ulong)param_2 | 7) + 1;
      }
      puVar10 = (ulong *)func_0x034b84c0(uVar8);
      extraout_x8[1] = (ulong)param_2;
      extraout_x8[2] = (ulong)puVar10;
      *extraout_x8 = uVar8 | 1;
    }
    param_3 = param_2;
    func_0x034b8890(puVar10,uVar9);
    *(byte *)((long)puVar10 + (long)param_2) = 0;
    func_0x034bc8b0(uVar9);
    func_0x034cd4a0(auStack_f0);
  }
  param_2 = puVar10;
  if (*(long *)(lVar5 + 0x28) == lStack_98) {
    return;
  }
code_r0x02ebaf4c:
  func_0x034b8540();
  pcStack_118 = _ZN5glape10StringUtil15decodeXorStringEPKhil;
  ppplVar16 = &pplStack_120;
  lVar5 = tpidr_el0;
  lStack_128 = *(long *)(lVar5 + 0x28);
  pplStack_120 = &plStack_90;
  uStack_110 = uVar9;
  puStack_100 = param_2;
  puStack_f8 = puVar14;
  func_0x034c9780(&bStack_140);
  *extraout_x8_00 = 0;
  extraout_x8_00[1] = 0;
  extraout_x8_00[2] = 0;
  func_0x034b8d50(extraout_x8_00,&bStack_140);
  if ((bStack_140 & 1) != 0) {
    func_0x034b84f0(uStack_130,CONCAT71(uStack_13f,bStack_140) & 0xfffffffffffffffe);
  }
  if (*(long *)(lVar5 + 0x28) == lStack_128) {
    return;
  }
  uVar6 = func_0x034b8540();
  pcVar17 = _ZN5glape10StringUtil18createRandomStringEiPNS_6RandomERKNS_6StringE;
  if ((0 < (int)uVar6) && (extraout_x1 != (undefined8 *)0x0)) {
    bVar3 = (byte)*param_3;
    uVar8 = param_3[1];
    uVar12 = (ulong)(bVar3 >> 1);
    uVar9 = uVar12;
    if ((bVar3 & 1) != 0) {
      uVar9 = uVar8;
    }
    if (uVar9 != 0) {
      *extraout_x8_01 = 0;
      extraout_x8_01[1] = 0;
      extraout_x8_01[2] = 0;
      if (4 < uVar6) {
        uVar11 = 7;
        if ((uVar6 | 1) != 5) {
          uVar11 = uVar6 | 1;
        }
        func_0x01d65878(extraout_x8_01,uVar11);
        bVar3 = (byte)*param_3;
        uVar8 = param_3[1];
        uVar12 = (ulong)(bVar3 >> 1);
      }
      uVar11 = (uint)uVar12;
      if ((bVar3 & 1) != 0) {
        uVar11 = (uint)uVar8;
      }
      do {
        uVar7 = (**(code **)*extraout_x1)(extraout_x1,0x20);
        uVar4 = 0;
        if (uVar11 != 0) {
          uVar4 = uVar7 / uVar11;
        }
        bVar3 = (byte)*extraout_x8_01;
        pbVar1 = (byte *)((long)param_3 + 4);
        if ((*param_3 & 1) != 0) {
          pbVar1 = (byte *)param_3[2];
        }
        uVar2 = *(undefined4 *)(pbVar1 + (long)(int)(uVar7 - uVar4 * uVar11) * 4);
        if ((bVar3 & 1) == 0) {
          if (bVar3 == 8) {
            uVar8 = 4;
code_r0x02ebb0ac:
            uVar9 = uVar8;
            func_0x034b9a00(extraout_x8_01,uVar9,1,uVar9,uVar9,0,0,in_x7,ppplVar16,pcVar17);
            goto code_r0x02ebb0d0;
          }
          uVar9 = (ulong)(bVar3 >> 1);
          *(byte *)extraout_x8_01 = bVar3 + 2;
          pcVar13 = (char *)((long)extraout_x8_01 + 4);
        }
        else {
          uVar9 = extraout_x8_01[1];
          uVar8 = (*extraout_x8_01 & 0xfffffffffffffffe) - 1;
          if (uVar9 == uVar8) goto code_r0x02ebb0ac;
code_r0x02ebb0d0:
          pcVar13 = (char *)extraout_x8_01[2];
          extraout_x8_01[1] = uVar9 + 1;
        }
        pcVar13 = pcVar13 + uVar9 * 4;
        uVar6 = uVar6 - 1;
        *(undefined4 *)pcVar13 = uVar2;
        pcVar13[4] = '\0';
        pcVar13[5] = '\0';
        pcVar13[6] = '\0';
        pcVar13[7] = '\0';
        if (uVar6 == 0) {
          return;
        }
      } while( true );
    }
  }
  *(char *)extraout_x8_01 = '\0';
  pcVar13 = (char *)((long)extraout_x8_01 + 4);
  pcVar13[0] = '\0';
  pcVar13[1] = '\0';
  pcVar13[2] = '\0';
  pcVar13[3] = '\0';
  return;
}


