// Function: _ZN5glape10StringUtil15encodeXorStringERKNS_6StringElPh
// Entry: 0171e5b0
// Body size: 1


long * _ZN5glape10StringUtil15encodeXorStringERKNS_6StringElPh
                 (undefined8 param_1,undefined8 param_2,char *param_3,undefined1 *param_4)

{
  char cVar1;
  long *plVar2;
  ulong uVar3;
  undefined8 uVar4;
  long *plVar5;
  long *plVar6;
  undefined8 *puVar7;
  uint uVar8;
  ulong *extraout_x8;
  byte *extraout_x8_00;
  long *plVar9;
  long *plVar10;
  long lVar11;
  long *plVar12;
  char *pcVar13;
  char *unaff_x22;
  char *pcVar14;
  ulong unaff_x23;
  undefined1 auVar15 [16];
  long lStack_188;
  long lStack_180;
  long lStack_178;
  byte ***pppbStack_170;
  code *pcStack_168;
  ulong uStack_160;
  char *pcStack_150;
  char *pcStack_148;
  undefined8 uStack_140;
  byte abStack_130 [16];
  undefined8 uStack_120;
  long lStack_118;
  byte **ppbStack_110;
  code *pcStack_108;
  undefined8 uStack_100;
  undefined8 uStack_f8;
  undefined1 auStack_f0 [48];
  undefined *puStack_c0;
  undefined *puStack_b8;
  undefined4 uStack_b0;
  uint uStack_ac;
  long *plStack_a8;
  undefined4 uStack_a0;
  long lStack_98;
  byte *pbStack_90;
  code *pcStack_88;
  byte abStack_50 [16];
  undefined8 uStack_40;
  undefined8 uStack_38;
  
  pcVar13 = (char *)tpidr_el0;
  uStack_38 = *(long *)(pcVar13 + 0x28);
  func_0x01a6cd00(abStack_50);
  uVar3 = func_0x01a9f360(abStack_50,param_2);
  if ((abStack_50[0] & 1) != 0) {
    func_0x01a6cca0(uStack_40);
  }
  if (*(long *)(pcVar13 + 0x28) == uStack_38) {
    return (long *)(uVar3 & 0xffffffff);
  }
  uVar4 = func_0x01a6cd20();
  if ((abStack_50[0] & 1) != 0) {
    func_0x01a6cca0(uStack_40);
  }
  auVar15 = func_0x01a66bd8(uVar4);
  plVar5 = auVar15._0_8_;
  pcStack_88 = _ZN5glape10StringUtil16decodeXorCStringEPKhil;
  lVar11 = tpidr_el0;
  lStack_98 = *(long *)(lVar11 + 0x28);
  pbStack_90 = abStack_50 + 0x20;
  if (plVar5 == (long *)0x0) {
code_r0x0171e6f8:
    *(undefined2 *)extraout_x8 = 0;
  }
  else {
    pcVar14 = (char *)(auVar15._8_8_ & 0xffffffff);
    uVar8 = auVar15._8_4_;
    unaff_x22 = pcVar14;
    if (((int)uVar8 < 0) || (uVar8 == 0)) goto code_r0x0171e6f8;
    puStack_c0 = PTR__ZTVN5glape20ByteArrayInputStreamE_01b9cfb0 + 0x10;
    puStack_b8 = PTR__ZTVN5glape20ByteArrayInputStreamE_01b9cfb0 + 0x90;
    uStack_b0 = 0;
    uStack_a0 = 0;
    uStack_ac = uVar8;
    plStack_a8 = plVar5;
    func_0x01a86aa0(auStack_f0,&puStack_c0);
    param_2 = func_0x01a6f230(pcVar14);
    func_0x01a6fd10(param_2,0,pcVar14);
    param_4 = (undefined1 *)(auVar15._8_8_ & 0xffffffff);
    func_0x01a86ab0(auStack_f0,param_2,0);
    if (uVar8 < 0x17) {
      unaff_x22 = (char *)((long)extraout_x8 + 1);
      *(char *)extraout_x8 = (char)(uVar8 << 1);
    }
    else {
      unaff_x23 = (ulong)(pcVar14 + 0x10) & 0x1fffffff0;
      unaff_x22 = (char *)func_0x01a6ccf0(unaff_x23);
      extraout_x8[1] = (ulong)pcVar14;
      extraout_x8[2] = (ulong)unaff_x22;
      *extraout_x8 = unaff_x23 | 1;
    }
    param_3 = pcVar14;
    func_0x01a6cef0(unaff_x22,param_2);
    unaff_x22[(long)pcVar14] = '\0';
    func_0x01a6f2a0(param_2);
    plVar5 = (long *)func_0x01a86ac0(auStack_f0);
    pcVar13 = pcVar14;
  }
  if (*(long *)(lVar11 + 0x28) == lStack_98) {
    return plVar5;
  }
  uVar4 = func_0x01a6cd20();
  func_0x01a86ac0(auStack_f0);
  func_0x01a66bd8(uVar4);
  pcStack_108 = _ZN5glape10StringUtil15decodeXorStringEPKhil;
  lVar11 = tpidr_el0;
  lStack_118 = *(long *)(lVar11 + 0x28);
  ppbStack_110 = &pbStack_90;
  uStack_100 = param_2;
  uStack_f8 = uVar4;
  func_0x01a78070(abStack_130);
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
  plVar5 = (long *)func_0x01a6ce20(extraout_x8_00,abStack_130);
  if ((abStack_130[0] & 1) != 0) {
    plVar5 = (long *)func_0x01a6cca0(uStack_120);
  }
  if (*(long *)(lVar11 + 0x28) == lStack_118) {
    return plVar5;
  }
  uVar4 = func_0x01a6cd20();
  if ((*extraout_x8_00 & 1) != 0) goto code_r0x0171e820;
  while ((abStack_130[0] & 1) == 0) {
    func_0x01a66bd8(uVar4);
code_r0x0171e820:
    func_0x01a6cca0(*(undefined8 *)(extraout_x8_00 + 0x10));
  }
  func_0x01a6cca0(uStack_120);
  plVar6 = (long *)func_0x01a66bd8(uVar4);
  pcStack_168 = 
  _ZNSt6__ndk16__treeINS_12__value_typeIcNS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEEEENS_19__map_value_compareIcS8_NS_4lessIcEELb1EEENS5_IS8_EEE30__emplace_hint_unique_key_argsIcJRKNS_4pairIKcS7_EEEEENS_15__tree_iteratorIS8_PNS_11__tree_nodeIS8_PvEElEENS_21__tree_const_iteratorIS8_SP_lEERKT_DpOT0_
  ;
  lVar11 = tpidr_el0;
  lStack_178 = *(long *)(lVar11 + 0x28);
  plVar5 = &lStack_180;
  plVar9 = &lStack_188;
  pppbStack_170 = &ppbStack_110;
  uStack_160 = unaff_x23;
  pcStack_150 = unaff_x22;
  pcStack_148 = pcVar13;
  uStack_140 = uVar4;
  puVar7 = (undefined8 *)func_0x01a9f370();
  plVar12 = (long *)*puVar7;
  if (plVar12 == (long *)0x0) {
    plVar12 = (long *)func_0x01a6ccf0(0x40);
    *(undefined1 *)(plVar12 + 4) = *param_4;
    func_0x01a6cf10(plVar12 + 5,param_4 + 8);
    *plVar12 = 0;
    plVar12[1] = 0;
    plVar12[2] = lStack_180;
    *puVar7 = plVar12;
    if (*(long *)*plVar6 == 0) {
      plVar10 = plVar12;
    }
    else {
      *plVar6 = *(long *)*plVar6;
      plVar10 = (long *)*puVar7;
    }
    func_0x01a6cf30(plVar6[1],plVar10);
    plVar6[2] = plVar6[2] + 1;
  }
  if (*(long *)(lVar11 + 0x28) == lStack_178) {
    return plVar12;
  }
  uVar4 = func_0x01a6cd20();
  func_0x01a6cca0(plVar12);
  auVar15 = func_0x01a66bd8(uVar4);
  plVar12 = auVar15._8_8_;
  puVar7 = auVar15._0_8_;
  plVar6 = puVar7 + 1;
  if (plVar6 != plVar12) {
    cVar1 = *param_3;
    if ((char)plVar12[4] <= cVar1) {
      if (cVar1 <= (char)plVar12[4]) {
        *plVar5 = (long)plVar12;
        *plVar9 = (long)plVar12;
        return plVar9;
      }
      plVar9 = (long *)plVar12[1];
      if ((long *)plVar12[1] == (long *)0x0) {
        plVar9 = plVar12 + 2;
        plVar10 = (long *)*plVar9;
        if ((long *)*plVar10 != plVar12) {
          do {
            lVar11 = *plVar9;
            plVar9 = (long *)(lVar11 + 0x10);
            plVar10 = (long *)*plVar9;
          } while (*plVar10 != lVar11);
        }
      }
      else {
        do {
          plVar10 = plVar9;
          plVar9 = (long *)*plVar10;
        } while ((long *)*plVar10 != (long *)0x0);
      }
      if ((plVar10 == plVar6) || (cVar1 < (char)plVar10[4])) {
        if (plVar12[1] == 0) {
          *plVar5 = (long)plVar12;
          return plVar12 + 1;
        }
        *plVar5 = (long)plVar10;
        return plVar10;
      }
      if ((long *)*plVar6 != (long *)0x0) {
        plVar9 = puVar7 + 1;
        plVar6 = (long *)*plVar6;
        do {
          if (cVar1 < (char)plVar6[4]) {
            plVar12 = (long *)*plVar6;
            if (plVar12 == (long *)0x0) {
              *plVar5 = (long)plVar6;
              return plVar6;
            }
            plVar9 = plVar6;
          }
          else {
            if (cVar1 <= (char)plVar6[4]) {
code_r0x0171eae8:
              *plVar5 = (long)plVar6;
              return plVar9;
            }
            plVar9 = plVar6 + 1;
            plVar12 = (long *)*plVar9;
            if (plVar12 == (long *)0x0) goto code_r0x0171eae8;
          }
          plVar6 = plVar12;
        } while( true );
      }
      goto code_r0x0171eaf4;
    }
  }
  plVar9 = (long *)*plVar12;
  if ((long *)*puVar7 == plVar12) {
    plVar10 = plVar12;
  }
  else {
    if (plVar9 == (long *)0x0) {
      plVar10 = plVar12 + 2;
      if (*(long **)*plVar10 == plVar12) {
        do {
          lVar11 = *plVar10;
          plVar10 = (long *)(lVar11 + 0x10);
        } while (*(long *)*plVar10 == lVar11);
      }
      plVar10 = (long *)*plVar10;
    }
    else {
      plVar2 = plVar9;
      do {
        plVar10 = plVar2;
        plVar2 = (long *)plVar10[1];
      } while ((long *)plVar10[1] != (long *)0x0);
    }
    cVar1 = *param_3;
    if (cVar1 <= (char)plVar10[4]) {
      if ((long *)*plVar6 != (long *)0x0) {
        plVar9 = puVar7 + 1;
        plVar6 = (long *)*plVar6;
        do {
          if (cVar1 < (char)plVar6[4]) {
            plVar12 = (long *)*plVar6;
            if (plVar12 == (long *)0x0) {
              *plVar5 = (long)plVar6;
              return plVar6;
            }
            plVar9 = plVar6;
          }
          else {
            if (cVar1 <= (char)plVar6[4]) {
code_r0x0171ea28:
              *plVar5 = (long)plVar6;
              return plVar9;
            }
            plVar9 = plVar6 + 1;
            plVar12 = (long *)*plVar9;
            if (plVar12 == (long *)0x0) goto code_r0x0171ea28;
          }
          plVar6 = plVar12;
        } while( true );
      }
code_r0x0171eaf4:
      *plVar5 = (long)plVar6;
      return plVar6;
    }
  }
  if (plVar9 == (long *)0x0) {
    *plVar5 = (long)plVar12;
    return plVar12;
  }
  *plVar5 = (long)plVar10;
  return plVar10 + 1;
}


