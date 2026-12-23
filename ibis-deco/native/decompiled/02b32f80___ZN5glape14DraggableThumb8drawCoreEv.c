// Function: _ZN5glape14DraggableThumb8drawCoreEv
// Entry: 02b32f80
// Body size: 1


/* WARNING: Possible PIC construction at 0x02b330b0: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x02b330b4) */
/* WARNING: Removing unreachable block (ram,0x02b330c8) */
/* WARNING: Switch with 1 destination removed at 0x034c080c */

void _ZN5glape14DraggableThumb8drawCoreEv(undefined1 param_1 [16],float param_2,long *param_3)

{
  long lVar1;
  undefined1 **ppuVar2;
  bool bVar3;
  ulong uVar4;
  long *plVar5;
  long *plVar6;
  long *plVar7;
  long lVar8;
  undefined8 uVar9;
  long lVar10;
  long unaff_x21;
  undefined8 unaff_x22;
  undefined8 unaff_x28;
  undefined1 **ppuVar11;
  code *pcVar12;
  float fVar13;
  float fVar14;
  float fVar15;
  undefined4 uVar16;
  undefined4 uVar17;
  float fVar18;
  undefined8 unaff_d8;
  undefined8 unaff_d9;
  undefined1 *puStack_50;
  code *pcStack_48;
  long *plStack_40;
  long *plStack_38;
  undefined1 auStack_30 [8];
  undefined8 uStack_28;
  
  plVar5 = (long *)tpidr_el0;
  uStack_28 = plVar5[5];
  func_0x034cca50(auStack_30,0,4,5);
  if ((long *)param_3[4] != (long *)0x0) {
    fVar15 = (float)(**(code **)(*(long *)param_3[4] + 0x2b0))();
    bVar3 = false;
    if ((fVar15 == *(float *)(param_3 + 0x41)) &&
       (bVar3 = false, !NAN(param_2) && !NAN(*(float *)((long)param_3 + 0x20c)))) {
      bVar3 = param_2 == *(float *)((long)param_3 + 0x20c);
    }
    if (bVar3) {
      fVar15 = (float)(**(code **)(*(long *)param_3[4] + 0x378))();
      param_2 = *(float *)(param_3 + 0x42);
      if (fVar15 == param_2) goto code_r0x02b33038;
    }
    (**(code **)(*param_3 + 0x698))(param_3,1);
    uVar16 = (**(code **)(*(long *)param_3[4] + 0x2b0))();
    *(undefined4 *)(param_3 + 0x41) = uVar16;
    *(float *)((long)param_3 + 0x20c) = param_2;
    uVar16 = (**(code **)(*(long *)param_3[4] + 0x378))();
    *(undefined4 *)(param_3 + 0x42) = uVar16;
  }
code_r0x02b33038:
  func_0x034badc0(param_3);
  func_0x034c38c0(auStack_30);
  if (plVar5[5] == uStack_28) {
    return;
  }
  plVar6 = (long *)func_0x034b8540();
  ppuVar2 = &puStack_50;
  pcStack_48 = _ZN5glape14DraggableThumb8drawMainEv;
  plVar7 = (long *)plVar6[0x46];
  if (plVar7 == (long *)0x0) {
    plVar7 = (long *)plVar6[0x43];
    if (plVar7 == (long *)0x0) {
      return;
    }
    ppuVar2 = (undefined1 **)auStack_30;
    pcVar12 = _ZN5glape14DraggableThumb8drawMainEv;
    plVar6 = param_3;
    ppuVar11 = (undefined1 **)(auStack_30 + 0x10);
  }
  else {
    pcVar12 = (code *)&UNK_02b330b4;
    ppuVar11 = &puStack_50;
  }
  *(undefined8 *)((long)ppuVar2 + -0x50) = unaff_d9;
  *(undefined8 *)((long)ppuVar2 + -0x48) = unaff_d8;
  *(undefined1 ***)((long)ppuVar2 + -0x40) = ppuVar11;
  puStack_50 = auStack_30 + 0x10;
  *(code **)((long)ppuVar2 + -0x38) = pcVar12;
  *(undefined8 *)((long)ppuVar2 + -0x30) = unaff_x28;
  plStack_40 = plVar5;
  plStack_38 = param_3;
  *(undefined8 *)((long)ppuVar2 + -0x20) = unaff_x22;
  *(long *)((long)ppuVar2 + -0x18) = unaff_x21;
  *(long **)((long)ppuVar2 + -0x10) = plVar5;
  *(long **)((long)ppuVar2 + -8) = plVar6;
  lVar1 = tpidr_el0;
  *(undefined8 *)((long)ppuVar2 + -0x58) = *(undefined8 *)(lVar1 + 0x28);
  if ((*(uint *)(plVar7 + 6) & 1) != 0) {
    if (((*(uint *)(plVar7 + 6) >> 0x12 & 1) == 0) || ((long *)plVar7[5] == (long *)0x0)) {
      plVar6 = (long *)0x0;
    }
    else {
      unaff_x21 = (**(code **)(*(long *)plVar7[5] + 0xa08))();
      plVar6 = (long *)func_0x034b84c0(0x10);
      func_0x034de530(plVar6,unaff_x21);
    }
    uVar4 = (**(code **)(*plVar7 + 0xe8))(plVar7);
    if ((uVar4 & 1) == 0) {
      plVar5 = (long *)plVar7[0x1b];
      if (plVar5 != (long *)0x0) {
        plVar7[0x1b] = 0;
        (**(code **)(*plVar5 + 0x28))();
      }
      (**(code **)(*plVar7 + 0x30))(plVar7);
      (**(code **)(*plVar7 + 0xc0))(plVar7,0);
    }
    else {
      unaff_x21 = func_0x034c05f0();
      fVar15 = (float)(**(code **)(*plVar7 + 0x390))(plVar7);
      fVar13 = (float)func_0x034c37a0(unaff_x21);
      fVar15 = fVar15 * fVar13;
      fVar18 = (float)(int)fVar15;
      if (((plVar7[0x1b] == 0) || (fVar14 = (float)func_0x034c6420(), fVar18 != fVar14)) ||
         ((float)(int)(param_2 * fVar13) != fVar15)) {
        func_0x034c6ab0((undefined1 *)((long)ppuVar2 + -0xe0),fVar18,(int)(param_2 * fVar13),
                        *(undefined8 *)(unaff_x21 + 0x20),0,0,
                        *(undefined4 *)PTR__ZN5glape5Color17WHITE_TRANSPARENTE_03770550,0xff000000,0
                        ,0);
        lVar8 = *(long *)((long)ppuVar2 + -0xe0);
        plVar5 = (long *)plVar7[0x1b];
        *(undefined8 *)((long)ppuVar2 + -0xe0) = 0;
        plVar7[0x1b] = lVar8;
        if (plVar5 != (long *)0x0) {
          (**(code **)(*plVar5 + 0x28))();
          plVar5 = *(long **)((long)ppuVar2 + -0xe0);
          *(undefined8 *)((long)ppuVar2 + -0xe0) = 0;
          if (plVar5 != (long *)0x0) {
            (**(code **)(*plVar5 + 0x28))();
          }
        }
        *(undefined1 *)(plVar7[0x1b] + 0x16c) = 1;
        (**(code **)(*plVar7 + 0xc0))(plVar7,1);
      }
      if ((*(byte *)((long)plVar7 + 0x32) >> 1 & 1) != 0) {
        func_0x034c63e0((undefined1 *)((long)ppuVar2 + -0xe0),plVar7[0x1b]);
        func_0x034c5500((undefined1 *)((long)ppuVar2 + -0x110));
        unaff_x21 = *(long *)(unaff_x21 + 8);
        fVar15 = *(float *)((long)plVar7 + 0xcc);
        func_0x034c5520(fVar15,fVar15,unaff_x21);
        fVar13 = (float)(**(code **)(*plVar7 + 0x398))(plVar7);
        func_0x034c5510(-fVar13,-fVar15,unaff_x21);
        func_0x034c5d60(-*(float *)((long)plVar7 + 0x54),unaff_x21);
        func_0x034c5510(-*(float *)((long)plVar7 + 0x5c),-*(float *)(plVar7 + 0xc),unaff_x21);
        func_0x034c63f0((undefined1 *)((long)ppuVar2 + -0x108),1);
        (**(code **)(*plVar7 + 0xf8))((undefined1 *)((long)ppuVar2 + -0x128),plVar7);
        func_0x034c37f0((undefined1 *)((long)ppuVar2 + -0x130),
                        (undefined1 *)((long)ppuVar2 + -0x128));
        func_0x034cca70(plVar7[0x1b],*(undefined4 *)PTR__ZN5glape5Color17BLACK_TRANSPARENTE_03770918
                       );
        (**(code **)(*plVar7 + 0x30))(plVar7);
        (**(code **)(*plVar7 + 0xc0))(plVar7,0);
        func_0x034c38c0((undefined1 *)((long)ppuVar2 + -0x130));
        func_0x034c6400((undefined1 *)((long)ppuVar2 + -0x108));
        func_0x034c5530((undefined1 *)((long)ppuVar2 + -0x110));
        func_0x034c6410((undefined1 *)((long)ppuVar2 + -0xe0));
      }
      (**(code **)(*plVar7 + 0x38))(plVar7);
    }
    plVar5 = plVar7;
    if (plVar6 != (long *)0x0) {
      (**(code **)(*plVar6 + 8))(plVar6);
    }
  }
  if (*(long *)(lVar1 + 0x28) == *(long *)((long)ppuVar2 + -0x58)) {
    return;
  }
  plVar7 = (long *)func_0x034b8540();
  *(undefined1 **)((long)ppuVar2 + -0x160) = (undefined1 *)((long)ppuVar2 + -0x40);
  *(code **)((long)ppuVar2 + -0x158) = _ZN5glape9Component18drawRenderingCacheEv;
  *(long *)((long)ppuVar2 + -0x150) = lVar1;
  *(long *)((long)ppuVar2 + -0x148) = unaff_x21;
  *(long **)((long)ppuVar2 + -0x140) = plVar5;
  *(long **)((long)ppuVar2 + -0x138) = plVar6;
  lVar1 = tpidr_el0;
  *(undefined8 *)((long)ppuVar2 + -0x168) = *(undefined8 *)(lVar1 + 0x28);
  lVar8 = func_0x034c05f0();
  func_0x034c63f0((undefined1 *)((long)ppuVar2 + -0x1e8),2);
  (**(code **)(*plVar7 + 0xf8))((undefined1 *)((long)ppuVar2 + -0x200),plVar7);
  func_0x034c37f0((undefined1 *)((long)ppuVar2 + -0x208),(undefined1 *)((long)ppuVar2 + -0x200));
  func_0x034c5500((undefined1 *)((long)ppuVar2 + -0x210));
  uVar9 = *(undefined8 *)(lVar8 + 8);
  (**(code **)(*plVar7 + 0x398))(plVar7);
  func_0x034c5510(uVar9);
  func_0x034c5d60(*(undefined4 *)((long)plVar7 + 0x54),uVar9);
  uVar17 = (undefined4)plVar7[0xc];
  func_0x034c5510(*(undefined4 *)((long)plVar7 + 0x5c),uVar9);
  func_0x034c3830((undefined1 *)((long)ppuVar2 + -0x230),plVar7[0x1b],0);
  lVar10 = plVar7[0x1b];
  func_0x034d6900((undefined1 *)((long)ppuVar2 + -0x1c0));
  func_0x034c3850((undefined1 *)((long)ppuVar2 + -0x1a0),lVar10,
                  (undefined1 *)((long)ppuVar2 + -0x1c0));
  uVar16 = (**(code **)(*plVar7 + 0x390))(plVar7);
  fVar15 = *(float *)(plVar7 + 0xb);
  *(undefined4 *)((long)ppuVar2 + -0x1b8) = uVar16;
  *(undefined4 *)((long)ppuVar2 + -0x1ac) = uVar17;
  *(undefined4 *)((long)ppuVar2 + -0x1a8) = uVar16;
  *(undefined4 *)((long)ppuVar2 + -0x1a4) = uVar17;
  *(undefined8 *)((long)ppuVar2 + -0x1c0) = 0;
  *(undefined8 *)((long)ppuVar2 + -0x1b4) = 0;
  func_0x034c3860(lVar8,5,(undefined1 *)((long)ppuVar2 + -0x1c0),
                  PTR__ZN5glape7Texture23textureCoordinateNormalE_03770c18,4,
                  (ulong)(uint)(int)(fVar15 * 255.0) * 0x1010101);
  func_0x034c3870((undefined1 *)((long)ppuVar2 + -0x1a0));
  func_0x034c3880((undefined1 *)((long)ppuVar2 + -0x230));
  func_0x034c5530((undefined1 *)((long)ppuVar2 + -0x210));
  func_0x034c38c0((undefined1 *)((long)ppuVar2 + -0x208));
  func_0x034c6400((undefined1 *)((long)ppuVar2 + -0x1e8));
  if (*(long *)(lVar1 + 0x28) == *(long *)((long)ppuVar2 + -0x168)) {
    return;
  }
  plVar5 = (long *)func_0x034b8540();
  *(undefined1 **)((long)ppuVar2 + -0x250) = (undefined1 *)((long)ppuVar2 + -0x160);
  *(code **)((long)ppuVar2 + -0x248) = _ZN5glape9Component37updateDirtyRenderingCacheForAncestorsEv;
  *(long *)((long)ppuVar2 + -0x240) = lVar8;
  if ((*(byte *)((long)plVar5 + 0x32) >> 1 & 1) == 0) {
    (**(code **)(*plVar5 + 0xc0))(plVar5,1);
    if ((long *)plVar5[4] != (long *)0x0) {
                    /* WARNING: Could not recover jumptable at 0x02a7c214. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      (**(code **)(*(long *)plVar5[4] + 0xd8))();
      return;
    }
  }
  return;
}


