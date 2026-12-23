// Function: _ZN5glape7Toolbar8drawMainEv
// Entry: 02bd128c
// Body size: 1


/* WARNING: Possible PIC construction at 0x02bd12f4: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02bd1358: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x02bd12f8) */
/* WARNING: Removing unreachable block (ram,0x02bd135c) */
/* WARNING: Switch with 1 destination removed at 0x034c080c */

void _ZN5glape7Toolbar8drawMainEv(long *param_1)

{
  long lVar1;
  undefined1 *puVar2;
  ulong uVar3;
  long *plVar4;
  long *plVar5;
  long lVar6;
  long *unaff_x19;
  long *unaff_x20;
  undefined8 uVar7;
  long lVar8;
  ulong unaff_x21;
  undefined8 unaff_x22;
  undefined8 unaff_x28;
  undefined1 *unaff_x29;
  undefined *unaff_x30;
  float fVar9;
  float fVar10;
  float fVar11;
  undefined4 uVar12;
  float fVar13;
  undefined4 uVar14;
  float fVar15;
  ulong unaff_d8;
  undefined8 unaff_d9;
  undefined1 auStack_b0 [128];
  
  puVar2 = auStack_b0;
  if ((long *)param_1[0x3b] == (long *)0x0) {
    if ((long *)param_1[0x3d] == (long *)0x0) {
      plVar5 = (long *)param_1[0x3c];
      if (plVar5 == (long *)0x0) {
        return;
      }
      (**(code **)(*plVar5 + 0x2b8))
                (*(float *)((long)param_1 + 0x3c) - 0.0,(int)param_1[8],plVar5,1);
      fVar11 = 0.0;
      (**(code **)(*(long *)param_1[0x3c] + 0x290))(0,(long *)param_1[0x3c],1);
      plVar5 = (long *)param_1[0x3c];
    }
    else {
      fVar13 = (float)(**(code **)(*(long *)param_1[0x3d] + 0x140))();
      unaff_d8 = (ulong)(uint)fVar13;
      unaff_x21 = (ulong)(uint)(int)fVar13;
      (**(code **)(*(long *)param_1[0x3d] + 0x158))((int)param_1[8],(long *)param_1[0x3d],1);
      fVar11 = 0.0;
      (**(code **)(*(long *)param_1[0x3d] + 0x290))
                (*(float *)((long)param_1 + 0x3c) - (float)(int)fVar13,(long *)param_1[0x3d],1);
      plVar5 = (long *)param_1[0x3d];
      unaff_x30 = &UNK_02bd135c;
      register0x00000008 = (BADSPACEBASE *)(auStack_b0 + 0x80);
      unaff_x19 = param_1;
      unaff_x20 = (long *)0x0;
      unaff_x29 = puVar2 + 0x88;
    }
  }
  else {
    fVar13 = (float)(**(code **)(*(long *)param_1[0x3b] + 0x140))();
    (**(code **)(*(long *)param_1[0x3b] + 0x158))((int)param_1[8],(long *)param_1[0x3b],1);
    fVar11 = 0.0;
    (**(code **)(*(long *)param_1[0x3b] + 0x290))(0,(long *)param_1[0x3b],1);
    plVar5 = (long *)param_1[0x3b];
    unaff_x30 = &UNK_02bd12f8;
    register0x00000008 = (BADSPACEBASE *)(auStack_b0 + 0x80);
    unaff_x19 = param_1;
    unaff_x20 = (long *)(ulong)(uint)(int)fVar13;
    unaff_x29 = puVar2 + 0x88;
  }
  *(undefined8 *)((long)register0x00000008 + -0x50) = unaff_d9;
  *(ulong *)((long)register0x00000008 + -0x48) = unaff_d8;
  *(undefined1 **)((long)register0x00000008 + -0x40) = unaff_x29;
  *(undefined **)((long)register0x00000008 + -0x38) = unaff_x30;
  *(undefined8 *)((long)register0x00000008 + -0x30) = unaff_x28;
  *(undefined8 *)((long)register0x00000008 + -0x20) = unaff_x22;
  *(ulong *)((long)register0x00000008 + -0x18) = unaff_x21;
  *(long **)((long)register0x00000008 + -0x10) = unaff_x20;
  *(long **)((long)register0x00000008 + -8) = unaff_x19;
  lVar1 = tpidr_el0;
  *(undefined8 *)((long)register0x00000008 + -0x58) = *(undefined8 *)(lVar1 + 0x28);
  if ((*(uint *)(plVar5 + 6) & 1) != 0) {
    if (((*(uint *)(plVar5 + 6) >> 0x12 & 1) == 0) || ((long *)plVar5[5] == (long *)0x0)) {
      unaff_x19 = (long *)0x0;
    }
    else {
      unaff_x21 = (**(code **)(*(long *)plVar5[5] + 0xa08))();
      unaff_x19 = (long *)func_0x034b84c0(0x10);
      func_0x034de530(unaff_x19,unaff_x21);
    }
    uVar3 = (**(code **)(*plVar5 + 0xe8))(plVar5);
    if ((uVar3 & 1) == 0) {
      plVar4 = (long *)plVar5[0x1b];
      if (plVar4 != (long *)0x0) {
        plVar5[0x1b] = 0;
        (**(code **)(*plVar4 + 0x28))();
      }
      (**(code **)(*plVar5 + 0x30))(plVar5);
      (**(code **)(*plVar5 + 0xc0))(plVar5,0);
    }
    else {
      unaff_x21 = func_0x034c05f0();
      fVar13 = (float)(**(code **)(*plVar5 + 0x390))(plVar5);
      fVar9 = (float)func_0x034c37a0(unaff_x21);
      fVar13 = fVar13 * fVar9;
      fVar15 = (float)(int)fVar13;
      if (((plVar5[0x1b] == 0) || (fVar10 = (float)func_0x034c6420(), fVar15 != fVar10)) ||
         ((float)(int)(fVar11 * fVar9) != fVar13)) {
        func_0x034c6ab0((undefined1 *)((long)register0x00000008 + -0xe0),fVar15,
                        (int)(fVar11 * fVar9),*(undefined8 *)(unaff_x21 + 0x20),0,0,
                        *(undefined4 *)PTR__ZN5glape5Color17WHITE_TRANSPARENTE_03770550,0xff000000,0
                        ,0);
        lVar6 = *(long *)((long)register0x00000008 + -0xe0);
        plVar4 = (long *)plVar5[0x1b];
        *(undefined8 *)((long)register0x00000008 + -0xe0) = 0;
        plVar5[0x1b] = lVar6;
        if (plVar4 != (long *)0x0) {
          (**(code **)(*plVar4 + 0x28))();
          plVar4 = *(long **)((long)register0x00000008 + -0xe0);
          *(undefined8 *)((long)register0x00000008 + -0xe0) = 0;
          if (plVar4 != (long *)0x0) {
            (**(code **)(*plVar4 + 0x28))();
          }
        }
        *(undefined1 *)(plVar5[0x1b] + 0x16c) = 1;
        (**(code **)(*plVar5 + 0xc0))(plVar5,1);
      }
      if ((*(byte *)((long)plVar5 + 0x32) >> 1 & 1) != 0) {
        func_0x034c63e0((undefined1 *)((long)register0x00000008 + -0xe0),plVar5[0x1b]);
        func_0x034c5500((undefined1 *)((long)register0x00000008 + -0x110));
        unaff_x21 = *(ulong *)(unaff_x21 + 8);
        fVar13 = *(float *)((long)plVar5 + 0xcc);
        func_0x034c5520(fVar13,fVar13,unaff_x21);
        fVar11 = (float)(**(code **)(*plVar5 + 0x398))(plVar5);
        func_0x034c5510(-fVar11,-fVar13,unaff_x21);
        func_0x034c5d60(-*(float *)((long)plVar5 + 0x54),unaff_x21);
        func_0x034c5510(-*(float *)((long)plVar5 + 0x5c),-*(float *)(plVar5 + 0xc),unaff_x21);
        func_0x034c63f0((undefined1 *)((long)register0x00000008 + -0x108),1);
        (**(code **)(*plVar5 + 0xf8))((undefined1 *)((long)register0x00000008 + -0x128),plVar5);
        func_0x034c37f0((undefined1 *)((long)register0x00000008 + -0x130),
                        (undefined1 *)((long)register0x00000008 + -0x128));
        func_0x034cca70(plVar5[0x1b],*(undefined4 *)PTR__ZN5glape5Color17BLACK_TRANSPARENTE_03770918
                       );
        (**(code **)(*plVar5 + 0x30))(plVar5);
        (**(code **)(*plVar5 + 0xc0))(plVar5,0);
        func_0x034c38c0((undefined1 *)((long)register0x00000008 + -0x130));
        func_0x034c6400((undefined1 *)((long)register0x00000008 + -0x108));
        func_0x034c5530((undefined1 *)((long)register0x00000008 + -0x110));
        func_0x034c6410((undefined1 *)((long)register0x00000008 + -0xe0));
      }
      (**(code **)(*plVar5 + 0x38))(plVar5);
    }
    unaff_x20 = plVar5;
    if (unaff_x19 != (long *)0x0) {
      (**(code **)(*unaff_x19 + 8))(unaff_x19);
    }
  }
  if (*(long *)(lVar1 + 0x28) == *(long *)((long)register0x00000008 + -0x58)) {
    return;
  }
  plVar5 = (long *)func_0x034b8540();
  *(undefined1 **)((long)register0x00000008 + -0x160) =
       (undefined1 *)((long)register0x00000008 + -0x40);
  *(code **)((long)register0x00000008 + -0x158) = _ZN5glape9Component18drawRenderingCacheEv;
  *(long *)((long)register0x00000008 + -0x150) = lVar1;
  *(ulong *)((long)register0x00000008 + -0x148) = unaff_x21;
  *(long **)((long)register0x00000008 + -0x140) = unaff_x20;
  *(long **)((long)register0x00000008 + -0x138) = unaff_x19;
  lVar1 = tpidr_el0;
  *(undefined8 *)((long)register0x00000008 + -0x168) = *(undefined8 *)(lVar1 + 0x28);
  lVar6 = func_0x034c05f0();
  func_0x034c63f0((undefined1 *)((long)register0x00000008 + -0x1e8),2);
  (**(code **)(*plVar5 + 0xf8))((undefined1 *)((long)register0x00000008 + -0x200),plVar5);
  func_0x034c37f0((undefined1 *)((long)register0x00000008 + -0x208),
                  (undefined1 *)((long)register0x00000008 + -0x200));
  func_0x034c5500((undefined1 *)((long)register0x00000008 + -0x210));
  uVar7 = *(undefined8 *)(lVar6 + 8);
  (**(code **)(*plVar5 + 0x398))(plVar5);
  func_0x034c5510(uVar7);
  func_0x034c5d60(*(undefined4 *)((long)plVar5 + 0x54),uVar7);
  uVar14 = (undefined4)plVar5[0xc];
  func_0x034c5510(*(undefined4 *)((long)plVar5 + 0x5c),uVar7);
  func_0x034c3830((undefined1 *)((long)register0x00000008 + -0x230),plVar5[0x1b],0);
  lVar8 = plVar5[0x1b];
  func_0x034d6900((undefined1 *)((long)register0x00000008 + -0x1c0));
  func_0x034c3850((undefined1 *)((long)register0x00000008 + -0x1a0),lVar8,
                  (undefined1 *)((long)register0x00000008 + -0x1c0));
  uVar12 = (**(code **)(*plVar5 + 0x390))(plVar5);
  fVar13 = *(float *)(plVar5 + 0xb);
  *(undefined4 *)((long)register0x00000008 + -0x1b8) = uVar12;
  *(undefined4 *)((long)register0x00000008 + -0x1ac) = uVar14;
  *(undefined4 *)((long)register0x00000008 + -0x1a8) = uVar12;
  *(undefined4 *)((long)register0x00000008 + -0x1a4) = uVar14;
  *(undefined8 *)((long)register0x00000008 + -0x1c0) = 0;
  *(undefined8 *)((long)register0x00000008 + -0x1b4) = 0;
  func_0x034c3860(lVar6,5,(undefined1 *)((long)register0x00000008 + -0x1c0),
                  PTR__ZN5glape7Texture23textureCoordinateNormalE_03770c18,4,
                  (ulong)(uint)(int)(fVar13 * 255.0) * 0x1010101);
  func_0x034c3870((undefined1 *)((long)register0x00000008 + -0x1a0));
  func_0x034c3880((undefined1 *)((long)register0x00000008 + -0x230));
  func_0x034c5530((undefined1 *)((long)register0x00000008 + -0x210));
  func_0x034c38c0((undefined1 *)((long)register0x00000008 + -0x208));
  func_0x034c6400((undefined1 *)((long)register0x00000008 + -0x1e8));
  if (*(long *)(lVar1 + 0x28) == *(long *)((long)register0x00000008 + -0x168)) {
    return;
  }
  plVar5 = (long *)func_0x034b8540();
  *(undefined1 **)((long)register0x00000008 + -0x250) =
       (undefined1 *)((long)register0x00000008 + -0x160);
  *(code **)((long)register0x00000008 + -0x248) =
       _ZN5glape9Component37updateDirtyRenderingCacheForAncestorsEv;
  *(long *)((long)register0x00000008 + -0x240) = lVar6;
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


