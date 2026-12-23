// Function: _ZN9ibispaint12MaterialTool20on3dMaterialSelectedEiNSt6__ndk110shared_ptrINS_12MaterialInfoEEE
// Entry: 022b85bc
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Possible PIC construction at 0x022b8738: Changing call to branch */
/* WARNING: Possible PIC construction at 0x018ceddc: Changing call to branch */
/* WARNING: Switch with 1 destination removed at 0x034b84ac */
/* WARNING: Switch with 1 destination removed at 0x034b868c */
/* WARNING: Switch with 1 destination removed at 0x034b899c */

void _ZN9ibispaint12MaterialTool20on3dMaterialSelectedEiNSt6__ndk110shared_ptrINS_12MaterialInfoEEE
               (long *param_1,ulong param_2,long *param_3)

{
  long *plVar1;
  byte bVar2;
  long *plVar3;
  ulong uVar4;
  ulong uVar5;
  long lVar6;
  long lVar7;
  long lVar8;
  ulong *puVar9;
  ulong *extraout_x8;
  long *plVar10;
  long *unaff_x22;
  undefined1 **ppuVar11;
  ulong uVar12;
  undefined1 auVar13 [16];
  code *pcStack_128;
  long lStack_110;
  long *plStack_108;
  long lStack_100;
  long **pplStack_f8;
  long *plStack_f0;
  long lStack_e8;
  undefined1 *puStack_e0;
  code *pcStack_d8;
  long *plStack_d0;
  long *plStack_c0;
  ulong uStack_b8;
  undefined1 **ppuStack_b0;
  code *pcStack_a8;
  long *plStack_a0;
  long *plStack_98;
  long *plStack_90;
  long *plStack_88;
  long lStack_80;
  long *plStack_78;
  long *plStack_68;
  byte bStack_60;
  undefined7 uStack_5f;
  undefined8 uStack_50;
  undefined1 *puStack_48;
  
  plVar3 = &lStack_80;
  ppuVar11 = (undefined1 **)((long)register0x00000008 + -0x40);
  lVar8 = tpidr_el0;
  puStack_48 = *(undefined1 **)(lVar8 + 0x28);
  plVar10 = (long *)(param_2 & 0xffffffff);
  uVar5 = func_0x034ed290(*(undefined8 *)(param_1[0xd] + 0x1710));
  if ((uVar5 & 1) != 0) {
    unaff_x22 = (long *)func_0x034b84c0(0xf0);
    func_0x034cd830(unaff_x22,param_1[0xd],plVar10);
    if (*param_3 != 0) {
      func_0x034e1e40(&bStack_60,unaff_x22);
      func_0x034cd610(unaff_x22,&bStack_60);
      if ((bStack_60 & 1) != 0) {
        func_0x034b84f0(uStack_50,(CONCAT71(uStack_5f,bStack_60) & 0x3ffffffffffffffe) << 2);
      }
    }
    plStack_68 = unaff_x22;
    func_0x034cd9a0(*(undefined8 *)(param_1[0xd] + 0x16c0),&plStack_68,1);
    plVar1 = plStack_68;
    plStack_68 = (long *)0x0;
    if (plVar1 != (long *)0x0) {
      (**(code **)(*plVar1 + 8))();
    }
    func_0x034d5bf0(param_1[0xd],1);
    func_0x034d4120(param_1[0xd],1);
    lVar6 = func_0x034ccb20(param_1[0xd]);
    if ((lVar6 != 0) &&
       (lVar6 = func_0x034b8480(lVar6,PTR__ZTIN9ibispaint9PaintToolE_03771268,
                                PTR__ZTIN9ibispaint11Layer3dToolE_03771270,0), lVar6 != 0)) {
      func_0x034e2410(lVar6,0);
      func_0x034cd340(param_1[0xd]);
      func_0x034f0310(param_1[0xf],plVar10);
      plVar1 = param_3 + 1;
      plStack_78 = (long *)param_3[1];
      lStack_80 = *param_3;
      param_3 = (long *)param_1[0xf];
      if (*plVar1 != 0) {
        func_0x034b40d0(1,*plVar1 + 8);
      }
      func_0x034f0200(param_3,plVar10,&lStack_80);
      plVar10 = plStack_78;
      if ((plStack_78 != (long *)0x0) &&
         (lVar6 = func_0x034b4160(0xffffffffffffffff,plStack_78 + 1), lVar6 == 0)) {
        (**(code **)(*plVar10 + 0x10))(plVar10);
        pcStack_128 = (code *)&UNK_022b873c;
        goto code_r0x034b84a0;
      }
      (**(code **)(*param_1 + 0x70))(param_1,1);
    }
  }
  if ((undefined1 *)*(long *)(lVar8 + 0x28) == puStack_48) {
    return;
  }
  auVar13 = func_0x034b8540();
  lVar6 = auVar13._8_8_;
  lVar8 = auVar13._0_8_;
  pcStack_a8 = 
  _ZN9ibispaint12MaterialTool27resolveBaseNameFromMaterialEPKNS_8Object3dEPKNS_12MaterialInfoE;
  if (lVar6 == 0) {
    *(undefined1 *)extraout_x8 = 0;
    *(undefined4 *)((long)extraout_x8 + 4) = 0;
    return;
  }
  ppuStack_b0 = ppuVar11;
  plStack_a0 = param_3;
  plStack_90 = plVar10;
  plStack_88 = param_1;
  if (lVar8 == 0) {
code_r0x022b88ac:
    puVar9 = (ulong *)func_0x034e4f00(lVar6);
    bVar2 = (byte)*puVar9;
    plStack_d0 = plStack_a0;
    plStack_c0 = plStack_90;
  }
  else {
    lVar7 = func_0x034cc7e0(lVar8 + 0x38);
    if ((lVar7 == 0) || (lVar7 = func_0x034cc7e0(lVar8 + 0x38), *(long *)(lVar7 + 0x20) == 0)) {
      lVar8 = *(long *)(lVar8 + 0x18);
      if (lVar8 == 0) goto code_r0x022b88ac;
    }
    else {
      lVar8 = func_0x034cc7e0(lVar8 + 0x38);
      lVar8 = *(long *)(lVar8 + 0x20);
    }
    if ((*(char *)(lVar8 + 0x58) != '\x01') ||
       (puVar9 = (ulong *)func_0x034f02a0(lVar6), puVar9 == (ulong *)0x0)) goto code_r0x022b88ac;
    bVar2 = (byte)*puVar9;
    plStack_d0 = plStack_a0;
    plStack_c0 = plStack_90;
  }
  if ((bVar2 & 1) == 0) {
    uVar12 = puVar9[1];
    uVar5 = *puVar9;
    extraout_x8[2] = puVar9[2];
    extraout_x8[1] = uVar12;
    *extraout_x8 = uVar5;
    return;
  }
  uVar5 = puVar9[1];
  if (uVar5 < 5) {
    *(char *)extraout_x8 = (char)((int)uVar5 << 1);
  }
  else {
    plStack_a0 = unaff_x22;
    plStack_98 = plStack_d0;
    plStack_90 = plStack_c0;
    if (0x3ffffffffffffff7 < uVar5) {
      lVar6 = func_0x018cb938(extraout_x8,puVar9[2]);
      plVar3 = &lStack_110;
      pcStack_d8 = _ZN5glape12WeakProvider10expireWeakEv;
      ppuVar11 = &puStack_e0;
      lVar8 = tpidr_el0;
      lStack_e8 = *(long *)(lVar8 + 0x28);
      lStack_100 = lVar6;
      puStack_e0 = (undefined1 *)&ppuStack_b0;
      uStack_b8 = uVar5;
      if (*(long *)(lVar6 + 0x18) != -1) {
        plStack_f0 = &lStack_100;
        pplStack_f8 = &plStack_f0;
        puStack_e0 = (undefined1 *)&ppuStack_b0;
        func_0x034b8490((long *)(lVar6 + 0x18),&pplStack_f8,&UNK_018cbb14);
      }
      lVar7 = *(long *)(lVar6 + 8);
      param_1 = *(long **)(lVar6 + 0x10);
      lStack_110 = lVar7;
      plStack_108 = param_1;
      if (param_1 != (long *)0x0) {
        func_0x034b40d0(1,param_1 + 1);
      }
      func_0x034b87b0(lVar7);
      *(undefined8 *)(lVar7 + 0x30) = *(undefined8 *)(lVar7 + 0x28);
      func_0x034b8780(lVar7);
      if ((param_1 == (long *)0x0) ||
         (lVar6 = func_0x034b4160(0xffffffffffffffff,param_1 + 1), lVar6 != 0)) {
        if (*(long *)(lVar8 + 0x28) == lStack_e8) {
          return;
        }
        plVar10 = (long *)func_0x034b8540();
        pcStack_128 = _ZN5glape12WeakProviderD2Ev;
        *plVar10 = (long)(PTR__ZTVN5glape12WeakProviderE_03770160 + 0x10);
        if (plVar10[1] != 0) {
          func_0x034b88d0(plVar10);
        }
        plVar10 = (long *)plVar10[2];
        if ((plVar10 == (long *)0x0) ||
           (lVar8 = func_0x034b4160(0xffffffffffffffff,plVar10 + 1), lVar8 != 0)) {
          return;
        }
        (**(code **)(*plVar10 + 0x10))(plVar10);
        plVar3 = &lStack_110;
      }
      else {
        (**(code **)(*param_1 + 0x10))(param_1);
        pcStack_128 = (code *)&UNK_018cede0;
        plVar10 = param_1;
      }
code_r0x034b84a0:
      *(undefined1 ***)((long)plVar3 + -0x20) = ppuVar11;
      *(code **)((long)plVar3 + -0x18) = pcStack_128;
      *(long **)((long)plVar3 + -0x10) = param_1;
      if ((plVar10[2] == 0) || (lVar8 = func_0x034b4160(0xffffffffffffffff), lVar8 == 0)) {
                    /* WARNING: Could not recover jumptable at 0x03447184. Too many branches */
                    /* WARNING: Treating indirect jump as call */
        (**(code **)(*plVar10 + 0x20))(plVar10);
        return;
      }
      return;
    }
    uVar12 = 8;
    if ((uVar5 | 1) != 5) {
      uVar12 = (uVar5 | 1) + 1;
    }
    uVar4 = func_0x034b84c0(uVar12 << 2);
    extraout_x8[1] = uVar5;
    extraout_x8[2] = uVar4;
    *extraout_x8 = uVar12 | 1;
  }
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


