// Function: _ZN5glape10StringUtil16encodeXorCStringERKNSt6__ndk112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEElPh
// Entry: 0171e438
// Body size: 1


/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

long * _ZN5glape10StringUtil16encodeXorCStringERKNSt6__ndk112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEElPh
                 (byte *param_1,undefined8 param_2,char *param_3,undefined1 *param_4)

{
  char cVar1;
  undefined *puVar2;
  long *plVar3;
  bool bVar4;
  undefined8 uVar5;
  ulong uVar6;
  undefined8 uVar7;
  long *plVar8;
  undefined8 *puVar9;
  uint uVar10;
  undefined8 extraout_x1;
  char *pcVar11;
  ulong *extraout_x8;
  byte *extraout_x8_00;
  byte *pbVar12;
  long *plVar13;
  long *plVar14;
  long lVar15;
  char *pcVar16;
  long *plVar17;
  long *plVar18;
  undefined8 unaff_x21;
  char *pcVar19;
  undefined *unaff_x23;
  undefined1 auVar20 [16];
  long lStack_228;
  long lStack_220;
  long lStack_218;
  long ***ppplStack_210;
  code *pcStack_208;
  undefined *puStack_200;
  char *pcStack_1f0;
  char *pcStack_1e8;
  undefined8 uStack_1e0;
  byte abStack_1d0 [16];
  undefined8 uStack_1c0;
  long lStack_1b8;
  undefined1 ***pppuStack_1b0;
  code *pcStack_1a8;
  undefined8 uStack_1a0;
  undefined8 uStack_198;
  undefined1 auStack_190 [48];
  undefined *puStack_160;
  undefined *puStack_158;
  undefined4 uStack_150;
  uint uStack_14c;
  long *plStack_148;
  undefined4 uStack_140;
  long lStack_138;
  undefined1 **ppuStack_130;
  code *pcStack_128;
  byte abStack_f0 [16];
  undefined8 uStack_e0;
  long lStack_d8;
  undefined1 *puStack_d0;
  code *pcStack_c8;
  undefined8 uStack_c0;
  long *plStack_b0;
  undefined8 uStack_a8;
  undefined1 auStack_a0 [48];
  undefined *puStack_70;
  undefined *puStack_68;
  long lStack_60;
  undefined8 uStack_58;
  char cStack_50;
  undefined8 uStack_48;
  
  puVar2 = PTR__ZTVN5glape21ByteArrayOutputStreamE_01b9cfa0;
  pcVar16 = (char *)tpidr_el0;
  uStack_48 = *(long *)(pcVar16 + 0x28);
  uVar6 = (ulong)(*param_1 >> 1);
  if ((*param_1 & 1) != 0) {
    uVar6 = *(ulong *)(param_1 + 8);
  }
  if (uVar6 == 0) {
    plVar17 = (long *)0x0;
  }
  else if (param_3 == (char *)0x0) {
    plVar17 = (long *)(uVar6 & 0xffffffff);
  }
  else {
    puStack_70 = PTR__ZTVN5glape21ByteArrayOutputStreamE_01b9cfa0 + 0x10;
    puStack_68 = PTR__ZTVN5glape21ByteArrayOutputStreamE_01b9cfa0 + 0x68;
    lStack_60 = func_0x01a6f230(0x20);
    cStack_50 = '\x01';
    uStack_58 = _UNK_009f6918;
    func_0x01a9f320(auStack_a0,&puStack_70,param_2);
    pbVar12 = *(byte **)(param_1 + 0x10);
    bVar4 = (*param_1 & 1) == 0;
    if (bVar4) {
      pbVar12 = param_1 + 1;
    }
    uVar10 = (uint)(*param_1 >> 1);
    if (!bVar4) {
      uVar10 = *(uint *)(param_1 + 8);
    }
    param_4 = (undefined1 *)(ulong)uVar10;
    func_0x01a9f330(auStack_a0,pbVar12,0);
    func_0x01a9f340(auStack_a0);
    plVar17 = (long *)(ulong)uStack_58._4_4_;
    pcVar11 = (char *)(long)(int)uStack_58._4_4_;
    func_0x01a6cef0(param_3,lStack_60);
    func_0x01a9f350(auStack_a0);
    puStack_70 = puVar2 + 0x10;
    puStack_68 = puVar2 + 0x68;
    param_3 = pcVar11;
    unaff_x21 = param_2;
    unaff_x23 = puVar2;
    if ((cStack_50 != '\0') && (lStack_60 != 0)) {
      func_0x01a6f2a0();
      param_3 = pcVar11;
    }
  }
  if (*(long *)(pcVar16 + 0x28) == uStack_48) {
    return plVar17;
  }
  uVar5 = func_0x01a6cd20();
  puStack_70 = unaff_x23 + 0x10;
  puStack_68 = unaff_x23 + 0x68;
  if ((cStack_50 != '\0') && (lStack_60 != 0)) {
    func_0x01a6f2a0();
  }
  func_0x01a66bd8(uVar5);
  pcStack_c8 = _ZN5glape10StringUtil15encodeXorStringERKNS_6StringElPh;
  pcVar11 = (char *)tpidr_el0;
  lStack_d8 = *(long *)(pcVar11 + 0x28);
  puStack_d0 = auStack_a0 + 0x60;
  uStack_c0 = unaff_x21;
  plStack_b0 = plVar17;
  uStack_a8 = uVar5;
  func_0x01a6cd00(abStack_f0);
  uVar6 = func_0x01a9f360(abStack_f0,extraout_x1);
  if ((abStack_f0[0] & 1) != 0) {
    func_0x01a6cca0(uStack_e0);
  }
  if (*(long *)(pcVar11 + 0x28) == lStack_d8) {
    return (long *)(uVar6 & 0xffffffff);
  }
  uVar5 = func_0x01a6cd20();
  if ((abStack_f0[0] & 1) != 0) {
    func_0x01a6cca0(uStack_e0);
  }
  auVar20 = func_0x01a66bd8(uVar5);
  plVar17 = auVar20._0_8_;
  pcStack_128 = _ZN5glape10StringUtil16decodeXorCStringEPKhil;
  lVar15 = tpidr_el0;
  lStack_138 = *(long *)(lVar15 + 0x28);
  ppuStack_130 = &puStack_d0;
  if (plVar17 == (long *)0x0) {
code_r0x0171e6f8:
    *(undefined2 *)extraout_x8 = 0;
    uVar5 = extraout_x1;
  }
  else {
    pcVar19 = (char *)(auVar20._8_8_ & 0xffffffff);
    uVar10 = auVar20._8_4_;
    pcVar16 = pcVar19;
    if (((int)uVar10 < 0) || (uVar10 == 0)) goto code_r0x0171e6f8;
    puStack_160 = PTR__ZTVN5glape20ByteArrayInputStreamE_01b9cfb0 + 0x10;
    puStack_158 = PTR__ZTVN5glape20ByteArrayInputStreamE_01b9cfb0 + 0x90;
    uStack_150 = 0;
    uStack_140 = 0;
    uStack_14c = uVar10;
    plStack_148 = plVar17;
    func_0x01a86aa0(auStack_190,&puStack_160);
    uVar5 = func_0x01a6f230(pcVar19);
    func_0x01a6fd10(uVar5,0,pcVar19);
    param_4 = (undefined1 *)(auVar20._8_8_ & 0xffffffff);
    func_0x01a86ab0(auStack_190,uVar5,0);
    if (uVar10 < 0x17) {
      pcVar16 = (char *)((long)extraout_x8 + 1);
      *(char *)extraout_x8 = (char)(uVar10 << 1);
    }
    else {
      unaff_x23 = (undefined *)((ulong)(pcVar19 + 0x10) & 0x1fffffff0);
      pcVar16 = (char *)func_0x01a6ccf0(unaff_x23);
      extraout_x8[1] = (ulong)pcVar19;
      extraout_x8[2] = (ulong)pcVar16;
      *extraout_x8 = (ulong)unaff_x23 | 1;
    }
    param_3 = pcVar19;
    func_0x01a6cef0(pcVar16,uVar5);
    pcVar16[(long)pcVar19] = '\0';
    func_0x01a6f2a0(uVar5);
    plVar17 = (long *)func_0x01a86ac0(auStack_190);
    pcVar11 = pcVar19;
  }
  if (*(long *)(lVar15 + 0x28) == lStack_138) {
    return plVar17;
  }
  uVar7 = func_0x01a6cd20();
  func_0x01a86ac0(auStack_190);
  func_0x01a66bd8(uVar7);
  pcStack_1a8 = _ZN5glape10StringUtil15decodeXorStringEPKhil;
  lVar15 = tpidr_el0;
  lStack_1b8 = *(long *)(lVar15 + 0x28);
  pppuStack_1b0 = &ppuStack_130;
  uStack_1a0 = uVar5;
  uStack_198 = uVar7;
  func_0x01a78070(abStack_1d0);
  extraout_x8_00[0] = 0;
  extraout_x8_00[1] = 0;
  extraout_x8_00[2] = 0;
  extraout_x8_00[3] = 0;
  extraout_x8_00[4] = 0;
  extraout_x8_00[5] = 0;
  extraout_x8_00[6] = 0;
  extraout_x8_00[7] = 0;
  extraout_x8_00[8] = 0;
  extraout_x8_00[9] = 0;
  extraout_x8_00[10] = 0;
  extraout_x8_00[0xb] = 0;
  extraout_x8_00[0xc] = 0;
  extraout_x8_00[0xd] = 0;
  extraout_x8_00[0xe] = 0;
  extraout_x8_00[0xf] = 0;
  extraout_x8_00[0x10] = 0;
  extraout_x8_00[0x11] = 0;
  extraout_x8_00[0x12] = 0;
  extraout_x8_00[0x13] = 0;
  extraout_x8_00[0x14] = 0;
  extraout_x8_00[0x15] = 0;
  extraout_x8_00[0x16] = 0;
  extraout_x8_00[0x17] = 0;
  plVar17 = (long *)func_0x01a6ce20(extraout_x8_00,abStack_1d0);
  if ((abStack_1d0[0] & 1) != 0) {
    plVar17 = (long *)func_0x01a6cca0(uStack_1c0);
  }
  if (*(long *)(lVar15 + 0x28) == lStack_1b8) {
    return plVar17;
  }
  uVar5 = func_0x01a6cd20();
  if ((*extraout_x8_00 & 1) != 0) goto code_r0x0171e820;
  while ((abStack_1d0[0] & 1) == 0) {
    func_0x01a66bd8(uVar5);
code_r0x0171e820:
    func_0x01a6cca0(*(undefined8 *)(extraout_x8_00 + 0x10));
  }
  func_0x01a6cca0(uStack_1c0);
  plVar8 = (long *)func_0x01a66bd8(uVar5);
  pcStack_208 = 
  _ZNSt6__ndk16__treeINS_12__value_typeIcNS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEEEENS_19__map_value_compareIcS8_NS_4lessIcEELb1EEENS5_IS8_EEE30__emplace_hint_unique_key_argsIcJRKNS_4pairIKcS7_EEEEENS_15__tree_iteratorIS8_PNS_11__tree_nodeIS8_PvEElEENS_21__tree_const_iteratorIS8_SP_lEERKT_DpOT0_
  ;
  lVar15 = tpidr_el0;
  lStack_218 = *(long *)(lVar15 + 0x28);
  plVar17 = &lStack_220;
  plVar13 = &lStack_228;
  ppplStack_210 = (long ***)&pppuStack_1b0;
  puStack_200 = unaff_x23;
  pcStack_1f0 = pcVar16;
  pcStack_1e8 = pcVar11;
  uStack_1e0 = uVar5;
  puVar9 = (undefined8 *)func_0x01a9f370();
  plVar18 = (long *)*puVar9;
  if (plVar18 == (long *)0x0) {
    plVar18 = (long *)func_0x01a6ccf0(0x40);
    *(undefined1 *)(plVar18 + 4) = *param_4;
    func_0x01a6cf10(plVar18 + 5,param_4 + 8);
    *plVar18 = 0;
    plVar18[1] = 0;
    plVar18[2] = lStack_220;
    *puVar9 = plVar18;
    if (*(long *)*plVar8 == 0) {
      plVar14 = plVar18;
    }
    else {
      *plVar8 = *(long *)*plVar8;
      plVar14 = (long *)*puVar9;
    }
    func_0x01a6cf30(plVar8[1],plVar14);
    plVar8[2] = plVar8[2] + 1;
  }
  if (*(long *)(lVar15 + 0x28) == lStack_218) {
    return plVar18;
  }
  uVar5 = func_0x01a6cd20();
  func_0x01a6cca0(plVar18);
  auVar20 = func_0x01a66bd8(uVar5);
  plVar18 = auVar20._8_8_;
  puVar9 = auVar20._0_8_;
  plVar8 = puVar9 + 1;
  if (plVar8 != plVar18) {
    cVar1 = *param_3;
    if ((char)plVar18[4] <= cVar1) {
      if (cVar1 <= (char)plVar18[4]) {
        *plVar17 = (long)plVar18;
        *plVar13 = (long)plVar18;
        return plVar13;
      }
      plVar13 = (long *)plVar18[1];
      if ((long *)plVar18[1] == (long *)0x0) {
        plVar13 = plVar18 + 2;
        plVar14 = (long *)*plVar13;
        if ((long *)*plVar14 != plVar18) {
          do {
            lVar15 = *plVar13;
            plVar13 = (long *)(lVar15 + 0x10);
            plVar14 = (long *)*plVar13;
          } while (*plVar14 != lVar15);
        }
      }
      else {
        do {
          plVar14 = plVar13;
          plVar13 = (long *)*plVar14;
        } while ((long *)*plVar14 != (long *)0x0);
      }
      if ((plVar14 == plVar8) || (cVar1 < (char)plVar14[4])) {
        if (plVar18[1] == 0) {
          *plVar17 = (long)plVar18;
          return plVar18 + 1;
        }
        *plVar17 = (long)plVar14;
        return plVar14;
      }
      if ((long *)*plVar8 != (long *)0x0) {
        plVar13 = puVar9 + 1;
        plVar8 = (long *)*plVar8;
        do {
          if (cVar1 < (char)plVar8[4]) {
            plVar18 = (long *)*plVar8;
            if (plVar18 == (long *)0x0) {
              *plVar17 = (long)plVar8;
              return plVar8;
            }
            plVar13 = plVar8;
          }
          else {
            if (cVar1 <= (char)plVar8[4]) {
code_r0x0171eae8:
              *plVar17 = (long)plVar8;
              return plVar13;
            }
            plVar13 = plVar8 + 1;
            plVar18 = (long *)*plVar13;
            if (plVar18 == (long *)0x0) goto code_r0x0171eae8;
          }
          plVar8 = plVar18;
        } while( true );
      }
      goto code_r0x0171eaf4;
    }
  }
  plVar13 = (long *)*plVar18;
  if ((long *)*puVar9 == plVar18) {
    plVar14 = plVar18;
  }
  else {
    if (plVar13 == (long *)0x0) {
      plVar14 = plVar18 + 2;
      if (*(long **)*plVar14 == plVar18) {
        do {
          lVar15 = *plVar14;
          plVar14 = (long *)(lVar15 + 0x10);
        } while (*(long *)*plVar14 == lVar15);
      }
      plVar14 = (long *)*plVar14;
    }
    else {
      plVar3 = plVar13;
      do {
        plVar14 = plVar3;
        plVar3 = (long *)plVar14[1];
      } while ((long *)plVar14[1] != (long *)0x0);
    }
    cVar1 = *param_3;
    if (cVar1 <= (char)plVar14[4]) {
      if ((long *)*plVar8 != (long *)0x0) {
        plVar13 = puVar9 + 1;
        plVar8 = (long *)*plVar8;
        do {
          if (cVar1 < (char)plVar8[4]) {
            plVar18 = (long *)*plVar8;
            if (plVar18 == (long *)0x0) {
              *plVar17 = (long)plVar8;
              return plVar8;
            }
            plVar13 = plVar8;
          }
          else {
            if (cVar1 <= (char)plVar8[4]) {
code_r0x0171ea28:
              *plVar17 = (long)plVar8;
              return plVar13;
            }
            plVar13 = plVar8 + 1;
            plVar18 = (long *)*plVar13;
            if (plVar18 == (long *)0x0) goto code_r0x0171ea28;
          }
          plVar8 = plVar18;
        } while( true );
      }
code_r0x0171eaf4:
      *plVar17 = (long)plVar8;
      return plVar8;
    }
  }
  if (plVar13 == (long *)0x0) {
    *plVar17 = (long)plVar18;
    return plVar18;
  }
  *plVar17 = (long)plVar14;
  return plVar14 + 1;
}


