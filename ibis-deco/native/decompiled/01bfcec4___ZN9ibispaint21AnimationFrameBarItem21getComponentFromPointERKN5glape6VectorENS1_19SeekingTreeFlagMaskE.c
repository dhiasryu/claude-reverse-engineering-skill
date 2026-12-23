// Function: _ZN9ibispaint21AnimationFrameBarItem21getComponentFromPointERKN5glape6VectorENS1_19SeekingTreeFlagMaskE
// Entry: 01bfcec4
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034ceccc */

void _ZN9ibispaint21AnimationFrameBarItem21getComponentFromPointERKN5glape6VectorENS1_19SeekingTreeFlagMaskE
               (undefined1 param_1 [16],float param_2,long *param_3,long *param_4,ulong param_5)

{
  undefined1 auVar1 [16];
  undefined1 auVar2 [16];
  undefined1 auVar3 [16];
  undefined4 *puVar4;
  undefined4 uVar5;
  ulong uVar6;
  long lVar7;
  long *plVar8;
  long *plVar9;
  long *plVar10;
  long lVar11;
  long lVar12;
  long lVar13;
  long **pplVar14;
  code *pcVar15;
  float fVar16;
  float fVar17;
  undefined4 uVar18;
  float fVar19;
  undefined8 uVar20;
  undefined4 uVar21;
  undefined1 auVar22 [16];
  undefined4 uStack_a0;
  float fStack_9c;
  long lStack_98;
  long *plStack_80;
  code *pcStack_78;
  long *plStack_70;
  long *plStack_60;
  ulong uStack_58;
  undefined8 uStack_50;
  long lStack_48;
  
  lVar13 = tpidr_el0;
  lStack_48 = *(long *)(lVar13 + 0x28);
  uVar6 = (**(code **)(*param_3 + 0x40))();
  if ((uVar6 & 1) == 0) {
    uVar20 = 0;
  }
  else {
    lVar7 = func_0x034ce9f0(param_3 + 0x47);
    uVar20 = 0;
    if (lVar7 != 0) {
      plVar8 = (long *)func_0x034ce9f0(param_3 + 0x47);
      lVar7 = *param_4;
      uVar20 = *(undefined8 *)((long)param_3 + 0x34);
      fVar17 = (float)uVar20;
      uVar6 = (ulong)uVar20 >> 0x20;
      fVar16 = (float)(**(code **)(*param_3 + 0x730))(param_3);
      param_2 = (float)uVar20;
      uStack_50 = CONCAT44(((float)((ulong)lVar7 >> 0x20) - (float)uVar6) - param_2,
                           ((float)lVar7 - fVar17) - fVar16);
      uVar20 = (**(code **)(*plVar8 + 0x308))(plVar8,&uStack_50,param_5 & 0xffffffff);
      param_4 = plVar8;
    }
  }
  if (*(long *)(lVar13 + 0x28) == lStack_48) {
    return;
  }
  plVar9 = (long *)func_0x034b8540(uVar20);
  pcStack_78 = _ZN9ibispaint21AnimationFrameBarItem19layoutSubComponentsEv;
  pplVar14 = &plStack_80;
  plVar8 = (long *)tpidr_el0;
  lStack_98 = plVar8[5];
  plStack_80 = (long *)((long)register0x00000008 + -0x30);
  plStack_70 = param_4;
  plStack_60 = param_3;
  uStack_58 = param_5 & 0xffffffff;
  lVar7 = func_0x034ce9f0(plVar9 + 0x47);
  if (lVar7 != 0) {
    func_0x034b8480(plVar9[5],PTR__ZTIN5glape4ViewE_037703f0,
                    PTR__ZTIN9ibispaint10CanvasViewE_037703f8,0);
    lVar7 = func_0x034cd9c0();
    if (lVar7 != 0) {
      plVar10 = (long *)func_0x034ce9f0(plVar9 + 0x47);
      uStack_a0 = (**(code **)(*plVar9 + 0x748))(plVar9);
      fStack_9c = param_2;
      (**(code **)(*plVar10 + 0x2c0))(plVar10,&uStack_a0,1);
      fVar16 = (float)func_0x034ceb70(plVar9);
      param_3 = (long *)func_0x034ce9f0(plVar9 + 0x47);
      fVar19 = *(float *)PTR__ZN9ibispaint20AnimationBarItemBase12RULER_HEIGHTE_037713d0;
      plVar10 = (long *)func_0x034ce9f0(plVar9 + 0x47);
      fVar17 = (float)(**(code **)(*plVar10 + 0x120))();
      (**(code **)(*param_3 + 0x710))(fVar19 + 4.0,(fVar16 - fVar17) + -4.0,0x40800000,param_3);
      uVar20 = func_0x034ce9f0(plVar9 + 0x47);
      func_0x034c5bf0(uVar20,0);
      plVar10 = (long *)func_0x034ce9f0(plVar9 + 0x47);
      (**(code **)(*plVar10 + 0xb90))();
      uVar20 = func_0x034ce9f0(plVar9 + 0x47);
      func_0x034c5bf0(uVar20,plVar9 + 0x40);
      func_0x034ce510(plVar9 + 0x3d);
      uVar20 = func_0x034ceb60();
      func_0x034ce900(plVar9,uVar20,0);
    }
  }
  auVar1._8_8_ = param_3;
  auVar1._0_8_ = plVar9;
  func_0x034c38d0(plVar9);
  if (plVar8[5] == lStack_98) {
    return;
  }
  pcVar15 = 
  _ZN9ibispaint21AnimationFrameBarItem30onScrollableControlStartScrollEPN5glape17ScrollableControlE;
  auVar22 = func_0x034b8540();
  puVar4 = &uStack_a0;
  while( true ) {
    lVar7 = auVar22._0_8_;
    *(long ***)((long)puVar4 + -0x30) = pplVar14;
    *(code **)((long)puVar4 + -0x28) = pcVar15;
    *(long *)((long)puVar4 + -0x20) = lVar13;
    *(long **)((long)puVar4 + -0x18) = plVar8;
    *(long *)((long)puVar4 + -0x10) = auVar1._8_8_;
    *(long *)((long)puVar4 + -8) = auVar1._0_8_;
    pplVar14 = (long **)((long)puVar4 + -0x30);
    lVar13 = tpidr_el0;
    *(undefined8 *)((long)puVar4 + -0x38) = *(undefined8 *)(lVar13 + 0x28);
    lVar11 = func_0x034ce9f0(lVar7 + 0x238);
    auVar1 = auVar22;
    if (auVar22._8_8_ == lVar11) {
      if ((*(byte *)(lVar7 + 0x27e) & 1) == 0) {
        func_0x034ce510(lVar7 + 0x1e8);
        uVar5 = func_0x034cec20();
        *(undefined4 *)(lVar7 + 0x274) = uVar5;
        *(undefined1 *)(lVar7 + 0x278) = 1;
      }
      lVar11 = func_0x034ce9f0(lVar7 + 0x238);
      if ((*(byte *)(lVar11 + 0x1f8) >> 1 & 1) != 0) {
        func_0x034ce4d0(lVar7 + 0x1d0);
        func_0x034ce6e0();
      }
      if (((*(byte *)(lVar7 + 0x270) & 1) == 0) &&
         (lVar11 = func_0x034b8480(*(undefined8 *)(lVar7 + 0x28),PTR__ZTIN5glape4ViewE_037703f0,
                                   PTR__ZTIN9ibispaint10CanvasViewE_037703f8,0),
         *(long *)(lVar7 + 0x268) == 0)) {
        lVar11 = *(long *)(lVar11 + 0x1380);
        auVar3._8_8_ = lVar11;
        auVar3._0_8_ = lVar7;
        auVar2._8_8_ = lVar11;
        auVar2._0_8_ = lVar7;
        auVar1._8_8_ = lVar11;
        auVar1._0_8_ = lVar7;
        *(undefined1 *)(lVar11 + 0x160) = 1;
        func_0x034cec60(lVar11,1);
        func_0x034ce510(lVar7 + 0x1e8);
        plVar8 = (long *)func_0x034ceb60();
        uVar6 = (**(code **)(*plVar8 + 0x98))();
        if (((uVar6 & 1) != 0) &&
           (((**(code **)(*plVar8 + 0xb0))(plVar8), auVar1 = auVar2,
            *(char *)(lVar7 + 0x27c) == '\x01' &&
            (uVar6 = func_0x034cebb0(), auVar1 = auVar3, (uVar6 & 1) == 0)))) {
          func_0x034ce510(lVar7 + 0x1e8);
          uVar20 = func_0x034ceb60();
          auVar1._0_8_ = uVar20;
          lVar7 = func_0x034b8480(*(undefined8 *)(lVar7 + 0x28),PTR__ZTIN5glape4ViewE_037703f0,
                                  PTR__ZTIN9ibispaint10CanvasViewE_037703f8,0);
          lVar12 = *(long *)(lVar7 + 0x13a0);
          lVar7 = *(long *)(lVar7 + 0x1380);
          *(undefined1 *)((long)puVar4 + -0x3c) = 0;
          uVar18 = *(undefined4 *)(lVar7 + 0xa8);
          uVar21 = *(undefined4 *)(lVar7 + 0xac);
          uVar5 = uVar21;
          if (*(char *)(lVar12 + 0x34d) == '\0') {
            uVar5 = uVar18;
            uVar18 = uVar21;
          }
          func_0x034ceb90(uVar5,uVar18);
          uVar20 = func_0x034ceba0(uVar20,(undefined1 *)((long)puVar4 + -0x3c));
          *(undefined8 *)(lVar11 + 0x158) = uVar20;
        }
      }
    }
    if (*(long *)(lVar13 + 0x28) == *(long *)((long)puVar4 + -0x38)) break;
    pcVar15 = 
    _ZThn512_N9ibispaint21AnimationFrameBarItem30onScrollableControlStartScrollEPN5glape17ScrollableControlE
    ;
    auVar22 = func_0x034b8540();
    auVar22._8_8_ = auVar22._8_8_;
    auVar22._0_8_ = auVar22._0_8_ + -0x200;
    puVar4 = (undefined4 *)((long)puVar4 + -0x40);
  }
  return;
}


