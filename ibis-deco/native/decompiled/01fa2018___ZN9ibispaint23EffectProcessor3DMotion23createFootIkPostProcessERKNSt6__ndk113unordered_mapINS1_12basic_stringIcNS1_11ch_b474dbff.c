// Function: _ZN9ibispaint23EffectProcessor3DMotion23createFootIkPostProcessERKNSt6__ndk113unordered_mapINS1_12basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEES8_NS1_4hashIS8_EENS1_8equal_toIS8_EENS6_INS1_4pairIKS8_S8_EEEEEE
// Entry: 01fa2018
// Body size: 1


/* WARNING: Possible PIC construction at 0x01fa25ac: Changing call to branch */
/* WARNING: Switch with 1 destination removed at 0x034b84ac */
/* WARNING: Type propagation algorithm not settling */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

long _ZN9ibispaint23EffectProcessor3DMotion23createFootIkPostProcessERKNSt6__ndk113unordered_mapINS1_12basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEES8_NS1_4hashIS8_EENS1_8equal_toIS8_EENS6_INS1_4pairIKS8_S8_EEEEEE
               (undefined8 *param_1,long param_2)

{
  undefined1 uVar1;
  long lVar2;
  undefined8 uVar3;
  long lVar4;
  long *plVar5;
  long lVar6;
  undefined8 *puVar7;
  ulong uVar8;
  long *plVar9;
  long lVar10;
  long *plVar11;
  undefined8 uVar12;
  undefined8 uVar13;
  undefined1 auVar14 [16];
  ulong uStack_150;
  undefined8 uStack_148;
  undefined8 uStack_140;
  byte bStack_138;
  undefined1 uStack_137;
  undefined6 uStack_136;
  undefined2 uStack_130;
  undefined2 uStack_12e;
  undefined4 uStack_12c;
  undefined8 uStack_128;
  ulong uStack_120;
  undefined8 uStack_118;
  undefined8 uStack_110;
  byte bStack_108;
  undefined1 uStack_107;
  undefined6 uStack_106;
  undefined2 uStack_100;
  undefined2 uStack_fe;
  undefined4 uStack_fc;
  undefined8 uStack_f8;
  ulong uStack_f0;
  undefined4 uStack_e8;
  undefined4 uStack_e4;
  undefined4 uStack_e0;
  undefined4 uStack_dc;
  undefined4 uStack_d8;
  undefined4 uStack_d4;
  byte bStack_d0;
  undefined4 uStack_cf;
  undefined2 uStack_cb;
  undefined1 uStack_c9;
  undefined8 uStack_c0;
  byte bStack_b8;
  undefined4 uStack_b7;
  undefined2 uStack_b3;
  undefined1 uStack_b1;
  undefined8 uStack_a8;
  byte bStack_a0;
  undefined7 uStack_9f;
  undefined1 uStack_98;
  undefined2 uStack_97;
  undefined1 uStack_95;
  undefined8 uStack_90;
  byte bStack_88;
  undefined7 uStack_87;
  undefined1 uStack_80;
  undefined2 uStack_7f;
  undefined1 uStack_7d;
  undefined8 uStack_78;
  long lStack_70;
  long lStack_68;
  long *plStack_60;
  undefined8 uStack_58;
  undefined4 uStack_50;
  long lStack_48;
  
  lVar6 = tpidr_el0;
  lStack_48 = *(long *)(lVar6 + 0x28);
  plVar11 = (long *)(param_2 + 0x10);
  lStack_68 = 0;
  lStack_70 = 0;
  uStack_58 = 0;
  plStack_60 = (long *)0x0;
  uStack_50 = 0x3f800000;
  while (plVar11 = (long *)*plVar11, plVar11 != (long *)0x0) {
    func_0x034d94a0(&lStack_70,plVar11 + 5,plVar11 + 5);
  }
  uStack_150 = CONCAT35(uStack_150._5_3_,0x70694806);
  lVar2 = func_0x034da9b0(&lStack_70,&uStack_150);
  if (lVar2 == 0) {
    uVar1 = false;
  }
  else {
    bStack_88 = 0x14;
    uStack_7f = 0x4c2e;
    uStack_87 = (undefined7)CONCAT71(_UNK_0107fd1b,UNK_0107fd1a);
    uStack_80 = (undefined1)((uint7)_UNK_0107fd1b >> 0x30);
    uStack_7d = 0;
    lVar2 = func_0x034da9b0(&lStack_70,&bStack_88);
    if (lVar2 == 0) {
      uVar1 = false;
    }
    else {
      bStack_a0 = 0x14;
      uStack_97 = 0x522e;
      uStack_9f = (undefined7)CONCAT71(_UNK_010c8cc9,UNK_010c8cc8);
      uStack_98 = (undefined1)((uint7)_UNK_010c8cc9 >> 0x30);
      uStack_95 = 0;
      lVar2 = func_0x034da9b0(&lStack_70,&bStack_a0);
      if (lVar2 == 0) {
        uVar1 = false;
      }
      else {
        bStack_b8 = 0xc;
        uStack_b7 = 0x746f6f46;
        uStack_b3 = 0x4c2e;
        uStack_b1 = 0;
        lVar2 = func_0x034da9b0(&lStack_70,&bStack_b8);
        if (lVar2 == 0) {
          uVar1 = false;
        }
        else {
          bStack_d0 = 0xc;
          uStack_cf = 0x746f6f46;
          uStack_cb = 0x522e;
          uStack_c9 = 0;
          lVar2 = func_0x034da9b0(&lStack_70,&bStack_d0);
          uVar1 = lVar2 != 0;
          if ((bStack_d0 & 1) != 0) {
            func_0x034b84f0(uStack_c0,
                            CONCAT17(uStack_c9,CONCAT25(uStack_cb,CONCAT41(uStack_cf,bStack_d0))) &
                            0xfffffffffffffffe);
          }
        }
        if ((bStack_b8 & 1) != 0) {
          func_0x034b84f0(uStack_a8,
                          CONCAT17(uStack_b1,CONCAT25(uStack_b3,CONCAT41(uStack_b7,bStack_b8))) &
                          0xfffffffffffffffe);
        }
      }
      if ((bStack_a0 & 1) != 0) {
        func_0x034b84f0(uStack_90,CONCAT71(uStack_9f,bStack_a0) & 0xfffffffffffffffe);
      }
    }
    if ((bStack_88 & 1) != 0) {
      func_0x034b84f0(uStack_78,CONCAT71(uStack_87,bStack_88) & 0xfffffffffffffffe);
    }
  }
  if ((uStack_150 & 1) != 0) {
    func_0x034b84f0(uStack_140,uStack_150 & 0xfffffffffffffffe);
  }
  if ((bool)uVar1) {
    uStack_d4 = 0x3e19999a;
    uStack_dc = 0;
    uStack_d8 = 0;
    uStack_e0 = 0;
    bStack_138 = 0;
    uStack_137 = 0;
    uStack_136 = 0;
    uStack_140 = 0;
    uStack_128 = 0;
    uStack_130 = 0;
    uStack_12e = 0;
    uStack_12c = 0;
    uStack_118 = 0;
    uStack_120 = 0;
    bStack_108 = 0;
    uStack_107 = 0;
    uStack_106 = 0;
    uStack_110 = 0;
    uStack_f8 = 0;
    uStack_100 = 0;
    uStack_fe = 0;
    uStack_fc = 0;
    uStack_e8 = 0;
    uStack_e4 = 0;
    uStack_f0 = 0;
    uStack_148 = 0;
    uStack_150 = 0;
    func_0x034b8d70(&uStack_150,&UNK_0109e9b2);
    if ((bStack_138 & 1) != 0) {
      func_0x034b84f0(uStack_128,
                      CONCAT62(uStack_136,CONCAT11(uStack_137,bStack_138)) & 0xfffffffffffffffe);
    }
    bStack_138 = 0x14;
    uStack_137 = 0x55;
    uStack_12e = 0x4c;
    uStack_136 = (undefined6)_UNK_0107fd1b;
    uStack_130 = (undefined2)(CONCAT17(UNK_0107fd22,_UNK_0107fd1b) >> 0x30);
    if ((uStack_120 & 1) != 0) {
      func_0x034b84f0(uStack_110,uStack_120 & 0xfffffffffffffffe);
    }
    uStack_120 = 0x4c2e746f6f460c;
    if ((bStack_108 & 1) != 0) {
      func_0x034b84f0(uStack_f8,
                      CONCAT62(uStack_106,CONCAT11(uStack_107,bStack_108)) & 0xfffffffffffffffe);
    }
    bStack_108 = 0x14;
    uStack_107 = 0x55;
    uStack_fe = 0x52;
    uStack_106 = (undefined6)_UNK_010c8cc9;
    uStack_100 = (undefined2)(CONCAT17(UNK_010c8cd0,_UNK_010c8cc9) >> 0x30);
    if ((uStack_f0 & 1) != 0) {
      func_0x034b84f0(CONCAT44(uStack_dc,uStack_e0),uStack_f0 & 0xfffffffffffffffe);
    }
    uStack_f0 = 0x522e746f6f460c;
    uVar3 = func_0x034b84c0(0xa0);
    func_0x034e4d90(uVar3,&uStack_150);
    *param_1 = uVar3;
    if ((uStack_f0 & 1) != 0) {
      func_0x034b84f0(CONCAT44(uStack_dc,uStack_e0),uStack_f0 & 0xfffffffffffffffe);
    }
    if ((bStack_108 & 1) != 0) {
      func_0x034b84f0(uStack_f8,
                      CONCAT62(uStack_106,CONCAT11(uStack_107,bStack_108)) & 0xfffffffffffffffe);
    }
    if ((uStack_120 & 1) != 0) {
      func_0x034b84f0(uStack_110,uStack_120 & 0xfffffffffffffffe);
    }
    if ((bStack_138 & 1) != 0) {
      func_0x034b84f0(uStack_128,
                      CONCAT62(uStack_136,CONCAT11(uStack_137,bStack_138)) & 0xfffffffffffffffe);
    }
    lVar2 = lStack_70;
    plVar11 = plStack_60;
    if ((uStack_150 & 1) != 0) {
      func_0x034b84f0(uStack_140,uStack_150 & 0xfffffffffffffffe);
      lVar2 = lStack_70;
      plVar11 = plStack_60;
    }
  }
  else {
    *param_1 = 0;
    lVar2 = lStack_70;
    plVar11 = plStack_60;
  }
  while (plVar11 != (long *)0x0) {
    plVar5 = (long *)*plVar11;
    lStack_70 = lVar2;
    if ((*(byte *)(plVar11 + 2) & 1) != 0) {
      func_0x034b84f0(plVar11[4],plVar11[2] & 0xfffffffffffffffe);
    }
    func_0x034b84f0(plVar11,0x28);
    lVar2 = lStack_70;
    plVar11 = plVar5;
  }
  lStack_70 = 0;
  lVar4 = 0;
  if (lVar2 != 0) {
    lVar4 = func_0x034b84f0(lVar2,lStack_68 << 3);
  }
  if (*(long *)(lVar6 + 0x28) == lStack_48) {
    return lVar4;
  }
  plVar11 = (long *)func_0x034b8540();
  lVar6 = tpidr_el0;
  lVar2 = *(long *)(lVar6 + 0x28);
  if ((plVar11[2] == 0) || (plVar5 = (long *)func_0x034b87a0(), plVar5 == (long *)0x0)) {
    lVar4 = 0;
  }
  else {
    lVar10 = plVar11[1];
    if (lVar10 == 0) {
      lVar4 = 0;
    }
    else {
      func_0x034b87b0(lVar10);
      plVar9 = *(long **)(lVar10 + 0x28);
      if (plVar9 == *(long **)(lVar10 + 0x30)) {
code_r0x01fa257c:
        lVar4 = 0;
      }
      else {
        uVar8 = (long)*(long **)(lVar10 + 0x30) - (long)plVar9;
        if (1 < (int)(uVar8 >> 3)) {
          lVar4 = (uVar8 >> 3 & 0x7fffffff) - 1;
          do {
            plVar9 = plVar9 + 1;
            if (*plVar9 == *(long *)(PTR__ZTIN9ibispaint13EffectCommandE_03772db8 + 8))
            goto code_r0x01fa257c;
            lVar4 = lVar4 + -1;
          } while (lVar4 != 0);
        }
        lVar4 = *plVar11;
      }
      func_0x034b8780(lVar10);
    }
    lVar10 = func_0x034b4160(0xffffffffffffffff,plVar5 + 1);
    if (lVar10 == 0) {
      (**(code **)(*plVar5 + 0x10))(plVar5);
      goto code_r0x034b84a0;
    }
  }
  if (*(long *)(lVar6 + 0x28) == lVar2) {
    return lVar4;
  }
  auVar14 = func_0x034b8540();
  puVar7 = auVar14._8_8_;
  lVar6 = func_0x034e3d90(auVar14._0_8_ + 0x7d8);
  if (lVar6 != 0) {
    lVar6 = func_0x034e3d90(auVar14._0_8_ + 0x7d8);
    uVar3 = puVar7[2];
    uVar13 = puVar7[1];
    uVar12 = *puVar7;
    puVar7[1] = 0;
    puVar7[2] = 0;
    plVar5 = *(long **)(lVar6 + 0x288);
    *(undefined8 *)(lVar6 + 0x280) = uVar13;
    *(undefined8 *)(lVar6 + 0x278) = uVar12;
    *(undefined8 *)(lVar6 + 0x288) = uVar3;
    if (plVar5 != (long *)0x0) {
code_r0x034b84a0:
      if ((plVar5[2] == 0) || (lVar6 = func_0x034b4160(0xffffffffffffffff), lVar6 == 0)) {
                    /* WARNING: Could not recover jumptable at 0x03447184. Too many branches */
                    /* WARNING: Treating indirect jump as call */
        lVar6 = (**(code **)(*plVar5 + 0x20))(plVar5);
        return lVar6;
      }
      return lVar6;
    }
  }
  return 0;
}


