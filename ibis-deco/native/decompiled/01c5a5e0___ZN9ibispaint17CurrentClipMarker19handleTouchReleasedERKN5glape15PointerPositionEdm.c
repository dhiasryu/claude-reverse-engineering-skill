// Function: _ZN9ibispaint17CurrentClipMarker19handleTouchReleasedERKN5glape15PointerPositionEdm
// Entry: 01c5a5e0
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034cf83c */
/* WARNING: Switch with 1 destination removed at 0x034cfb9c */
/* WARNING: Type propagation algorithm not settling */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN9ibispaint17CurrentClipMarker19handleTouchReleasedERKN5glape15PointerPositionEdm
               (undefined8 param_1,long *param_2,undefined8 param_3,ulong param_4)

{
  ulong uVar1;
  undefined8 uVar2;
  undefined8 uVar3;
  undefined8 uVar4;
  undefined8 uVar5;
  byte bVar6;
  int iVar7;
  long lVar8;
  long lVar9;
  ulong *puVar10;
  ulong uVar11;
  long *plVar12;
  undefined8 *puVar13;
  ulong uVar14;
  long unaff_x20;
  long lVar15;
  undefined8 unaff_x21;
  undefined8 *puVar16;
  float fVar17;
  double dVar18;
  uint uStack_268;
  undefined4 uStack_264;
  undefined8 uStack_258;
  ulong uStack_250;
  undefined8 uStack_248;
  undefined8 *puStack_240;
  byte bStack_238;
  undefined7 uStack_237;
  undefined8 uStack_228;
  ulong uStack_220;
  undefined8 uStack_218;
  undefined8 *puStack_210;
  ulong uStack_200;
  undefined8 uStack_1f8;
  undefined8 *puStack_1f0;
  byte bStack_1e8;
  undefined7 uStack_1e7;
  ulong uStack_1e0;
  ulong uStack_1d8;
  ulong uStack_1d0;
  ulong uStack_1c8;
  ulong uStack_1c0;
  ulong uStack_1b0;
  ulong uStack_1a8;
  ulong uStack_1a0;
  undefined8 uStack_190;
  undefined8 uStack_188;
  long lStack_180;
  ulong uStack_170;
  ulong uStack_168;
  ulong uStack_160;
  long lStack_158;
  undefined1 **ppuStack_150;
  code *pcStack_148;
  undefined1 auStack_100 [32];
  undefined *puStack_e0;
  long *plStack_d8;
  undefined **ppuStack_c0;
  long lStack_a8;
  undefined1 *puStack_98;
  code *pcStack_90;
  undefined8 uStack_88;
  long lStack_80;
  long lStack_78;
  undefined8 uStack_68;
  undefined8 uStack_60;
  long lStack_58;
  undefined1 auStack_50 [16];
  long lStack_40;
  undefined8 uStack_38;
  
  uVar11 = (**(code **)(*param_2 + 0x4c0))(param_2,param_4 & 0xffffffff);
  if (((uVar11 & 1) != 0) || (func_0x034c1540(param_1,param_2,param_3,param_4), 1 < param_4)) {
    return;
  }
  if ((char)param_2[0x49] == '\x01') {
    *(undefined1 *)(param_2 + 0x49) = 0;
    lVar15 = 0x890;
code_r0x01c5a674:
    plVar12 = (long *)func_0x034cef30(param_2 + 0x45);
    (**(code **)(*plVar12 + lVar15))();
  }
  else if (*(char *)((long)param_2 + 0x254) == '\x01') {
    lVar15 = 0x8a8;
    *(undefined1 *)((long)param_2 + 0x254) = 0;
    goto code_r0x01c5a674;
  }
  (**(code **)(*param_2 + 0x540))(param_2);
  lVar15 = func_0x034ce7a0(param_2 + 0x42);
  if (*(long *)(lVar15 + 0x590) == 0) {
    *(undefined8 *)(lVar15 + 0x550) = 0;
    *(undefined8 *)(lVar15 + 0x590) = 0;
    *(undefined8 *)(lVar15 + 0x588) = 0;
  }
  else {
    func_0x034c34b0();
    plVar12 = *(long **)(lVar15 + 0x590);
    *(undefined8 *)(lVar15 + 0x550) = 0;
    *(undefined8 *)(lVar15 + 0x590) = 0;
    *(undefined8 *)(lVar15 + 0x588) = 0;
    if (plVar12 != (long *)0x0) {
      (**(code **)(*plVar12 + 8))();
    }
  }
  lVar9 = tpidr_el0;
  uStack_38 = *(long *)(lVar9 + 0x28);
  func_0x034cf7f0(auStack_50);
  lVar8 = func_0x034cef30(auStack_50);
  if (lVar8 != 0) {
    plVar12 = (long *)func_0x034cef30(auStack_50);
    unaff_x20 = (**(code **)(*plVar12 + 0x850))();
    if (((unaff_x20 != 0) &&
        (lVar8 = func_0x034cf6d0(lVar15 + 0x640), (*(byte *)(lVar8 + 0x248) & 1) == 0)) &&
       ((*(byte *)(lVar8 + 0x254) & 1) == 0)) {
      func_0x034cef30(auStack_50);
      uVar11 = func_0x034cf840();
      if ((uVar11 & 1) == 0) {
        lVar8 = func_0x034bb690(lVar15 + 0x610);
        if (lVar8 != 0) {
          plVar12 = (long *)func_0x034bb690(lVar15 + 0x610);
          uVar11 = (**(code **)(*plVar12 + 0x878))();
          if ((uVar11 & 1) == 0) goto code_r0x01c13f18;
        }
        unaff_x21 = func_0x034ce510(lVar15 + 0x4d8);
        func_0x034ce510(lVar15 + 0x4d8);
        func_0x034cefc0();
        uVar11 = func_0x034cf850(unaff_x21,unaff_x20);
        if ((uVar11 & 1) == 0) {
          uStack_68 = 0;
          uStack_60 = 0;
          lStack_58 = 0;
          func_0x034cf740(lVar15,&uStack_68);
          if (lStack_58 != 0) {
            func_0x034b84a0();
          }
        }
      }
    }
  }
code_r0x01c13f18:
  if (lStack_40 != 0) {
    func_0x034b84a0();
  }
  if (*(long *)(lVar9 + 0x28) == uStack_38) {
    return;
  }
  plVar12 = (long *)func_0x034b8540();
  pcStack_90 = _ZN9ibispaint24AnimationTimelineControl10stopScrollEv;
  lVar9 = tpidr_el0;
  lStack_a8 = *(long *)(lVar9 + 0x28);
  puStack_98 = auStack_50 + 0x20;
  uStack_88 = unaff_x21;
  lStack_80 = unaff_x20;
  lStack_78 = lVar15;
  func_0x034cf860();
  (**(code **)(*plVar12 + 0x958))(plVar12);
  *(undefined1 *)(plVar12 + 0xbe) = 0;
  puStack_e0 = &UNK_03575a60;
  plStack_d8 = plVar12;
  ppuStack_c0 = &puStack_e0;
  func_0x034bec20(auStack_100,&puStack_e0);
  if (ppuStack_c0 == &puStack_e0) {
    lVar15 = 0x20;
code_r0x01c1400c:
    (**(code **)(*ppuStack_c0 + lVar15))();
  }
  else if (ppuStack_c0 != (undefined **)0x0) {
    lVar15 = 0x28;
    goto code_r0x01c1400c;
  }
  func_0x034ce510(plVar12 + 0x9b);
  dVar18 = (double)func_0x034cefc0();
  func_0x034ce510(plVar12 + 0x9b);
  fVar17 = (float)func_0x034cf5c0();
  (**(code **)(*plVar12 + 0x910))((float)(dVar18 * (double)fVar17 * 80.0),plVar12,0,1);
  func_0x034bec00(auStack_100);
  if (*(long *)(lVar9 + 0x28) == lStack_a8) {
    return;
  }
  lVar9 = func_0x034b8540();
  pcStack_148 = _ZN9ibispaint24AnimationTimelineControl7addClipEv;
  lVar15 = tpidr_el0;
  lStack_158 = *(long *)(lVar15 + 0x28);
  ppuStack_150 = &puStack_98;
  func_0x034ce510(lVar9 + 0x4d8);
  iVar7 = func_0x034cf7a0();
  puVar13 = *(undefined8 **)(lVar9 + 0x628);
  puVar16 = *(undefined8 **)(lVar9 + 0x630);
  if (puVar13 != puVar16) {
    do {
      lVar8 = func_0x034cef10(puVar13);
      if (*(int *)(lVar8 + 0x1e0) == iVar7) goto code_r0x01c14160;
      puVar13 = puVar13 + 3;
    } while (puVar13 != puVar16);
    puVar13 = puVar16;
code_r0x01c14160:
    puVar16 = *(undefined8 **)(lVar9 + 0x630);
  }
  if (puVar13 == puVar16) {
    uStack_190 = 0;
    uStack_188 = 0;
    lStack_180 = 0;
  }
  else {
    uStack_188 = puVar13[1];
    uStack_190 = *puVar13;
    lStack_180 = puVar13[2];
    if (lStack_180 != 0) {
      func_0x034b40d0(1,lStack_180 + 0x10);
    }
  }
  lVar9 = func_0x034cef10(&uStack_190);
  if (lVar9 == 0) {
    puStack_1f0 = (undefined8 *)func_0x034b84c0(0xa8);
    uVar4 = _UNK_011a78a0;
    uVar3 = _UNK_011a7898;
    uVar2 = _UNK_011a7888;
    uStack_1f8 = _UNK_01201a38;
    uStack_200 = _UNK_01201a30;
    puStack_1f0[0xd] = _UNK_011a7890;
    puStack_1f0[0xc] = uVar2;
    puStack_1f0[0xf] = uVar4;
    puStack_1f0[0xe] = uVar3;
    uVar4 = _UNK_011a78c0;
    uVar3 = _UNK_011a78b8;
    uVar2 = _UNK_011a78a8;
    puStack_1f0[0x11] = _UNK_011a78b0;
    puStack_1f0[0x10] = uVar2;
    puStack_1f0[0x13] = uVar4;
    puStack_1f0[0x12] = uVar3;
    uVar4 = _UNK_011a7860;
    uVar3 = _UNK_011a7858;
    uVar2 = _UNK_011a7848;
    puStack_1f0[5] = _UNK_011a7850;
    puStack_1f0[4] = uVar2;
    puStack_1f0[7] = uVar4;
    puStack_1f0[6] = uVar3;
    uVar4 = _UNK_011a7880;
    uVar3 = _UNK_011a7878;
    uVar2 = _UNK_011a7868;
    puStack_1f0[9] = _UNK_011a7870;
    puStack_1f0[8] = uVar2;
    puStack_1f0[0xb] = uVar4;
    puStack_1f0[10] = uVar3;
    uVar5 = _UNK_011a7840;
    uVar4 = _UNK_011a7838;
    uVar3 = _UNK_011a7830;
    uVar2 = _UNK_011a7828;
    *(undefined4 *)(puStack_1f0 + 0x14) = 100;
    *(undefined4 *)((long)puStack_1f0 + 0xa4) = 0;
    puStack_1f0[1] = uVar3;
    *puStack_1f0 = uVar2;
    puStack_1f0[3] = uVar5;
    puStack_1f0[2] = uVar4;
    func_0x034b89b0(&bStack_1e8,&uStack_200);
    bVar6 = bStack_1e8;
    uVar11 = (ulong)(bStack_1e8 >> 1);
    if ((bStack_1e8 & 1) != 0) {
      uVar11 = uStack_1e0;
    }
    uVar1 = uVar11 + 1;
    if (0x3ffffffffffffff7 < uVar1) {
      if (*(long *)(lVar15 + 0x28) == lStack_158) {
        puVar13 = (undefined8 *)func_0x018cb938();
        if ((uStack_268 & 1) != 0) goto code_r0x01c145ac;
        goto joined_r0x01c14548;
      }
      goto code_r0x01c145a8;
    }
    puVar13 = (undefined8 *)(uVar11 * 4);
    if (uVar1 < 5) {
      uStack_168 = 0;
      uVar14 = (ulong)&uStack_170 | 4;
      uStack_160 = 0;
      uStack_170 = (ulong)(byte)((int)uVar1 << 1);
      if (uVar11 != 0) goto code_r0x01c14294;
    }
    else {
      uVar11 = 8;
      if ((uVar1 | 1) != 5) {
        uVar11 = (uVar1 | 1) + 1;
      }
      uVar14 = func_0x034b84c0(uVar11 << 2);
      uStack_170 = uVar11 | 1;
      uStack_168 = uVar1;
      uStack_160 = uVar14;
code_r0x01c14294:
      uVar11 = (ulong)&bStack_1e8 | 4;
      if ((bVar6 & 1) != 0) {
        uVar11 = uStack_1d8;
      }
      func_0x034b8680(uVar14,uVar11,puVar13);
    }
    *(undefined8 *)(uVar14 + (long)puVar13) = _UNK_01209710;
    uStack_1c8 = uStack_168;
    uStack_1d0 = uStack_170;
    uStack_1c0 = uStack_160;
    puStack_210 = (undefined8 *)func_0x034b84c0(0xb0);
    uVar5 = _UNK_011970c4;
    uVar4 = _UNK_011970bc;
    uVar3 = _UNK_011970b4;
    uVar2 = _UNK_011970ac;
    uStack_218 = _UNK_01203b68;
    uStack_220 = _UNK_01203b60;
    puStack_210[0x14] = 0x6b00000063;
    puStack_210[0xd] = uVar3;
    puStack_210[0xc] = uVar2;
    puStack_210[0xf] = uVar5;
    puStack_210[0xe] = uVar4;
    uVar5 = _UNK_011970e4;
    uVar4 = _UNK_011970dc;
    uVar3 = _UNK_011970d4;
    uVar2 = _UNK_011970cc;
    *(undefined4 *)(puStack_210 + 0x15) = 0;
    puStack_210[0x11] = uVar3;
    puStack_210[0x10] = uVar2;
    puStack_210[0x13] = uVar5;
    puStack_210[0x12] = uVar4;
    uVar4 = _UNK_01197084;
    uVar3 = _UNK_0119707c;
    uVar2 = _UNK_0119706c;
    puStack_210[5] = _UNK_01197074;
    puStack_210[4] = uVar2;
    puStack_210[7] = uVar4;
    puStack_210[6] = uVar3;
    uVar4 = _UNK_011970a4;
    uVar3 = _UNK_0119709c;
    uVar2 = _UNK_0119708c;
    puStack_210[9] = _UNK_01197094;
    puStack_210[8] = uVar2;
    puStack_210[0xb] = uVar4;
    puStack_210[10] = uVar3;
    uVar4 = _UNK_01197064;
    uVar3 = _UNK_0119705c;
    uVar2 = _UNK_0119704c;
    puStack_210[1] = _UNK_01197054;
    *puStack_210 = uVar2;
    puStack_210[3] = uVar4;
    puStack_210[2] = uVar3;
    func_0x034b89b0(&uStack_170,&uStack_220);
    puVar10 = (ulong *)func_0x018cf218(&uStack_1d0,&uStack_170);
    uStack_1a0 = puVar10[2];
    uStack_1a8 = puVar10[1];
    uStack_1b0 = *puVar10;
    *puVar10 = 0;
    puVar10[1] = 0;
    puVar10[2] = 0;
    puStack_240 = (undefined8 *)func_0x034b84c0(0x20);
    uStack_248 = _UNK_01201758;
    uStack_250 = _UNK_01201750;
    uVar2 = _UNK_01108848;
    puStack_240[1] = _UNK_01108850;
    *puStack_240 = uVar2;
    puStack_240[2] = 0x72;
    func_0x034b89b0(&bStack_238,&uStack_250);
    uStack_268 = uStack_268 & 0xffffff00;
    uStack_264 = 0;
    func_0x034bf8d0(&uStack_1b0,&bStack_238,&uStack_268);
    if ((uStack_268 & 1) != 0) {
      func_0x034b84f0(uStack_258,(CONCAT44(uStack_264,uStack_268) & 0x3ffffffffffffffe) << 2);
    }
    if ((bStack_238 & 1) != 0) {
      func_0x034b84f0(uStack_228,(CONCAT71(uStack_237,bStack_238) & 0x3ffffffffffffffe) << 2);
    }
    if ((uStack_250 & 1) != 0) {
      func_0x034b84f0(puStack_240,(uStack_250 & 0x3ffffffffffffffe) << 2);
    }
    if ((uStack_1b0 & 1) != 0) {
      func_0x034b84f0(uStack_1a0,(uStack_1b0 & 0x3ffffffffffffffe) << 2);
    }
    if ((uStack_170 & 1) != 0) {
      func_0x034b84f0(uStack_160,(uStack_170 & 0x3ffffffffffffffe) << 2);
    }
    if ((uStack_220 & 1) != 0) {
      func_0x034b84f0(puStack_210,(uStack_220 & 0x3ffffffffffffffe) << 2);
    }
    if ((uStack_1d0 & 1) != 0) {
      func_0x034b84f0(uStack_1c0,(uStack_1d0 & 0x3ffffffffffffffe) << 2);
    }
    if ((bStack_1e8 & 1) != 0) {
      func_0x034b84f0(uStack_1d8,(CONCAT71(uStack_1e7,bStack_1e8) & 0x3ffffffffffffffe) << 2);
    }
    if ((uStack_200 & 1) != 0) {
      func_0x034b84f0(puStack_1f0,(uStack_200 & 0x3ffffffffffffffe) << 2);
    }
  }
  else {
    plVar12 = (long *)func_0x034cef10(&uStack_190);
    (**(code **)(*plVar12 + 0x860))();
  }
  if (lStack_180 != 0) {
    func_0x034b84a0();
  }
  if (*(long *)(lVar15 + 0x28) == lStack_158) {
    return;
  }
code_r0x01c145a8:
  do {
    func_0x034b8540();
code_r0x01c145ac:
    func_0x034b84f0(uStack_258,(CONCAT44(uStack_264,uStack_268) & 0x3ffffffffffffffe) << 2);
joined_r0x01c14548:
    if ((bStack_238 & 1) != 0) {
      func_0x034b84f0(uStack_228,(CONCAT71(uStack_237,bStack_238) & 0x3ffffffffffffffe) << 2);
    }
    if ((uStack_250 & 1) != 0) {
      func_0x034b84f0(puStack_240,(uStack_250 & 0x3ffffffffffffffe) << 2);
    }
    if ((uStack_1b0 & 1) != 0) {
      func_0x034b84f0(uStack_1a0,(uStack_1b0 & 0x3ffffffffffffffe) << 2);
    }
    if ((uStack_170 & 1) != 0) {
      func_0x034b84f0(uStack_160,(uStack_170 & 0x3ffffffffffffffe) << 2);
    }
    if ((uStack_220 & 1) != 0) {
      func_0x034b84f0(puStack_210,(uStack_220 & 0x3ffffffffffffffe) << 2);
    }
    if ((uStack_1d0 & 1) != 0) {
      func_0x034b84f0(uStack_1c0,(uStack_1d0 & 0x3ffffffffffffffe) << 2);
    }
    if ((bStack_1e8 & 1) != 0) {
      func_0x034b84f0(uStack_1d8,(CONCAT71(uStack_1e7,bStack_1e8) & 0x3ffffffffffffffe) << 2);
    }
    if ((uStack_200 & 1) != 0) {
      func_0x034b84f0(puStack_1f0,(uStack_200 & 0x3ffffffffffffffe) << 2);
    }
    if (lStack_180 != 0) {
      func_0x034b84a0();
    }
    if (*(long *)(lVar15 + 0x28) == lStack_158) {
      func_0x034b45a0(puVar13);
    }
  } while( true );
}


