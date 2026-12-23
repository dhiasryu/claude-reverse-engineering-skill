// Function: _ZN5glape10StringUtil16decodeXorCStringEPKhil
// Entry: 02ebad70
// Body size: 1


void _ZN5glape10StringUtil16decodeXorCStringEPKhil
               (ulong *param_1,long param_2,uint param_3,ulong *param_4)

{
  byte *pbVar1;
  undefined4 uVar2;
  byte bVar3;
  uint uVar4;
  long lVar5;
  uint uVar6;
  uint uVar7;
  undefined8 *extraout_x1;
  undefined8 in_x7;
  uint uVar8;
  undefined8 *extraout_x8;
  ulong *extraout_x8_00;
  ulong uVar9;
  ulong uVar10;
  ulong uVar11;
  char *pcVar12;
  ulong *puVar13;
  ulong *puVar14;
  ulong *unaff_x20;
  ulong unaff_x21;
  undefined1 **ppuVar15;
  code *pcVar16;
  byte bStack_f0;
  undefined7 uStack_ef;
  undefined8 uStack_e0;
  long lStack_d8;
  undefined1 *puStack_d0;
  code *pcStack_c8;
  ulong uStack_c0;
  ulong *puStack_b0;
  ulong *puStack_a8;
  undefined1 auStack_a0 [48];
  undefined *puStack_70;
  undefined *puStack_68;
  undefined4 uStack_60;
  uint uStack_5c;
  long lStack_58;
  undefined4 uStack_50;
  undefined8 uStack_48;
  
  lVar5 = tpidr_el0;
  uStack_48 = *(long *)(lVar5 + 0x28);
  if (((param_2 == 0) || (unaff_x20 = (ulong *)(ulong)param_3, (int)param_3 < 0)) || (param_3 == 0))
  {
    puVar13 = (ulong *)func_0x034b8d40(&UNK_01075781);
    if ((ulong *)0xfffffffffffffff7 < puVar13) {
      if (*(long *)(lVar5 + 0x28) == uStack_48) {
        param_1 = (ulong *)func_0x018d8514();
        func_0x034cd4a0(auStack_a0);
        if (*(long *)(lVar5 + 0x28) == uStack_48) {
          func_0x034b45a0(param_1);
        }
      }
      goto code_r0x02ebaf4c;
    }
    if (puVar13 < (ulong *)0x17) {
      puVar14 = (ulong *)((long)param_1 + 1);
      *(byte *)param_1 = (byte)((int)puVar13 << 1);
      param_1 = puVar14;
      if (puVar13 != (ulong *)0x0) goto code_r0x02ebae78;
    }
    else {
      unaff_x21 = 0x1a;
      if (((ulong)puVar13 | 7) != 0x17) {
        unaff_x21 = ((ulong)puVar13 | 7) + 1;
      }
      puVar14 = (ulong *)func_0x034b84c0(unaff_x21);
      param_1[1] = (ulong)puVar13;
      param_1[2] = (ulong)puVar14;
      *param_1 = unaff_x21 | 1;
code_r0x02ebae78:
      param_4 = puVar13;
      func_0x034b8b40(puVar14,0);
      param_1 = puVar14;
    }
    *(byte *)((long)param_1 + (long)puVar13) = 0;
  }
  else {
    uStack_60 = 0;
    puStack_70 = PTR__ZTVN5glape20ByteArrayInputStreamE_037704c8 + 0x10;
    puStack_68 = PTR__ZTVN5glape20ByteArrayInputStreamE_037704c8 + 0x90;
    uStack_50 = 0;
    uStack_5c = param_3;
    lStack_58 = param_2;
    func_0x034cd410(auStack_a0,&puStack_70,param_4,1);
    unaff_x21 = func_0x034bd470(unaff_x20);
    func_0x034b8b40(unaff_x21,0,unaff_x20);
    func_0x034f0be0(auStack_a0,unaff_x21,0,param_3);
    if (param_3 < 0x17) {
      puVar13 = (ulong *)((long)param_1 + 1);
      *(byte *)param_1 = (byte)(param_3 << 1);
      param_1 = puVar13;
    }
    else {
      uVar10 = 0x1a;
      if (((ulong)unaff_x20 | 7) != 0x17) {
        uVar10 = ((ulong)unaff_x20 | 7) + 1;
      }
      puVar13 = (ulong *)func_0x034b84c0(uVar10);
      param_1[1] = (ulong)unaff_x20;
      param_1[2] = (ulong)puVar13;
      *param_1 = uVar10 | 1;
    }
    param_4 = unaff_x20;
    func_0x034b8890(puVar13,unaff_x21);
    *(byte *)((long)puVar13 + (long)unaff_x20) = 0;
    func_0x034bc8b0(unaff_x21);
    func_0x034cd4a0(auStack_a0);
  }
  unaff_x20 = puVar13;
  if (*(long *)(lVar5 + 0x28) == uStack_48) {
    return;
  }
code_r0x02ebaf4c:
  func_0x034b8540();
  pcStack_c8 = _ZN5glape10StringUtil15decodeXorStringEPKhil;
  ppuVar15 = &puStack_d0;
  lVar5 = tpidr_el0;
  lStack_d8 = *(long *)(lVar5 + 0x28);
  puStack_d0 = auStack_a0 + 0x60;
  uStack_c0 = unaff_x21;
  puStack_b0 = unaff_x20;
  puStack_a8 = param_1;
  func_0x034c9780(&bStack_f0);
  *extraout_x8 = 0;
  extraout_x8[1] = 0;
  extraout_x8[2] = 0;
  func_0x034b8d50(extraout_x8,&bStack_f0);
  if ((bStack_f0 & 1) != 0) {
    func_0x034b84f0(uStack_e0,CONCAT71(uStack_ef,bStack_f0) & 0xfffffffffffffffe);
  }
  if (*(long *)(lVar5 + 0x28) == lStack_d8) {
    return;
  }
  uVar6 = func_0x034b8540();
  pcVar16 = _ZN5glape10StringUtil18createRandomStringEiPNS_6RandomERKNS_6StringE;
  if ((0 < (int)uVar6) && (extraout_x1 != (undefined8 *)0x0)) {
    bVar3 = (byte)*param_4;
    uVar9 = param_4[1];
    uVar11 = (ulong)(bVar3 >> 1);
    uVar10 = uVar11;
    if ((bVar3 & 1) != 0) {
      uVar10 = uVar9;
    }
    if (uVar10 != 0) {
      *extraout_x8_00 = 0;
      extraout_x8_00[1] = 0;
      extraout_x8_00[2] = 0;
      if (4 < uVar6) {
        uVar8 = 7;
        if ((uVar6 | 1) != 5) {
          uVar8 = uVar6 | 1;
        }
        func_0x01d65878(extraout_x8_00,uVar8);
        bVar3 = (byte)*param_4;
        uVar9 = param_4[1];
        uVar11 = (ulong)(bVar3 >> 1);
      }
      uVar8 = (uint)uVar11;
      if ((bVar3 & 1) != 0) {
        uVar8 = (uint)uVar9;
      }
      do {
        uVar7 = (**(code **)*extraout_x1)(extraout_x1,0x20);
        uVar4 = 0;
        if (uVar8 != 0) {
          uVar4 = uVar7 / uVar8;
        }
        bVar3 = (byte)*extraout_x8_00;
        pbVar1 = (byte *)((long)param_4 + 4);
        if ((*param_4 & 1) != 0) {
          pbVar1 = (byte *)param_4[2];
        }
        uVar2 = *(undefined4 *)(pbVar1 + (long)(int)(uVar7 - uVar4 * uVar8) * 4);
        if ((bVar3 & 1) == 0) {
          if (bVar3 == 8) {
            uVar9 = 4;
code_r0x02ebb0ac:
            uVar10 = uVar9;
            func_0x034b9a00(extraout_x8_00,uVar10,1,uVar10,uVar10,0,0,in_x7,ppuVar15,pcVar16);
            goto code_r0x02ebb0d0;
          }
          uVar10 = (ulong)(bVar3 >> 1);
          *(byte *)extraout_x8_00 = bVar3 + 2;
          pcVar12 = (char *)((long)extraout_x8_00 + 4);
        }
        else {
          uVar10 = extraout_x8_00[1];
          uVar9 = (*extraout_x8_00 & 0xfffffffffffffffe) - 1;
          if (uVar10 == uVar9) goto code_r0x02ebb0ac;
code_r0x02ebb0d0:
          pcVar12 = (char *)extraout_x8_00[2];
          extraout_x8_00[1] = uVar10 + 1;
        }
        pcVar12 = pcVar12 + uVar10 * 4;
        uVar6 = uVar6 - 1;
        *(undefined4 *)pcVar12 = uVar2;
        pcVar12[4] = '\0';
        pcVar12[5] = '\0';
        pcVar12[6] = '\0';
        pcVar12[7] = '\0';
        if (uVar6 == 0) {
          return;
        }
      } while( true );
    }
  }
  *(char *)extraout_x8_00 = '\0';
  pcVar12 = (char *)((long)extraout_x8_00 + 4);
  pcVar12[0] = '\0';
  pcVar12[1] = '\0';
  pcVar12[2] = '\0';
  pcVar12[3] = '\0';
  return;
}


