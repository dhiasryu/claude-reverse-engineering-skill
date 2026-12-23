// Function: _ZN9ibispaint14LayerTableItem8drawMainEv
// Entry: 0226211c
// Body size: 1


/* WARNING: Possible PIC construction at 0x02262170: Changing call to branch */
/* WARNING: Possible PIC construction at 0x022621a0: Changing call to branch */
/* WARNING: Switch with 1 destination removed at 0x034c080c */

void _ZN9ibispaint14LayerTableItem8drawMainEv(undefined1 param_1 [16],float param_2,long *param_3)

{
  long lVar1;
  undefined1 *puVar2;
  undefined1 *puVar3;
  long *plVar4;
  ulong uVar5;
  long *plVar6;
  long lVar7;
  long *unaff_x19;
  long *unaff_x20;
  long unaff_x21;
  undefined8 uVar8;
  long lVar9;
  undefined8 unaff_x22;
  undefined8 unaff_x28;
  undefined1 *unaff_x29;
  undefined *unaff_x30;
  float fVar10;
  float fVar11;
  float fVar12;
  undefined4 uVar13;
  undefined4 uVar14;
  float fVar15;
  undefined8 unaff_d8;
  undefined8 unaff_d9;
  undefined1 auStack_a0 [128];
  
  puVar2 = auStack_a0;
  puVar3 = auStack_a0;
  if ((long *)param_3[0x5a] == (long *)0x0) {
    func_0x034bc770();
  }
  else {
    (**(code **)(*(long *)param_3[0x5a] + 0x40))();
  }
  func_0x034c5000(param_3);
  func_0x034eedd0(param_3);
  func_0x034eede0(param_3);
  func_0x034eedf0(param_3);
  plVar4 = (long *)param_3[0x4d];
  if (plVar4 == (long *)0x0) {
    if ((*(char *)((long)param_3 + 0x2dc) == '\x01') && (param_3[0x52] != 0)) {
      func_0x034c0800();
    }
    if (((char)param_3[0x5b] == '\x01') && (plVar4 = (long *)param_3[0x55], plVar4 != (long *)0x0))
    {
      unaff_x30 = &UNK_022621a4;
      register0x00000008 = (BADSPACEBASE *)(auStack_a0 + 0x80);
      unaff_x19 = param_3;
      unaff_x29 = puVar3 + 0x80;
    }
    else {
      if ((*(char *)((long)param_3 + 0x2d9) == '\x01') && (param_3[0x57] != 0)) {
        func_0x034c0800();
      }
      if ((*(char *)((long)param_3 + 0x2db) != '\x01') ||
         (plVar4 = (long *)param_3[0x58], plVar4 == (long *)0x0)) {
        return;
      }
    }
  }
  else {
    unaff_x30 = &UNK_02262174;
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
  if ((*(uint *)(plVar4 + 6) & 1) != 0) {
    if (((*(uint *)(plVar4 + 6) >> 0x12 & 1) == 0) || ((long *)plVar4[5] == (long *)0x0)) {
      unaff_x19 = (long *)0x0;
    }
    else {
      unaff_x21 = (**(code **)(*(long *)plVar4[5] + 0xa08))();
      unaff_x19 = (long *)func_0x034b84c0(0x10);
      func_0x034de530(unaff_x19,unaff_x21);
    }
    uVar5 = (**(code **)(*plVar4 + 0xe8))(plVar4);
    if ((uVar5 & 1) == 0) {
      plVar6 = (long *)plVar4[0x1b];
      if (plVar6 != (long *)0x0) {
        plVar4[0x1b] = 0;
        (**(code **)(*plVar6 + 0x28))();
      }
      (**(code **)(*plVar4 + 0x30))(plVar4);
      (**(code **)(*plVar4 + 0xc0))(plVar4,0);
    }
    else {
      unaff_x21 = func_0x034c05f0();
      fVar10 = (float)(**(code **)(*plVar4 + 0x390))(plVar4);
      fVar11 = (float)func_0x034c37a0(unaff_x21);
      fVar10 = fVar10 * fVar11;
      fVar15 = (float)(int)fVar10;
      if (((plVar4[0x1b] == 0) || (fVar12 = (float)func_0x034c6420(), fVar15 != fVar12)) ||
         ((float)(int)(param_2 * fVar11) != fVar10)) {
        func_0x034c6ab0((undefined1 *)((long)register0x00000008 + -0xe0),fVar15,
                        (int)(param_2 * fVar11),*(undefined8 *)(unaff_x21 + 0x20),0,0,
                        *(undefined4 *)PTR__ZN5glape5Color17WHITE_TRANSPARENTE_03770550,0xff000000,0
                        ,0);
        lVar7 = *(long *)((long)register0x00000008 + -0xe0);
        plVar6 = (long *)plVar4[0x1b];
        *(undefined8 *)((long)register0x00000008 + -0xe0) = 0;
        plVar4[0x1b] = lVar7;
        if (plVar6 != (long *)0x0) {
          (**(code **)(*plVar6 + 0x28))();
          plVar6 = *(long **)((long)register0x00000008 + -0xe0);
          *(undefined8 *)((long)register0x00000008 + -0xe0) = 0;
          if (plVar6 != (long *)0x0) {
            (**(code **)(*plVar6 + 0x28))();
          }
        }
        *(undefined1 *)(plVar4[0x1b] + 0x16c) = 1;
        (**(code **)(*plVar4 + 0xc0))(plVar4,1);
      }
      if ((*(byte *)((long)plVar4 + 0x32) >> 1 & 1) != 0) {
        func_0x034c63e0((undefined1 *)((long)register0x00000008 + -0xe0),plVar4[0x1b]);
        func_0x034c5500((undefined1 *)((long)register0x00000008 + -0x110));
        unaff_x21 = *(long *)(unaff_x21 + 8);
        fVar10 = *(float *)((long)plVar4 + 0xcc);
        func_0x034c5520(fVar10,fVar10,unaff_x21);
        fVar11 = (float)(**(code **)(*plVar4 + 0x398))(plVar4);
        func_0x034c5510(-fVar11,-fVar10,unaff_x21);
        func_0x034c5d60(-*(float *)((long)plVar4 + 0x54),unaff_x21);
        func_0x034c5510(-*(float *)((long)plVar4 + 0x5c),-*(float *)(plVar4 + 0xc),unaff_x21);
        func_0x034c63f0((undefined1 *)((long)register0x00000008 + -0x108),1);
        (**(code **)(*plVar4 + 0xf8))((undefined1 *)((long)register0x00000008 + -0x128),plVar4);
        func_0x034c37f0((undefined1 *)((long)register0x00000008 + -0x130),
                        (undefined1 *)((long)register0x00000008 + -0x128));
        func_0x034cca70(plVar4[0x1b],*(undefined4 *)PTR__ZN5glape5Color17BLACK_TRANSPARENTE_03770918
                       );
        (**(code **)(*plVar4 + 0x30))(plVar4);
        (**(code **)(*plVar4 + 0xc0))(plVar4,0);
        func_0x034c38c0((undefined1 *)((long)register0x00000008 + -0x130));
        func_0x034c6400((undefined1 *)((long)register0x00000008 + -0x108));
        func_0x034c5530((undefined1 *)((long)register0x00000008 + -0x110));
        func_0x034c6410((undefined1 *)((long)register0x00000008 + -0xe0));
      }
      (**(code **)(*plVar4 + 0x38))(plVar4);
    }
    unaff_x20 = plVar4;
    if (unaff_x19 != (long *)0x0) {
      (**(code **)(*unaff_x19 + 8))(unaff_x19);
    }
  }
  if (*(long *)(lVar1 + 0x28) == *(long *)((long)register0x00000008 + -0x58)) {
    return;
  }
  plVar4 = (long *)func_0x034b8540();
  *(undefined1 **)((long)register0x00000008 + -0x160) =
       (undefined1 *)((long)register0x00000008 + -0x40);
  *(code **)((long)register0x00000008 + -0x158) = _ZN5glape9Component18drawRenderingCacheEv;
  *(long *)((long)register0x00000008 + -0x150) = lVar1;
  *(long *)((long)register0x00000008 + -0x148) = unaff_x21;
  *(long **)((long)register0x00000008 + -0x140) = unaff_x20;
  *(long **)((long)register0x00000008 + -0x138) = unaff_x19;
  lVar1 = tpidr_el0;
  *(undefined8 *)((long)register0x00000008 + -0x168) = *(undefined8 *)(lVar1 + 0x28);
  lVar7 = func_0x034c05f0();
  func_0x034c63f0((undefined1 *)((long)register0x00000008 + -0x1e8),2);
  (**(code **)(*plVar4 + 0xf8))((undefined1 *)((long)register0x00000008 + -0x200),plVar4);
  func_0x034c37f0((undefined1 *)((long)register0x00000008 + -0x208),
                  (undefined1 *)((long)register0x00000008 + -0x200));
  func_0x034c5500((undefined1 *)((long)register0x00000008 + -0x210));
  uVar8 = *(undefined8 *)(lVar7 + 8);
  (**(code **)(*plVar4 + 0x398))(plVar4);
  func_0x034c5510(uVar8);
  func_0x034c5d60(*(undefined4 *)((long)plVar4 + 0x54),uVar8);
  uVar14 = (undefined4)plVar4[0xc];
  func_0x034c5510(*(undefined4 *)((long)plVar4 + 0x5c),uVar8);
  func_0x034c3830((undefined1 *)((long)register0x00000008 + -0x230),plVar4[0x1b],0);
  lVar9 = plVar4[0x1b];
  func_0x034d6900((undefined1 *)((long)register0x00000008 + -0x1c0));
  func_0x034c3850((undefined1 *)((long)register0x00000008 + -0x1a0),lVar9,
                  (undefined1 *)((long)register0x00000008 + -0x1c0));
  uVar13 = (**(code **)(*plVar4 + 0x390))(plVar4);
  fVar10 = *(float *)(plVar4 + 0xb);
  *(undefined4 *)((long)register0x00000008 + -0x1b8) = uVar13;
  *(undefined4 *)((long)register0x00000008 + -0x1ac) = uVar14;
  *(undefined4 *)((long)register0x00000008 + -0x1a8) = uVar13;
  *(undefined4 *)((long)register0x00000008 + -0x1a4) = uVar14;
  *(undefined8 *)((long)register0x00000008 + -0x1c0) = 0;
  *(undefined8 *)((long)register0x00000008 + -0x1b4) = 0;
  func_0x034c3860(lVar7,5,(undefined1 *)((long)register0x00000008 + -0x1c0),
                  PTR__ZN5glape7Texture23textureCoordinateNormalE_03770c18,4,
                  (ulong)(uint)(int)(fVar10 * 255.0) * 0x1010101);
  func_0x034c3870((undefined1 *)((long)register0x00000008 + -0x1a0));
  func_0x034c3880((undefined1 *)((long)register0x00000008 + -0x230));
  func_0x034c5530((undefined1 *)((long)register0x00000008 + -0x210));
  func_0x034c38c0((undefined1 *)((long)register0x00000008 + -0x208));
  func_0x034c6400((undefined1 *)((long)register0x00000008 + -0x1e8));
  if (*(long *)(lVar1 + 0x28) == *(long *)((long)register0x00000008 + -0x168)) {
    return;
  }
  plVar4 = (long *)func_0x034b8540();
  *(undefined1 **)((long)register0x00000008 + -0x250) =
       (undefined1 *)((long)register0x00000008 + -0x160);
  *(code **)((long)register0x00000008 + -0x248) =
       _ZN5glape9Component37updateDirtyRenderingCacheForAncestorsEv;
  *(long *)((long)register0x00000008 + -0x240) = lVar7;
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


