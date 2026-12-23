// Function: _ZN9ibispaint14LayerTableItem14drawBackgroundEv
// Entry: 02261d28
// Body size: 1


/* WARNING: Possible PIC construction at 0x02262170: Changing call to branch */
/* WARNING: Possible PIC construction at 0x022621a0: Changing call to branch */
/* WARNING: Switch with 1 destination removed at 0x034c080c */

void _ZN9ibispaint14LayerTableItem14drawBackgroundEv
               (undefined1 param_1 [16],float param_2,long *param_3)

{
  undefined *puVar1;
  undefined1 **ppuVar2;
  int iVar3;
  long *plVar4;
  ulong uVar5;
  ulong uVar6;
  undefined8 uVar7;
  long *plVar8;
  long *plVar9;
  uint uVar10;
  long lVar11;
  undefined8 uVar12;
  long *unaff_x19;
  long *unaff_x20;
  long unaff_x21;
  long lVar13;
  long lVar14;
  float *pfVar15;
  undefined8 unaff_x28;
  undefined1 **ppuVar16;
  code *pcVar17;
  float fVar18;
  float fVar19;
  undefined4 uVar20;
  undefined4 uVar21;
  float fVar22;
  float fVar23;
  ulong unaff_d8;
  ulong unaff_d9;
  undefined1 *puStack_110;
  code *pcStack_108;
  long *plStack_100;
  undefined1 auStack_f0 [8];
  long *plStack_e8;
  long lStack_e0;
  long *plStack_d8;
  undefined1 auStack_d0 [24];
  undefined1 auStack_b8 [12];
  undefined4 uStack_ac;
  float fStack_a8;
  float fStack_a4;
  float fStack_a0;
  float fStack_9c;
  float fStack_98;
  float fStack_94;
  float fStack_90;
  float fStack_8c;
  undefined8 uStack_88;
  
  lVar14 = tpidr_el0;
  uStack_88 = *(long *)(lVar14 + 0x28);
  plStack_100 = unaff_x19;
  if (*(float *)(param_3 + 0xb) != 0.0) {
    func_0x034c34a0();
    iVar3 = (**(code **)(*param_3 + 0x778))(param_3);
    param_2 = *(float *)((long)param_3 + 0x3c);
    fVar22 = *(float *)(param_3 + 8);
    fVar23 = param_2 + 0.0;
    fVar18 = -param_2;
    if (0.0 <= param_2) {
      fVar23 = 0.0;
      fVar18 = param_2;
    }
    unaff_d9 = (ulong)(uint)(fVar22 + 0.0);
    fVar19 = -fVar22;
    if (0.0 <= fVar22) {
      unaff_d9 = 0;
      fVar19 = fVar22;
    }
    unaff_d8 = (ulong)(uint)fVar19;
    plVar4 = (long *)func_0x034b84c0(0x18);
    *(float *)((long)plVar4 + 4) = fVar23;
    *(float *)(plVar4 + 1) = (float)unaff_d9;
    *(float *)((long)plVar4 + 0xc) = fVar18;
    *(float *)(plVar4 + 2) = fVar19;
    *(int *)plVar4 = 1;
    if (fVar18 < 0.0) {
      param_2 = -fVar18;
      *(float *)((long)plVar4 + 4) = fVar23 + fVar18;
      *(float *)((long)plVar4 + 0xc) = param_2;
    }
    plVar8 = plVar4 + 3;
    if (fVar19 < 0.0) {
      param_2 = -fVar19;
      *(float *)(plVar4 + 1) = (float)unaff_d9 + fVar19;
      *(float *)(plVar4 + 2) = param_2;
    }
    lVar11 = param_3[0x49];
    *(int *)((long)plVar4 + 0x14) = iVar3;
    lStack_e0 = lVar14;
    if ((((char)lVar11 == '\x01') &&
        (uVar5 = (**(code **)(*(long *)param_3[0x4c] + 0x40))(), (uVar5 & 1) != 0)) &&
       (uVar5 = func_0x034eec30(param_3[0x4c]), (uVar5 & 1) == 0)) {
      (**(code **)(*(long *)param_3[0x4c] + 0x2c8))(&fStack_a8);
      plStack_d8 = (long *)func_0x034b84c0(0x30);
      *(float *)((long)plStack_d8 + 0x1c) = fStack_a4;
      *(float *)(plStack_d8 + 4) = fStack_a0;
      *(float *)((long)plStack_d8 + 0x24) = fStack_9c;
      *(float *)(plStack_d8 + 5) = fStack_98;
      *(float *)(plStack_d8 + 3) = fStack_a8;
      param_2 = fStack_98;
      if (fStack_a8 == 1.4013e-45) {
        if (fStack_9c < 0.0) {
          *(float *)((long)plStack_d8 + 0x1c) = fStack_a4 + fStack_9c;
          *(float *)((long)plStack_d8 + 0x24) = -fStack_9c;
        }
        if (fStack_98 < 0.0) {
          param_2 = -fStack_98;
          *(float *)(plStack_d8 + 4) = fStack_a0 + fStack_98;
          *(float *)(plStack_d8 + 5) = param_2;
        }
      }
      lVar14 = *plVar4;
      uVar7 = *(undefined8 *)((long)plVar4 + 4);
      uVar12 = *(undefined8 *)((long)plVar4 + 0xc);
      plVar8 = plStack_d8 + 6;
      *(int *)((long)plStack_d8 + 0x2c) = -0x2a2a2b;
      *(undefined8 *)((long)plStack_d8 + 4) = uVar7;
      *(undefined8 *)((long)plStack_d8 + 0xc) = uVar12;
      *(int *)plStack_d8 = (int)lVar14;
      if ((int)lVar14 == 1) {
        param_2 = (float)uVar12;
        fVar18 = (float)((ulong)uVar12 >> 0x20);
        if (param_2 < 0.0) {
          fVar22 = (float)uVar7 + param_2;
          param_2 = -param_2;
          *(float *)((long)plStack_d8 + 4) = fVar22;
          *(float *)((long)plStack_d8 + 0xc) = param_2;
        }
        if (fVar18 < 0.0) {
          param_2 = (float)((ulong)uVar7 >> 0x20) + fVar18;
          *(float *)(plStack_d8 + 1) = param_2;
          *(float *)(plStack_d8 + 2) = -fVar18;
        }
      }
      *(int *)((long)plStack_d8 + 0x14) = *(int *)((long)plVar4 + 0x14);
      func_0x034b84f0(plVar4,0x18);
    }
    else {
      plStack_d8 = plVar4;
    }
    puVar1 = PTR__ZN5glape7Control20uiBlendConfigurationE_037703c8;
    unaff_x21 = (long)plVar8 - (long)plStack_d8;
    uVar5 = (unaff_x21 >> 3) * -0x5555555555555555;
    unaff_x20 = plStack_d8;
    plStack_e8 = plVar8;
    if (0 < (int)uVar5) {
      uVar5 = uVar5 & 0x7fffffff;
      unaff_x28 = 0x4bec;
      pfVar15 = (float *)((long)plStack_d8 + 0xc);
      unaff_x20 = (long *)0x1d13;
      do {
        fStack_a8 = pfVar15[-2];
        fStack_94 = pfVar15[-1];
        uStack_ac = pfVar15[2];
        fStack_a4 = fStack_94 + pfVar15[1];
        fStack_a0 = fStack_a8 + *pfVar15;
        fStack_9c = fStack_a4;
        fStack_98 = fStack_a8;
        fStack_90 = fStack_a0;
        fStack_8c = fStack_94;
        uVar6 = (**(code **)(*param_3 + 0x570))(param_3);
        uVar10 = (uint)uStack_ac._3_1_;
        if ((uVar6 & 1) == 0) {
          uVar10 = ((uint)uStack_ac & 0xff) * 0x4bec + ((uint)uStack_ac >> 8 & 0xff) * 0x9500 +
                   ((uint)uStack_ac >> 0x10 & 0xff) * 0x1d13;
          uStack_ac = (float)((uVar10 / 0xfe01) * 0x10100 + (uint)uStack_ac._3_1_ * 0x1000000 +
                             uVar10 / 0xfe01);
          uVar10 = (uint)uStack_ac >> 0x18;
        }
        param_2 = *(float *)(param_3 + 0xb);
        uStack_ac = (float)CONCAT13((char)(int)(param_2 * (float)uVar10),(undefined3)uStack_ac);
        uStack_ac = (float)func_0x034c65b0(&uStack_ac);
        uVar7 = func_0x034c05f0();
        func_0x034bad60(auStack_d0,puVar1);
        func_0x034c37f0(auStack_b8,auStack_d0);
        func_0x034c3890(uVar7,5,&fStack_a8,4,uStack_ac);
        pfVar15 = pfVar15 + 6;
        func_0x034c38c0(auStack_b8);
        uVar5 = uVar5 - 1;
      } while (uVar5 != 0);
    }
    func_0x034b84f0(plStack_d8,unaff_x21);
    plStack_100 = param_3;
    lVar14 = lStack_e0;
  }
  if (*(long *)(lVar14 + 0x28) == uStack_88) {
    return;
  }
  plVar4 = (long *)func_0x034b8540();
  ppuVar2 = &puStack_110;
  pcStack_108 = _ZN9ibispaint14LayerTableItem8drawMainEv;
  puStack_110 = auStack_b8 + 0x58;
  if ((long *)plVar4[0x5a] == (long *)0x0) {
    func_0x034bc770();
  }
  else {
    (**(code **)(*(long *)plVar4[0x5a] + 0x40))();
  }
  func_0x034c5000(plVar4);
  func_0x034eedd0(plVar4);
  func_0x034eede0(plVar4);
  func_0x034eedf0(plVar4);
  plVar8 = (long *)plVar4[0x4d];
  if (plVar8 == (long *)0x0) {
    if ((*(char *)((long)plVar4 + 0x2dc) == '\x01') && (plVar4[0x52] != 0)) {
      func_0x034c0800();
    }
    if (((char)plVar4[0x5b] == '\x01') && (plVar8 = (long *)plVar4[0x55], plVar8 != (long *)0x0)) {
      ppuVar16 = &puStack_110;
      pcVar17 = (code *)&UNK_022621a4;
    }
    else {
      if ((*(char *)((long)plVar4 + 0x2d9) == '\x01') && (plVar4[0x57] != 0)) {
        func_0x034c0800();
      }
      if ((*(char *)((long)plVar4 + 0x2db) != '\x01') ||
         (plVar8 = (long *)plVar4[0x58], plVar8 == (long *)0x0)) {
        return;
      }
      ppuVar2 = (undefined1 **)auStack_f0;
      plVar4 = plStack_100;
      ppuVar16 = (undefined1 **)puStack_110;
      pcVar17 = pcStack_108;
    }
  }
  else {
    ppuVar2 = &puStack_110;
    ppuVar16 = &puStack_110;
    pcVar17 = (code *)&UNK_02262174;
  }
  *(ulong *)((long)ppuVar2 + -0x50) = unaff_d9;
  *(ulong *)((long)ppuVar2 + -0x48) = unaff_d8;
  *(undefined1 ***)((long)ppuVar2 + -0x40) = ppuVar16;
  *(code **)((long)ppuVar2 + -0x38) = pcVar17;
  *(undefined8 *)((long)ppuVar2 + -0x30) = unaff_x28;
  *(long *)((long)ppuVar2 + -0x20) = lVar14;
  *(long *)((long)ppuVar2 + -0x18) = unaff_x21;
  *(long **)((long)ppuVar2 + -0x10) = unaff_x20;
  *(long **)((long)ppuVar2 + -8) = plVar4;
  lVar14 = tpidr_el0;
  *(undefined8 *)((long)ppuVar2 + -0x58) = *(undefined8 *)(lVar14 + 0x28);
  if ((*(uint *)(plVar8 + 6) & 1) != 0) {
    if (((*(uint *)(plVar8 + 6) >> 0x12 & 1) == 0) || ((long *)plVar8[5] == (long *)0x0)) {
      plVar4 = (long *)0x0;
    }
    else {
      unaff_x21 = (**(code **)(*(long *)plVar8[5] + 0xa08))();
      plVar4 = (long *)func_0x034b84c0(0x10);
      func_0x034de530(plVar4,unaff_x21);
    }
    uVar5 = (**(code **)(*plVar8 + 0xe8))(plVar8);
    if ((uVar5 & 1) == 0) {
      plVar9 = (long *)plVar8[0x1b];
      if (plVar9 != (long *)0x0) {
        plVar8[0x1b] = 0;
        (**(code **)(*plVar9 + 0x28))();
      }
      (**(code **)(*plVar8 + 0x30))(plVar8);
      (**(code **)(*plVar8 + 0xc0))(plVar8,0);
    }
    else {
      unaff_x21 = func_0x034c05f0();
      fVar18 = (float)(**(code **)(*plVar8 + 0x390))(plVar8);
      fVar22 = (float)func_0x034c37a0(unaff_x21);
      fVar18 = fVar18 * fVar22;
      fVar23 = (float)(int)fVar18;
      if (((plVar8[0x1b] == 0) || (fVar19 = (float)func_0x034c6420(), fVar23 != fVar19)) ||
         ((float)(int)(param_2 * fVar22) != fVar18)) {
        func_0x034c6ab0((undefined1 *)((long)ppuVar2 + -0xe0),fVar23,(int)(param_2 * fVar22),
                        *(undefined8 *)(unaff_x21 + 0x20),0,0,
                        *(undefined4 *)PTR__ZN5glape5Color17WHITE_TRANSPARENTE_03770550,0xff000000,0
                        ,0);
        lVar11 = *(long *)((long)ppuVar2 + -0xe0);
        plVar9 = (long *)plVar8[0x1b];
        *(undefined8 *)((long)ppuVar2 + -0xe0) = 0;
        plVar8[0x1b] = lVar11;
        if (plVar9 != (long *)0x0) {
          (**(code **)(*plVar9 + 0x28))();
          plVar9 = *(long **)((long)ppuVar2 + -0xe0);
          *(undefined8 *)((long)ppuVar2 + -0xe0) = 0;
          if (plVar9 != (long *)0x0) {
            (**(code **)(*plVar9 + 0x28))();
          }
        }
        *(undefined1 *)(plVar8[0x1b] + 0x16c) = 1;
        (**(code **)(*plVar8 + 0xc0))(plVar8,1);
      }
      if ((*(byte *)((long)plVar8 + 0x32) >> 1 & 1) != 0) {
        func_0x034c63e0((undefined1 *)((long)ppuVar2 + -0xe0),plVar8[0x1b]);
        func_0x034c5500((undefined1 *)((long)ppuVar2 + -0x110));
        unaff_x21 = *(long *)(unaff_x21 + 8);
        fVar18 = *(float *)((long)plVar8 + 0xcc);
        func_0x034c5520(fVar18,fVar18,unaff_x21);
        fVar22 = (float)(**(code **)(*plVar8 + 0x398))(plVar8);
        func_0x034c5510(-fVar22,-fVar18,unaff_x21);
        func_0x034c5d60(-*(float *)((long)plVar8 + 0x54),unaff_x21);
        func_0x034c5510(-*(float *)((long)plVar8 + 0x5c),-*(float *)(plVar8 + 0xc),unaff_x21);
        func_0x034c63f0((undefined1 *)((long)ppuVar2 + -0x108),1);
        (**(code **)(*plVar8 + 0xf8))((undefined1 *)((long)ppuVar2 + -0x128),plVar8);
        func_0x034c37f0((undefined1 *)((long)ppuVar2 + -0x130),
                        (undefined1 *)((long)ppuVar2 + -0x128));
        func_0x034cca70(plVar8[0x1b],*(undefined4 *)PTR__ZN5glape5Color17BLACK_TRANSPARENTE_03770918
                       );
        (**(code **)(*plVar8 + 0x30))(plVar8);
        (**(code **)(*plVar8 + 0xc0))(plVar8,0);
        func_0x034c38c0((undefined1 *)((long)ppuVar2 + -0x130));
        func_0x034c6400((undefined1 *)((long)ppuVar2 + -0x108));
        func_0x034c5530((undefined1 *)((long)ppuVar2 + -0x110));
        func_0x034c6410((undefined1 *)((long)ppuVar2 + -0xe0));
      }
      (**(code **)(*plVar8 + 0x38))(plVar8);
    }
    unaff_x20 = plVar8;
    if (plVar4 != (long *)0x0) {
      (**(code **)(*plVar4 + 8))(plVar4);
    }
  }
  if (*(long *)(lVar14 + 0x28) == *(long *)((long)ppuVar2 + -0x58)) {
    return;
  }
  plVar8 = (long *)func_0x034b8540();
  *(undefined1 **)((long)ppuVar2 + -0x160) = (undefined1 *)((long)ppuVar2 + -0x40);
  *(code **)((long)ppuVar2 + -0x158) = _ZN5glape9Component18drawRenderingCacheEv;
  *(long *)((long)ppuVar2 + -0x150) = lVar14;
  *(long *)((long)ppuVar2 + -0x148) = unaff_x21;
  *(long **)((long)ppuVar2 + -0x140) = unaff_x20;
  *(long **)((long)ppuVar2 + -0x138) = plVar4;
  lVar14 = tpidr_el0;
  *(undefined8 *)((long)ppuVar2 + -0x168) = *(undefined8 *)(lVar14 + 0x28);
  lVar11 = func_0x034c05f0();
  func_0x034c63f0((undefined1 *)((long)ppuVar2 + -0x1e8),2);
  (**(code **)(*plVar8 + 0xf8))((undefined1 *)((long)ppuVar2 + -0x200),plVar8);
  func_0x034c37f0((undefined1 *)((long)ppuVar2 + -0x208),(undefined1 *)((long)ppuVar2 + -0x200));
  func_0x034c5500((undefined1 *)((long)ppuVar2 + -0x210));
  uVar7 = *(undefined8 *)(lVar11 + 8);
  (**(code **)(*plVar8 + 0x398))(plVar8);
  func_0x034c5510(uVar7);
  func_0x034c5d60(*(undefined4 *)((long)plVar8 + 0x54),uVar7);
  uVar21 = (undefined4)plVar8[0xc];
  func_0x034c5510(*(undefined4 *)((long)plVar8 + 0x5c),uVar7);
  func_0x034c3830((undefined1 *)((long)ppuVar2 + -0x230),plVar8[0x1b],0);
  lVar13 = plVar8[0x1b];
  func_0x034d6900((undefined1 *)((long)ppuVar2 + -0x1c0));
  func_0x034c3850((undefined1 *)((long)ppuVar2 + -0x1a0),lVar13,
                  (undefined1 *)((long)ppuVar2 + -0x1c0));
  uVar20 = (**(code **)(*plVar8 + 0x390))(plVar8);
  fVar18 = *(float *)(plVar8 + 0xb);
  *(undefined4 *)((long)ppuVar2 + -0x1b8) = uVar20;
  *(undefined4 *)((long)ppuVar2 + -0x1ac) = uVar21;
  *(undefined4 *)((long)ppuVar2 + -0x1a8) = uVar20;
  *(undefined4 *)((long)ppuVar2 + -0x1a4) = uVar21;
  *(undefined8 *)((long)ppuVar2 + -0x1c0) = 0;
  *(undefined8 *)((long)ppuVar2 + -0x1b4) = 0;
  func_0x034c3860(lVar11,5,(undefined1 *)((long)ppuVar2 + -0x1c0),
                  PTR__ZN5glape7Texture23textureCoordinateNormalE_03770c18,4,
                  (ulong)(uint)(int)(fVar18 * 255.0) * 0x1010101);
  func_0x034c3870((undefined1 *)((long)ppuVar2 + -0x1a0));
  func_0x034c3880((undefined1 *)((long)ppuVar2 + -0x230));
  func_0x034c5530((undefined1 *)((long)ppuVar2 + -0x210));
  func_0x034c38c0((undefined1 *)((long)ppuVar2 + -0x208));
  func_0x034c6400((undefined1 *)((long)ppuVar2 + -0x1e8));
  if (*(long *)(lVar14 + 0x28) == *(long *)((long)ppuVar2 + -0x168)) {
    return;
  }
  plVar4 = (long *)func_0x034b8540();
  *(undefined1 **)((long)ppuVar2 + -0x250) = (undefined1 *)((long)ppuVar2 + -0x160);
  *(code **)((long)ppuVar2 + -0x248) = _ZN5glape9Component37updateDirtyRenderingCacheForAncestorsEv;
  *(long *)((long)ppuVar2 + -0x240) = lVar11;
  if ((*(byte *)((long)plVar4 + 0x32) >> 1 & 1) == 0) {
    (**(code **)(*plVar4 + 0xc0))(plVar4,1);
    if ((long *)plVar4[4] != (long *)0x0) {
                    /* WARNING: Could not recover jumptable at 0x02a7c214. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      (**(code **)(*(long *)plVar4[4] + 0xd8))();
      return;
    }
  }
  return;
}


