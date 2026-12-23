// Function: _ZN9ibispaint12MaterialTool24onMotionMaterialSelectedENSt6__ndk110shared_ptrINS_12MaterialInfoEEENS1_10unique_ptrIN5glape13SceneDocumentENS1_14default_deleteIS7_EEEE
// Entry: 022b83f8
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Possible PIC construction at 0x022b84b8: Changing call to branch */
/* WARNING: Possible PIC construction at 0x022b8544: Changing call to branch */
/* WARNING: Possible PIC construction at 0x022b8738: Changing call to branch */
/* WARNING: Possible PIC construction at 0x018ceddc: Changing call to branch */
/* WARNING: Switch with 1 destination removed at 0x034b84ac */
/* WARNING: Switch with 1 destination removed at 0x034b868c */
/* WARNING: Switch with 1 destination removed at 0x034b899c */

void _ZN9ibispaint12MaterialTool24onMotionMaterialSelectedENSt6__ndk110shared_ptrINS_12MaterialInfoEEENS1_10unique_ptrIN5glape13SceneDocumentENS1_14default_deleteIS7_EEEE
               (long param_1,long *param_2,long *param_3)

{
  undefined8 ****ppppuVar1;
  undefined4 uVar2;
  byte bVar3;
  long *plVar4;
  ulong uVar5;
  long lVar6;
  long *plVar7;
  ulong uVar8;
  long *plVar9;
  long lVar10;
  long lVar11;
  ulong *puVar12;
  long *plVar13;
  ulong *extraout_x8;
  undefined8 uVar14;
  undefined8 ****ppppuVar15;
  ulong uVar16;
  undefined1 auVar17 [16];
  code *pcStack_188;
  long lStack_170;
  long *plStack_168;
  long lStack_160;
  long **pplStack_158;
  long *plStack_150;
  long lStack_148;
  undefined8 ***pppuStack_140;
  code *pcStack_138;
  long *plStack_130;
  long *plStack_120;
  ulong uStack_118;
  undefined8 ****ppppuStack_110;
  code *pcStack_108;
  long *plStack_100;
  long *plStack_f8;
  long *plStack_f0;
  long *plStack_e8;
  long lStack_e0;
  long *plStack_d8;
  long *plStack_c8;
  byte bStack_c0;
  undefined7 uStack_bf;
  undefined8 uStack_b0;
  long lStack_a8;
  undefined8 ****ppppuStack_a0;
  code *pcStack_98;
  long lStack_60;
  long *plStack_58;
  long lStack_50;
  long *plStack_48;
  long *plStack_40;
  undefined8 ***pppuStack_38;
  
  plVar4 = &lStack_60;
  plVar13 = &lStack_60;
  ppppuVar1 = (undefined8 ****)((long)register0x00000008 + -0x30);
  plVar9 = (long *)tpidr_el0;
  pppuStack_38 = (undefined8 ***)plVar9[5];
  if (*(int *)(*param_2 + 0x28) == 2) {
    lVar6 = func_0x034f0640(param_1 + 0xa8);
    ppppuVar15 = ppppuVar1;
    if (lVar6 != 0) {
      plVar7 = (long *)func_0x034f0640(param_1 + 0xa8);
      plStack_40 = (long *)*param_3;
      *param_3 = 0;
      plStack_48 = (long *)param_2[1];
      lStack_50 = *param_2;
      if (param_2[1] != 0) {
        func_0x034b40d0(1,param_2[1] + 8);
      }
      (**(code **)(*plVar7 + 0x10))(plVar7,&plStack_40,&lStack_50);
      plVar7 = plStack_48;
      if ((plStack_48 != (long *)0x0) &&
         (lVar6 = func_0x034b4160(0xffffffffffffffff,plStack_48 + 1), lVar6 == 0)) {
        (**(code **)(*plVar7 + 0x10))(plVar7);
        pcStack_188 = (code *)&UNK_022b84bc;
        plVar4 = &lStack_60;
        goto code_r0x034b84a0;
      }
      plVar7 = plStack_40;
      plStack_40 = (long *)0x0;
      if (plVar7 != (long *)0x0) {
        (**(code **)(*plVar7 + 8))();
      }
    }
    uVar2 = *(undefined4 *)(*param_2 + 8);
    func_0x034f0310(*(undefined8 *)(param_1 + 0x78),uVar2);
    plStack_58 = (long *)param_2[1];
    lStack_60 = *param_2;
    uVar14 = *(undefined8 *)(param_1 + 0x78);
    if (param_2[1] != 0) {
      func_0x034b40d0(1,param_2[1] + 8);
    }
    func_0x034f0200(uVar14,uVar2);
    param_2 = plStack_58;
    param_3 = plVar13;
    if ((plStack_58 != (long *)0x0) &&
       (lVar6 = func_0x034b4160(0xffffffffffffffff,plStack_58 + 1), param_3 = plVar13, lVar6 == 0))
    {
      (**(code **)(*param_2 + 0x10))(param_2);
      pcStack_188 = (code *)&UNK_022b8548;
      plVar7 = param_2;
      goto code_r0x034b84a0;
    }
  }
  if ((undefined8 ***)plVar9[5] == pppuStack_38) {
    return;
  }
  auVar17 = func_0x034b8540();
  param_2 = auVar17._0_8_;
  plVar4 = &lStack_e0;
  pcStack_98 = 
  _ZN9ibispaint12MaterialTool20on3dMaterialSelectedEiNSt6__ndk110shared_ptrINS_12MaterialInfoEEE;
  ppppuVar15 = &ppppuStack_a0;
  lVar6 = tpidr_el0;
  lStack_a8 = *(long *)(lVar6 + 0x28);
  plVar7 = (long *)(auVar17._8_8_ & 0xffffffff);
  ppppuStack_a0 = ppppuVar1;
  uVar8 = func_0x034ed290(*(undefined8 *)(param_2[0xd] + 0x1710));
  if ((uVar8 & 1) != 0) {
    plVar9 = (long *)func_0x034b84c0(0xf0);
    func_0x034cd830(plVar9,param_2[0xd],plVar7);
    if (*param_3 != 0) {
      func_0x034e1e40(&bStack_c0,plVar9);
      func_0x034cd610(plVar9,&bStack_c0);
      if ((bStack_c0 & 1) != 0) {
        func_0x034b84f0(uStack_b0,(CONCAT71(uStack_bf,bStack_c0) & 0x3ffffffffffffffe) << 2);
      }
    }
    plStack_c8 = plVar9;
    func_0x034cd9a0(*(undefined8 *)(param_2[0xd] + 0x16c0),&plStack_c8,1);
    plVar13 = plStack_c8;
    plStack_c8 = (long *)0x0;
    if (plVar13 != (long *)0x0) {
      (**(code **)(*plVar13 + 8))();
    }
    func_0x034d5bf0(param_2[0xd],1);
    func_0x034d4120(param_2[0xd],1);
    lVar10 = func_0x034ccb20(param_2[0xd]);
    if ((lVar10 != 0) &&
       (lVar10 = func_0x034b8480(lVar10,PTR__ZTIN9ibispaint9PaintToolE_03771268,
                                 PTR__ZTIN9ibispaint11Layer3dToolE_03771270,0), lVar10 != 0)) {
      func_0x034e2410(lVar10,0);
      func_0x034cd340(param_2[0xd]);
      func_0x034f0310(param_2[0xf],plVar7);
      plVar13 = param_3 + 1;
      plStack_d8 = (long *)param_3[1];
      lStack_e0 = *param_3;
      param_3 = (long *)param_2[0xf];
      if (*plVar13 != 0) {
        func_0x034b40d0(1,*plVar13 + 8);
      }
      func_0x034f0200(param_3,plVar7,&lStack_e0);
      plVar7 = plStack_d8;
      if ((plStack_d8 != (long *)0x0) &&
         (lVar10 = func_0x034b4160(0xffffffffffffffff,plStack_d8 + 1), lVar10 == 0)) {
        (**(code **)(*plVar7 + 0x10))(plVar7);
        pcStack_188 = (code *)&UNK_022b873c;
        goto code_r0x034b84a0;
      }
      (**(code **)(*param_2 + 0x70))(param_2,1);
    }
  }
  if (*(long *)(lVar6 + 0x28) == lStack_a8) {
    return;
  }
  auVar17 = func_0x034b8540();
  lVar10 = auVar17._8_8_;
  lVar6 = auVar17._0_8_;
  pcStack_108 = 
  _ZN9ibispaint12MaterialTool27resolveBaseNameFromMaterialEPKNS_8Object3dEPKNS_12MaterialInfoE;
  if (lVar10 == 0) {
    *(undefined1 *)extraout_x8 = 0;
    *(undefined4 *)((long)extraout_x8 + 4) = 0;
    return;
  }
  ppppuStack_110 = ppppuVar15;
  plStack_100 = param_3;
  plStack_f0 = plVar7;
  plStack_e8 = param_2;
  if (lVar6 == 0) {
code_r0x022b88ac:
    puVar12 = (ulong *)func_0x034e4f00(lVar10);
    bVar3 = (byte)*puVar12;
    plStack_130 = plStack_100;
    plStack_120 = plStack_f0;
  }
  else {
    lVar11 = func_0x034cc7e0(lVar6 + 0x38);
    if ((lVar11 == 0) || (lVar11 = func_0x034cc7e0(lVar6 + 0x38), *(long *)(lVar11 + 0x20) == 0)) {
      lVar6 = *(long *)(lVar6 + 0x18);
      if (lVar6 == 0) goto code_r0x022b88ac;
    }
    else {
      lVar6 = func_0x034cc7e0(lVar6 + 0x38);
      lVar6 = *(long *)(lVar6 + 0x20);
    }
    if ((*(char *)(lVar6 + 0x58) != '\x01') ||
       (puVar12 = (ulong *)func_0x034f02a0(lVar10), puVar12 == (ulong *)0x0)) goto code_r0x022b88ac;
    bVar3 = (byte)*puVar12;
    plStack_130 = plStack_100;
    plStack_120 = plStack_f0;
  }
  if ((bVar3 & 1) == 0) {
    uVar16 = puVar12[1];
    uVar8 = *puVar12;
    extraout_x8[2] = puVar12[2];
    extraout_x8[1] = uVar16;
    *extraout_x8 = uVar8;
    return;
  }
  uVar8 = puVar12[1];
  if (uVar8 < 5) {
    *(char *)extraout_x8 = (char)((int)uVar8 << 1);
  }
  else {
    plStack_100 = plVar9;
    plStack_f8 = plStack_130;
    plStack_f0 = plStack_120;
    if (0x3ffffffffffffff7 < uVar8) {
      lVar10 = func_0x018cb938(extraout_x8,puVar12[2]);
      plVar4 = &lStack_170;
      pcStack_138 = _ZN5glape12WeakProvider10expireWeakEv;
      ppppuVar15 = &pppuStack_140;
      lVar6 = tpidr_el0;
      lStack_148 = *(long *)(lVar6 + 0x28);
      lStack_160 = lVar10;
      pppuStack_140 = &ppppuStack_110;
      uStack_118 = uVar8;
      if (*(long *)(lVar10 + 0x18) != -1) {
        plStack_150 = &lStack_160;
        pplStack_158 = &plStack_150;
        pppuStack_140 = &ppppuStack_110;
        func_0x034b8490((long *)(lVar10 + 0x18),&pplStack_158,&UNK_018cbb14);
      }
      lVar11 = *(long *)(lVar10 + 8);
      param_2 = *(long **)(lVar10 + 0x10);
      lStack_170 = lVar11;
      plStack_168 = param_2;
      if (param_2 != (long *)0x0) {
        func_0x034b40d0(1,param_2 + 1);
      }
      func_0x034b87b0(lVar11);
      *(undefined8 *)(lVar11 + 0x30) = *(undefined8 *)(lVar11 + 0x28);
      func_0x034b8780(lVar11);
      if ((param_2 == (long *)0x0) ||
         (lVar10 = func_0x034b4160(0xffffffffffffffff,param_2 + 1), lVar10 != 0)) {
        if (*(long *)(lVar6 + 0x28) == lStack_148) {
          return;
        }
        plVar9 = (long *)func_0x034b8540();
        pcStack_188 = _ZN5glape12WeakProviderD2Ev;
        *plVar9 = (long)(PTR__ZTVN5glape12WeakProviderE_03770160 + 0x10);
        if (plVar9[1] != 0) {
          func_0x034b88d0(plVar9);
        }
        plVar7 = (long *)plVar9[2];
        if ((plVar7 == (long *)0x0) ||
           (lVar6 = func_0x034b4160(0xffffffffffffffff,plVar7 + 1), lVar6 != 0)) {
          return;
        }
        (**(code **)(*plVar7 + 0x10))(plVar7);
        plVar4 = &lStack_170;
      }
      else {
        (**(code **)(*param_2 + 0x10))(param_2);
        pcStack_188 = (code *)&UNK_018cede0;
        plVar7 = param_2;
      }
code_r0x034b84a0:
      *(undefined8 *****)((long)plVar4 + -0x20) = ppppuVar15;
      *(code **)((long)plVar4 + -0x18) = pcStack_188;
      *(long **)((long)plVar4 + -0x10) = param_2;
      if ((plVar7[2] == 0) || (lVar6 = func_0x034b4160(0xffffffffffffffff), lVar6 == 0)) {
                    /* WARNING: Could not recover jumptable at 0x03447184. Too many branches */
                    /* WARNING: Treating indirect jump as call */
        (**(code **)(*plVar7 + 0x20))(plVar7);
        return;
      }
      return;
    }
    uVar16 = 8;
    if ((uVar8 | 1) != 5) {
      uVar16 = (uVar8 | 1) + 1;
    }
    uVar5 = func_0x034b84c0(uVar16 << 2);
    extraout_x8[1] = uVar8;
    extraout_x8[2] = uVar5;
    *extraout_x8 = uVar16 | 1;
  }
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


