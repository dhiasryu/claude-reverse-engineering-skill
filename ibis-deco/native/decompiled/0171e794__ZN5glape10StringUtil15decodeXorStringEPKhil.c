// Function: _ZN5glape10StringUtil15decodeXorStringEPKhil
// Entry: 0171e794
// Body size: 1


long * _ZN5glape10StringUtil15decodeXorStringEPKhil
                 (byte *param_1,undefined8 param_2,undefined8 param_3,char *param_4,
                 undefined1 *param_5)

{
  char cVar1;
  long *plVar2;
  long *plVar3;
  undefined8 uVar4;
  long *plVar5;
  undefined8 *puVar6;
  long *plVar7;
  long *plVar8;
  long lVar9;
  long *plVar10;
  undefined1 auVar11 [16];
  long lStack_98;
  long lStack_90;
  long lStack_88;
  byte *pbStack_80;
  code *pcStack_78;
  byte abStack_40 [16];
  undefined8 uStack_30;
  undefined8 uStack_28;
  
  lVar9 = tpidr_el0;
  uStack_28 = *(long *)(lVar9 + 0x28);
  func_0x01a78070(abStack_40);
  param_1[0] = 0;
  param_1[1] = 0;
  param_1[2] = 0;
  param_1[3] = 0;
  param_1[4] = 0;
  param_1[5] = 0;
  param_1[6] = 0;
  param_1[7] = 0;
  param_1[8] = 0;
  param_1[9] = 0;
  param_1[10] = 0;
  param_1[0xb] = 0;
  param_1[0xc] = 0;
  param_1[0xd] = 0;
  param_1[0xe] = 0;
  param_1[0xf] = 0;
  param_1[0x10] = 0;
  param_1[0x11] = 0;
  param_1[0x12] = 0;
  param_1[0x13] = 0;
  param_1[0x14] = 0;
  param_1[0x15] = 0;
  param_1[0x16] = 0;
  param_1[0x17] = 0;
  plVar3 = (long *)func_0x01a6ce20(param_1,abStack_40);
  if ((abStack_40[0] & 1) != 0) {
    plVar3 = (long *)func_0x01a6cca0(uStack_30);
  }
  if (*(long *)(lVar9 + 0x28) == uStack_28) {
    return plVar3;
  }
  uVar4 = func_0x01a6cd20();
  if ((*param_1 & 1) != 0) goto code_r0x0171e820;
  while ((abStack_40[0] & 1) == 0) {
    func_0x01a66bd8(uVar4);
code_r0x0171e820:
    func_0x01a6cca0(*(undefined8 *)(param_1 + 0x10));
  }
  func_0x01a6cca0(uStack_30);
  plVar5 = (long *)func_0x01a66bd8(uVar4);
  pcStack_78 = 
  _ZNSt6__ndk16__treeINS_12__value_typeIcNS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEEEENS_19__map_value_compareIcS8_NS_4lessIcEELb1EEENS5_IS8_EEE30__emplace_hint_unique_key_argsIcJRKNS_4pairIKcS7_EEEEENS_15__tree_iteratorIS8_PNS_11__tree_nodeIS8_PvEElEENS_21__tree_const_iteratorIS8_SP_lEERKT_DpOT0_
  ;
  lVar9 = tpidr_el0;
  lStack_88 = *(long *)(lVar9 + 0x28);
  plVar3 = &lStack_90;
  plVar7 = &lStack_98;
  pbStack_80 = abStack_40 + 0x20;
  puVar6 = (undefined8 *)func_0x01a9f370();
  plVar10 = (long *)*puVar6;
  if (plVar10 == (long *)0x0) {
    plVar10 = (long *)func_0x01a6ccf0(0x40);
    *(undefined1 *)(plVar10 + 4) = *param_5;
    func_0x01a6cf10(plVar10 + 5,param_5 + 8);
    *plVar10 = 0;
    plVar10[1] = 0;
    plVar10[2] = lStack_90;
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
  if (*(long *)(lVar9 + 0x28) == lStack_88) {
    return plVar10;
  }
  uVar4 = func_0x01a6cd20();
  func_0x01a6cca0(plVar10);
  auVar11 = func_0x01a66bd8(uVar4);
  plVar10 = auVar11._8_8_;
  puVar6 = auVar11._0_8_;
  plVar5 = puVar6 + 1;
  if (plVar5 != plVar10) {
    cVar1 = *param_4;
    if ((char)plVar10[4] <= cVar1) {
      if (cVar1 <= (char)plVar10[4]) {
        *plVar3 = (long)plVar10;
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
          *plVar3 = (long)plVar10;
          return plVar10 + 1;
        }
        *plVar3 = (long)plVar8;
        return plVar8;
      }
      if ((long *)*plVar5 != (long *)0x0) {
        plVar7 = puVar6 + 1;
        plVar5 = (long *)*plVar5;
        do {
          if (cVar1 < (char)plVar5[4]) {
            plVar10 = (long *)*plVar5;
            if (plVar10 == (long *)0x0) {
              *plVar3 = (long)plVar5;
              return plVar5;
            }
            plVar7 = plVar5;
          }
          else {
            if (cVar1 <= (char)plVar5[4]) {
code_r0x0171eae8:
              *plVar3 = (long)plVar5;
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
              *plVar3 = (long)plVar5;
              return plVar5;
            }
            plVar7 = plVar5;
          }
          else {
            if (cVar1 <= (char)plVar5[4]) {
code_r0x0171ea28:
              *plVar3 = (long)plVar5;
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
      *plVar3 = (long)plVar5;
      return plVar5;
    }
  }
  if (plVar7 == (long *)0x0) {
    *plVar3 = (long)plVar10;
    return plVar10;
  }
  *plVar3 = (long)plVar8;
  return plVar8 + 1;
}


