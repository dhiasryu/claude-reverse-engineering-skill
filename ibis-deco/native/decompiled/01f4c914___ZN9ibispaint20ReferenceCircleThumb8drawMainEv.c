// Function: _ZN9ibispaint20ReferenceCircleThumb8drawMainEv
// Entry: 01f4c914
// Body size: 1


/* WARNING: Possible PIC construction at 0x01f4c930: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x01f4c934) */
/* WARNING: Removing unreachable block (ram,0x01f4c948) */
/* WARNING: Switch with 1 destination removed at 0x034c080c */

void _ZN9ibispaint20ReferenceCircleThumb8drawMainEv
               (undefined1 param_1 [16],float param_2,long *param_3)

{
  long lVar1;
  undefined1 *puVar2;
  long *plVar3;
  ulong uVar4;
  long *plVar5;
  long lVar6;
  long *unaff_x19;
  long *unaff_x20;
  long unaff_x21;
  undefined8 uVar7;
  long lVar8;
  undefined8 unaff_x22;
  undefined8 unaff_x28;
  undefined1 *unaff_x29;
  undefined *unaff_x30;
  float fVar9;
  float fVar10;
  float fVar11;
  undefined4 uVar12;
  undefined4 uVar13;
  float fVar14;
  undefined8 unaff_d8;
  undefined8 unaff_d9;
  undefined1 auStack_a0 [128];
  
  puVar2 = auStack_a0;
  func_0x034e2ab0();
  plVar3 = (long *)param_3[0x46];
  if (plVar3 == (long *)0x0) {
    plVar3 = (long *)param_3[0x43];
    if (plVar3 == (long *)0x0) {
      return;
    }
  }
  else {
    unaff_x30 = &UNK_01f4c934;
    register0x00000008 = (BADSPACEBASE *)(auStack_a0 + 0x80);
    unaff_x19 = param_3;
    unaff_x29 = puVar2 + 0x80;
  }
  *(undefined8 *)((long)register0x00000008 + -0x50) = unaff_d9;
  *(undefined8 *)((long)register0x00000008 + -0x48) = unaff_d8;
  *(undefined1 **)((long)register0x00000008 + -0x40) = unaff_x29;
  *(undefined **)((long)register0x00000008 + -0x38) = unaff_x30;
  *(undefined8 *)((long)register0x00000008 + -0x30) = unaff_x28;
  *(undefined8 *)((long)register0x00000008 + -0x20) = unaff_x22;
  *(long *)((long)register0x00000008 + -0x18) = unaff_x21;
  *(long **)((long)register0x00000008 + -0x10) = unaff_x20;
  *(long **)((long)register0x00000008 + -8) = unaff_x19;
  lVar1 = tpidr_el0;
  *(undefined8 *)((long)register0x00000008 + -0x58) = *(undefined8 *)(lVar1 + 0x28);
  if ((*(uint *)(plVar3 + 6) & 1) != 0) {
    if (((*(uint *)(plVar3 + 6) >> 0x12 & 1) == 0) || ((long *)plVar3[5] == (long *)0x0)) {
      unaff_x19 = (long *)0x0;
    }
    else {
      unaff_x21 = (**(code **)(*(long *)plVar3[5] + 0xa08))();
      unaff_x19 = (long *)func_0x034b84c0(0x10);
      func_0x034de530(unaff_x19,unaff_x21);
    }
    uVar4 = (**(code **)(*plVar3 + 0xe8))(plVar3);
    if ((uVar4 & 1) == 0) {
      plVar5 = (long *)plVar3[0x1b];
      if (plVar5 != (long *)0x0) {
        plVar3[0x1b] = 0;
        (**(code **)(*plVar5 + 0x28))();
      }
      (**(code **)(*plVar3 + 0x30))(plVar3);
      (**(code **)(*plVar3 + 0xc0))(plVar3,0);
    }
    else {
      unaff_x21 = func_0x034c05f0();
      fVar9 = (float)(**(code **)(*plVar3 + 0x390))(plVar3);
      fVar10 = (float)func_0x034c37a0(unaff_x21);
      fVar9 = fVar9 * fVar10;
      fVar14 = (float)(int)fVar9;
      if (((plVar3[0x1b] == 0) || (fVar11 = (float)func_0x034c6420(), fVar14 != fVar11)) ||
         ((float)(int)(param_2 * fVar10) != fVar9)) {
        func_0x034c6ab0((undefined1 *)((long)register0x00000008 + -0xe0),fVar14,
                        (int)(param_2 * fVar10),*(undefined8 *)(unaff_x21 + 0x20),0,0,
                        *(undefined4 *)PTR__ZN5glape5Color17WHITE_TRANSPARENTE_03770550,0xff000000,0
                        ,0);
        lVar6 = *(long *)((long)register0x00000008 + -0xe0);
        plVar5 = (long *)plVar3[0x1b];
        *(undefined8 *)((long)register0x00000008 + -0xe0) = 0;
        plVar3[0x1b] = lVar6;
        if (plVar5 != (long *)0x0) {
          (**(code **)(*plVar5 + 0x28))();
          plVar5 = *(long **)((long)register0x00000008 + -0xe0);
          *(undefined8 *)((long)register0x00000008 + -0xe0) = 0;
          if (plVar5 != (long *)0x0) {
            (**(code **)(*plVar5 + 0x28))();
          }
        }
        *(undefined1 *)(plVar3[0x1b] + 0x16c) = 1;
        (**(code **)(*plVar3 + 0xc0))(plVar3,1);
      }
      if ((*(byte *)((long)plVar3 + 0x32) >> 1 & 1) != 0) {
        func_0x034c63e0((undefined1 *)((long)register0x00000008 + -0xe0),plVar3[0x1b]);
        func_0x034c5500((undefined1 *)((long)register0x00000008 + -0x110));
        unaff_x21 = *(long *)(unaff_x21 + 8);
        fVar9 = *(float *)((long)plVar3 + 0xcc);
        func_0x034c5520(fVar9,fVar9,unaff_x21);
        fVar10 = (float)(**(code **)(*plVar3 + 0x398))(plVar3);
        func_0x034c5510(-fVar10,-fVar9,unaff_x21);
        func_0x034c5d60(-*(float *)((long)plVar3 + 0x54),unaff_x21);
        func_0x034c5510(-*(float *)((long)plVar3 + 0x5c),-*(float *)(plVar3 + 0xc),unaff_x21);
        func_0x034c63f0((undefined1 *)((long)register0x00000008 + -0x108),1);
        (**(code **)(*plVar3 + 0xf8))((undefined1 *)((long)register0x00000008 + -0x128),plVar3);
        func_0x034c37f0((undefined1 *)((long)register0x00000008 + -0x130),
                        (undefined1 *)((long)register0x00000008 + -0x128));
        func_0x034cca70(plVar3[0x1b],*(undefined4 *)PTR__ZN5glape5Color17BLACK_TRANSPARENTE_03770918
                       );
        (**(code **)(*plVar3 + 0x30))(plVar3);
        (**(code **)(*plVar3 + 0xc0))(plVar3,0);
        func_0x034c38c0((undefined1 *)((long)register0x00000008 + -0x130));
        func_0x034c6400((undefined1 *)((long)register0x00000008 + -0x108));
        func_0x034c5530((undefined1 *)((long)register0x00000008 + -0x110));
        func_0x034c6410((undefined1 *)((long)register0x00000008 + -0xe0));
      }
      (**(code **)(*plVar3 + 0x38))(plVar3);
    }
    unaff_x20 = plVar3;
    if (unaff_x19 != (long *)0x0) {
      (**(code **)(*unaff_x19 + 8))(unaff_x19);
    }
  }
  if (*(long *)(lVar1 + 0x28) == *(long *)((long)register0x00000008 + -0x58)) {
    return;
  }
  plVar3 = (long *)func_0x034b8540();
  *(undefined1 **)((long)register0x00000008 + -0x160) =
       (undefined1 *)((long)register0x00000008 + -0x40);
  *(code **)((long)register0x00000008 + -0x158) = _ZN5glape9Component18drawRenderingCacheEv;
  *(long *)((long)register0x00000008 + -0x150) = lVar1;
  *(long *)((long)register0x00000008 + -0x148) = unaff_x21;
  *(long **)((long)register0x00000008 + -0x140) = unaff_x20;
  *(long **)((long)register0x00000008 + -0x138) = unaff_x19;
  lVar1 = tpidr_el0;
  *(undefined8 *)((long)register0x00000008 + -0x168) = *(undefined8 *)(lVar1 + 0x28);
  lVar6 = func_0x034c05f0();
  func_0x034c63f0((undefined1 *)((long)register0x00000008 + -0x1e8),2);
  (**(code **)(*plVar3 + 0xf8))((undefined1 *)((long)register0x00000008 + -0x200),plVar3);
  func_0x034c37f0((undefined1 *)((long)register0x00000008 + -0x208),
                  (undefined1 *)((long)register0x00000008 + -0x200));
  func_0x034c5500((undefined1 *)((long)register0x00000008 + -0x210));
  uVar7 = *(undefined8 *)(lVar6 + 8);
  (**(code **)(*plVar3 + 0x398))(plVar3);
  func_0x034c5510(uVar7);
  func_0x034c5d60(*(undefined4 *)((long)plVar3 + 0x54),uVar7);
  uVar13 = (undefined4)plVar3[0xc];
  func_0x034c5510(*(undefined4 *)((long)plVar3 + 0x5c),uVar7);
  func_0x034c3830((undefined1 *)((long)register0x00000008 + -0x230),plVar3[0x1b],0);
  lVar8 = plVar3[0x1b];
  func_0x034d6900((undefined1 *)((long)register0x00000008 + -0x1c0));
  func_0x034c3850((undefined1 *)((long)register0x00000008 + -0x1a0),lVar8,
                  (undefined1 *)((long)register0x00000008 + -0x1c0));
  uVar12 = (**(code **)(*plVar3 + 0x390))(plVar3);
  fVar9 = *(float *)(plVar3 + 0xb);
  *(undefined4 *)((long)register0x00000008 + -0x1b8) = uVar12;
  *(undefined4 *)((long)register0x00000008 + -0x1ac) = uVar13;
  *(undefined4 *)((long)register0x00000008 + -0x1a8) = uVar12;
  *(undefined4 *)((long)register0x00000008 + -0x1a4) = uVar13;
  *(undefined8 *)((long)register0x00000008 + -0x1c0) = 0;
  *(undefined8 *)((long)register0x00000008 + -0x1b4) = 0;
  func_0x034c3860(lVar6,5,(undefined1 *)((long)register0x00000008 + -0x1c0),
                  PTR__ZN5glape7Texture23textureCoordinateNormalE_03770c18,4,
                  (ulong)(uint)(int)(fVar9 * 255.0) * 0x1010101);
  func_0x034c3870((undefined1 *)((long)register0x00000008 + -0x1a0));
  func_0x034c3880((undefined1 *)((long)register0x00000008 + -0x230));
  func_0x034c5530((undefined1 *)((long)register0x00000008 + -0x210));
  func_0x034c38c0((undefined1 *)((long)register0x00000008 + -0x208));
  func_0x034c6400((undefined1 *)((long)register0x00000008 + -0x1e8));
  if (*(long *)(lVar1 + 0x28) == *(long *)((long)register0x00000008 + -0x168)) {
    return;
  }
  plVar3 = (long *)func_0x034b8540();
  *(undefined1 **)((long)register0x00000008 + -0x250) =
       (undefined1 *)((long)register0x00000008 + -0x160);
  *(code **)((long)register0x00000008 + -0x248) =
       _ZN5glape9Component37updateDirtyRenderingCacheForAncestorsEv;
  *(long *)((long)register0x00000008 + -0x240) = lVar6;
  if ((*(byte *)((long)plVar3 + 0x32) >> 1 & 1) == 0) {
    (**(code **)(*plVar3 + 0xc0))(plVar3,1);
    if ((long *)plVar3[4] != (long *)0x0) {
                    /* WARNING: Could not recover jumptable at 0x02a7c214. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      (**(code **)(*(long *)plVar3[4] + 0xd8))();
      return;
    }
  }
  return;
}


