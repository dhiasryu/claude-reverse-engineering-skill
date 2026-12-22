// Function: _ZN5glape10StringUtil16decodeXorCStringEPKhil
// Entry: 0171e64c
// Body size: 1


long * _ZN5glape10StringUtil16decodeXorCStringEPKhil
                 (ulong *param_1,long *param_2,uint param_3,char *param_4,undefined1 *param_5)

{
  char cVar1;
  long *plVar2;
  undefined8 uVar3;
  long *plVar4;
  long *plVar5;
  undefined8 *puVar6;
  byte *extraout_x8;
  long *plVar7;
  long *plVar8;
  long lVar9;
  undefined8 unaff_x20;
  long *plVar10;
  char *unaff_x21;
  char *unaff_x22;
  char *pcVar11;
  ulong unaff_x23;
  undefined1 auVar12 [16];
  long lStack_138;
  long lStack_130;
  long lStack_128;
  undefined1 **ppuStack_120;
  code *pcStack_118;
  ulong uStack_110;
  char *pcStack_100;
  char *pcStack_f8;
  undefined8 uStack_f0;
  byte abStack_e0 [16];
  undefined8 uStack_d0;
  long lStack_c8;
  undefined1 *puStack_c0;
  code *pcStack_b8;
  undefined8 uStack_b0;
  undefined8 uStack_a8;
  undefined1 auStack_a0 [48];
  undefined *puStack_70;
  undefined *puStack_68;
  undefined4 uStack_60;
  uint uStack_5c;
  long *plStack_58;
  undefined4 uStack_50;
  undefined8 uStack_48;
  
  lVar9 = tpidr_el0;
  uStack_48 = *(long *)(lVar9 + 0x28);
  if (((param_2 == (long *)0x0) ||
      (pcVar11 = (char *)(ulong)param_3, unaff_x22 = pcVar11, (int)param_3 < 0)) || (param_3 == 0))
  {
    *(undefined2 *)param_1 = 0;
  }
  else {
    puStack_70 = PTR__ZTVN5glape20ByteArrayInputStreamE_01b9cfb0 + 0x10;
    puStack_68 = PTR__ZTVN5glape20ByteArrayInputStreamE_01b9cfb0 + 0x90;
    uStack_60 = 0;
    uStack_50 = 0;
    uStack_5c = param_3;
    plStack_58 = param_2;
    func_0x01a86aa0(auStack_a0,&puStack_70);
    unaff_x20 = func_0x01a6f230(pcVar11);
    func_0x01a6fd10(unaff_x20,0,pcVar11);
    param_5 = (undefined1 *)(ulong)param_3;
    func_0x01a86ab0(auStack_a0,unaff_x20,0);
    if (param_3 < 0x17) {
      unaff_x22 = (char *)((long)param_1 + 1);
      *(char *)param_1 = (char)(param_3 << 1);
    }
    else {
      unaff_x23 = (ulong)(pcVar11 + 0x10) & 0x1fffffff0;
      unaff_x22 = (char *)func_0x01a6ccf0(unaff_x23);
      param_1[1] = (ulong)pcVar11;
      param_1[2] = (ulong)unaff_x22;
      *param_1 = unaff_x23 | 1;
    }
    param_4 = pcVar11;
    func_0x01a6cef0(unaff_x22,unaff_x20);
    unaff_x22[(long)pcVar11] = '\0';
    func_0x01a6f2a0(unaff_x20);
    param_2 = (long *)func_0x01a86ac0(auStack_a0);
    unaff_x21 = pcVar11;
  }
  if (*(long *)(lVar9 + 0x28) == uStack_48) {
    return param_2;
  }
  uVar3 = func_0x01a6cd20();
  func_0x01a86ac0(auStack_a0);
  func_0x01a66bd8(uVar3);
  pcStack_b8 = _ZN5glape10StringUtil15decodeXorStringEPKhil;
  lVar9 = tpidr_el0;
  lStack_c8 = *(long *)(lVar9 + 0x28);
  puStack_c0 = auStack_a0 + 0x60;
  uStack_b0 = unaff_x20;
  uStack_a8 = uVar3;
  func_0x01a78070(abStack_e0);
  extraout_x8[0] = 0;
  extraout_x8[1] = 0;
  extraout_x8[2] = 0;
  extraout_x8[3] = 0;
  extraout_x8[4] = 0;
  extraout_x8[5] = 0;
  extraout_x8[6] = 0;
  extraout_x8[7] = 0;
  extraout_x8[8] = 0;
  extraout_x8[9] = 0;
  extraout_x8[10] = 0;
  extraout_x8[0xb] = 0;
  extraout_x8[0xc] = 0;
  extraout_x8[0xd] = 0;
  extraout_x8[0xe] = 0;
  extraout_x8[0xf] = 0;
  extraout_x8[0x10] = 0;
  extraout_x8[0x11] = 0;
  extraout_x8[0x12] = 0;
  extraout_x8[0x13] = 0;
  extraout_x8[0x14] = 0;
  extraout_x8[0x15] = 0;
  extraout_x8[0x16] = 0;
  extraout_x8[0x17] = 0;
  plVar4 = (long *)func_0x01a6ce20(extraout_x8,abStack_e0);
  if ((abStack_e0[0] & 1) != 0) {
    plVar4 = (long *)func_0x01a6cca0(uStack_d0);
  }
  if (*(long *)(lVar9 + 0x28) == lStack_c8) {
    return plVar4;
  }
  uVar3 = func_0x01a6cd20();
  if ((*extraout_x8 & 1) != 0) goto code_r0x0171e820;
  while ((abStack_e0[0] & 1) == 0) {
    func_0x01a66bd8(uVar3);
code_r0x0171e820:
    func_0x01a6cca0(*(undefined8 *)(extraout_x8 + 0x10));
  }
  func_0x01a6cca0(uStack_d0);
  plVar5 = (long *)func_0x01a66bd8(uVar3);
  pcStack_118 = 
  _ZNSt6__ndk16__treeINS_12__value_typeIcNS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEEEENS_19__map_value_compareIcS8_NS_4lessIcEELb1EEENS5_IS8_EEE30__emplace_hint_unique_key_argsIcJRKNS_4pairIKcS7_EEEEENS_15__tree_iteratorIS8_PNS_11__tree_nodeIS8_PvEElEENS_21__tree_const_iteratorIS8_SP_lEERKT_DpOT0_
  ;
  lVar9 = tpidr_el0;
  lStack_128 = *(long *)(lVar9 + 0x28);
  plVar4 = &lStack_130;
  plVar7 = &lStack_138;
  ppuStack_120 = &puStack_c0;
  uStack_110 = unaff_x23;
  pcStack_100 = unaff_x22;
  pcStack_f8 = unaff_x21;
  uStack_f0 = uVar3;
  puVar6 = (undefined8 *)func_0x01a9f370();
  plVar10 = (long *)*puVar6;
  if (plVar10 == (long *)0x0) {
    plVar10 = (long *)func_0x01a6ccf0(0x40);
    *(undefined1 *)(plVar10 + 4) = *param_5;
    func_0x01a6cf10(plVar10 + 5,param_5 + 8);
    *plVar10 = 0;
    plVar10[1] = 0;
    plVar10[2] = lStack_130;
    *puVar6 = plVar10;
    if (*(long *)*plVar5 == 0) {
      plVar8 = plVar10;
    }
    else {
      *plVar5 = *(long *)*plVar5;
      plVar8 = (long *)*puVar6;
    }
    func_0x01a6cf30(plVar5[1],plVar8);
    plVar5[2] = plVar5[2] + 1;
  }
  if (*(long *)(lVar9 + 0x28) == lStack_128) {
    return plVar10;
  }
  uVar3 = func_0x01a6cd20();
  func_0x01a6cca0(plVar10);
  auVar12 = func_0x01a66bd8(uVar3);
  plVar10 = auVar12._8_8_;
  puVar6 = auVar12._0_8_;
  plVar5 = puVar6 + 1;
  if (plVar5 != plVar10) {
    cVar1 = *param_4;
    if ((char)plVar10[4] <= cVar1) {
      if (cVar1 <= (char)plVar10[4]) {
        *plVar4 = (long)plVar10;
        *plVar7 = (long)plVar10;
        return plVar7;
      }
      plVar7 = (long *)plVar10[1];
      if ((long *)plVar10[1] == (long *)0x0) {
        plVar7 = plVar10 + 2;
        plVar8 = (long *)*plVar7;
        if ((long *)*plVar8 != plVar10) {
          do {
            lVar9 = *plVar7;
            plVar7 = (long *)(lVar9 + 0x10);
            plVar8 = (long *)*plVar7;
          } while (*plVar8 != lVar9);
        }
      }
      else {
        do {
          plVar8 = plVar7;
          plVar7 = (long *)*plVar8;
        } while ((long *)*plVar8 != (long *)0x0);
      }
      if ((plVar8 == plVar5) || (cVar1 < (char)plVar8[4])) {
        if (plVar10[1] == 0) {
          *plVar4 = (long)plVar10;
          return plVar10 + 1;
        }
        *plVar4 = (long)plVar8;
        return plVar8;
      }
      if ((long *)*plVar5 != (long *)0x0) {
        plVar7 = puVar6 + 1;
        plVar5 = (long *)*plVar5;
        do {
          if (cVar1 < (char)plVar5[4]) {
            plVar10 = (long *)*plVar5;
            if (plVar10 == (long *)0x0) {
              *plVar4 = (long)plVar5;
              return plVar5;
            }
            plVar7 = plVar5;
          }
          else {
            if (cVar1 <= (char)plVar5[4]) {
code_r0x0171eae8:
              *plVar4 = (long)plVar5;
              return plVar7;
            }
            plVar7 = plVar5 + 1;
            plVar10 = (long *)*plVar7;
            if (plVar10 == (long *)0x0) goto code_r0x0171eae8;
          }
          plVar5 = plVar10;
        } while( true );
      }
      goto code_r0x0171eaf4;
    }
  }
  plVar7 = (long *)*plVar10;
  if ((long *)*puVar6 == plVar10) {
    plVar8 = plVar10;
  }
  else {
    if (plVar7 == (long *)0x0) {
      plVar8 = plVar10 + 2;
      if (*(long **)*plVar8 == plVar10) {
        do {
          lVar9 = *plVar8;
          plVar8 = (long *)(lVar9 + 0x10);
        } while (*(long *)*plVar8 == lVar9);
      }
      plVar8 = (long *)*plVar8;
    }
    else {
      plVar2 = plVar7;
      do {
        plVar8 = plVar2;
        plVar2 = (long *)plVar8[1];
      } while ((long *)plVar8[1] != (long *)0x0);
    }
    cVar1 = *param_4;
    if (cVar1 <= (char)plVar8[4]) {
      if ((long *)*plVar5 != (long *)0x0) {
        plVar7 = puVar6 + 1;
        plVar5 = (long *)*plVar5;
        do {
          if (cVar1 < (char)plVar5[4]) {
            plVar10 = (long *)*plVar5;
            if (plVar10 == (long *)0x0) {
              *plVar4 = (long)plVar5;
              return plVar5;
            }
            plVar7 = plVar5;
          }
          else {
            if (cVar1 <= (char)plVar5[4]) {
code_r0x0171ea28:
              *plVar4 = (long)plVar5;
              return plVar7;
            }
            plVar7 = plVar5 + 1;
            plVar10 = (long *)*plVar7;
            if (plVar10 == (long *)0x0) goto code_r0x0171ea28;
          }
          plVar5 = plVar10;
        } while( true );
      }
code_r0x0171eaf4:
      *plVar4 = (long)plVar5;
      return plVar5;
    }
  }
  if (plVar7 == (long *)0x0) {
    *plVar4 = (long)plVar10;
    return plVar10;
  }
  *plVar4 = (long)plVar8;
  return plVar8 + 1;
}


