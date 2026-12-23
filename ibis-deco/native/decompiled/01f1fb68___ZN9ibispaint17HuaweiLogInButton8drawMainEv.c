// Function: _ZN9ibispaint17HuaweiLogInButton8drawMainEv
// Entry: 01f1fb68
// Body size: 1


/* WARNING: Possible PIC construction at 0x01f1fd04: Changing call to branch */
/* WARNING: Switch with 1 destination removed at 0x034c080c */

void _ZN9ibispaint17HuaweiLogInButton8drawMainEv
               (undefined1 param_1 [16],float param_2,long *param_3)

{
  undefined1 *puVar1;
  bool bVar2;
  int iVar3;
  ulong uVar4;
  ulong uVar5;
  long lVar6;
  long *plVar7;
  long *plVar8;
  long lVar9;
  uint uVar10;
  uint uVar11;
  uint uVar12;
  long *unaff_x19;
  long *unaff_x20;
  ulong unaff_x21;
  long lVar13;
  undefined8 unaff_x22;
  undefined8 uVar14;
  uint uVar15;
  uint uVar16;
  uint uVar17;
  ulong unaff_x28;
  undefined1 *unaff_x29;
  undefined *unaff_x30;
  float fVar18;
  float fVar19;
  float fVar20;
  undefined4 uVar21;
  undefined4 uVar22;
  float fVar23;
  undefined8 unaff_d8;
  undefined8 unaff_d9;
  undefined1 auStack_e0 [128];
  
  puVar1 = auStack_e0;
  uVar15 = 0xfff2f2f2;
  func_0x034babf0();
  iVar3 = func_0x034bac00();
  uVar10 = 0x34a;
  if (iVar3 != 0) {
    uVar10 = 0x34b;
  }
  uVar12 = 0;
  if (iVar3 == 0) {
    uVar12 = 0xffffffff;
    uVar15 = 0xff333333;
  }
  uVar4 = (**(code **)(*param_3 + 0x570))(param_3);
  if ((uVar4 & 1) == 0) {
    uVar15 = 0xff979797;
    uVar12 = 0x9e000000;
    if (iVar3 == 0) {
      uVar12 = 0xffffffff;
    }
    else {
      uVar15 = 0xffffffff;
    }
    uVar11 = uVar12 & 0xff000000;
    uVar17 = uVar15 & 0xffff0000;
    uVar14 = 0xffffffff;
    if (iVar3 != 0) {
      uVar14 = 0x9effffff;
    }
    uVar4 = 0x1bd;
    uVar16 = uVar15;
  }
  else {
    uVar11 = 0x1c6;
    if (iVar3 != 0) {
      uVar11 = 0x1bd;
    }
    uVar4 = (ulong)uVar11;
    uVar5 = (**(code **)(*param_3 + 0x638))(param_3);
    if ((uVar5 & 1) == 0) {
      uVar15 = 0xff;
      uVar16 = 0xff00;
      uVar17 = 0xffff0000;
    }
    else {
      uVar4 = 0x1bd;
      uVar17 = uVar15 & 0xfff30000;
      uVar16 = uVar15 & 0xf300;
    }
    uVar11 = 0xff000000;
    uVar14 = 0xffffffff;
  }
  lVar6 = param_3[0x49];
  bVar2 = *(uint *)(lVar6 + 0x100) != uVar10;
  uVar5 = (ulong)bVar2;
  if (bVar2) {
    (**(code **)(*param_3 + 0x830))(param_3,uVar10);
    lVar6 = param_3[0x49];
  }
  func_0x034c3150(lVar6,uVar14);
  plVar7 = (long *)param_3[0x3d];
  if (plVar7 != (long *)0x0) {
    (**(code **)(*plVar7 + 0x820))(plVar7,uVar12 & 0xffffff | uVar11);
  }
  if (*(int *)((long)param_3 + 0x1fc) != (int)uVar4) {
    (**(code **)(*param_3 + 0x890))(param_3,uVar4);
    uVar5 = 1;
  }
  func_0x034e19f0(param_3[0x3c],uVar16 & 0xff00 | uVar17 | uVar15 & 0xff);
  if ((int)uVar5 != 0) {
    (**(code **)(*param_3 + 0x7f8))(param_3);
  }
  plVar7 = (long *)param_3[0x3c];
  if (plVar7 == (long *)0x0) {
    if (param_3[0x49] != 0) {
      func_0x034c0800();
    }
    plVar7 = (long *)param_3[0x3d];
    if (plVar7 == (long *)0x0) {
      return;
    }
  }
  else {
    unaff_x30 = &UNK_01f1fd08;
    register0x00000008 = (BADSPACEBASE *)(auStack_e0 + 0x80);
    unaff_x19 = param_3;
    unaff_x20 = (long *)(ulong)uVar10;
    unaff_x21 = uVar4;
    unaff_x22 = uVar14;
    unaff_x28 = uVar5;
    unaff_x29 = puVar1 + 0x80;
  }
  *(undefined8 *)((long)register0x00000008 + -0x50) = unaff_d9;
  *(undefined8 *)((long)register0x00000008 + -0x48) = unaff_d8;
  *(undefined1 **)((long)register0x00000008 + -0x40) = unaff_x29;
  *(undefined **)((long)register0x00000008 + -0x38) = unaff_x30;
  *(ulong *)((long)register0x00000008 + -0x30) = unaff_x28;
  *(undefined8 *)((long)register0x00000008 + -0x20) = unaff_x22;
  *(ulong *)((long)register0x00000008 + -0x18) = unaff_x21;
  *(long **)((long)register0x00000008 + -0x10) = unaff_x20;
  *(long **)((long)register0x00000008 + -8) = unaff_x19;
  lVar6 = tpidr_el0;
  *(undefined8 *)((long)register0x00000008 + -0x58) = *(undefined8 *)(lVar6 + 0x28);
  if ((*(uint *)(plVar7 + 6) & 1) != 0) {
    if (((*(uint *)(plVar7 + 6) >> 0x12 & 1) == 0) || ((long *)plVar7[5] == (long *)0x0)) {
      unaff_x19 = (long *)0x0;
    }
    else {
      unaff_x21 = (**(code **)(*(long *)plVar7[5] + 0xa08))();
      unaff_x19 = (long *)func_0x034b84c0(0x10);
      func_0x034de530(unaff_x19,unaff_x21);
    }
    uVar4 = (**(code **)(*plVar7 + 0xe8))(plVar7);
    if ((uVar4 & 1) == 0) {
      plVar8 = (long *)plVar7[0x1b];
      if (plVar8 != (long *)0x0) {
        plVar7[0x1b] = 0;
        (**(code **)(*plVar8 + 0x28))();
      }
      (**(code **)(*plVar7 + 0x30))(plVar7);
      (**(code **)(*plVar7 + 0xc0))(plVar7,0);
    }
    else {
      unaff_x21 = func_0x034c05f0();
      fVar18 = (float)(**(code **)(*plVar7 + 0x390))(plVar7);
      fVar19 = (float)func_0x034c37a0(unaff_x21);
      fVar18 = fVar18 * fVar19;
      fVar23 = (float)(int)fVar18;
      if (((plVar7[0x1b] == 0) || (fVar20 = (float)func_0x034c6420(), fVar23 != fVar20)) ||
         ((float)(int)(param_2 * fVar19) != fVar18)) {
        func_0x034c6ab0((undefined1 *)((long)register0x00000008 + -0xe0),fVar23,
                        (int)(param_2 * fVar19),*(undefined8 *)(unaff_x21 + 0x20),0,0,
                        *(undefined4 *)PTR__ZN5glape5Color17WHITE_TRANSPARENTE_03770550,0xff000000,0
                        ,0);
        lVar9 = *(long *)((long)register0x00000008 + -0xe0);
        plVar8 = (long *)plVar7[0x1b];
        *(undefined8 *)((long)register0x00000008 + -0xe0) = 0;
        plVar7[0x1b] = lVar9;
        if (plVar8 != (long *)0x0) {
          (**(code **)(*plVar8 + 0x28))();
          plVar8 = *(long **)((long)register0x00000008 + -0xe0);
          *(undefined8 *)((long)register0x00000008 + -0xe0) = 0;
          if (plVar8 != (long *)0x0) {
            (**(code **)(*plVar8 + 0x28))();
          }
        }
        *(undefined1 *)(plVar7[0x1b] + 0x16c) = 1;
        (**(code **)(*plVar7 + 0xc0))(plVar7,1);
      }
      if ((*(byte *)((long)plVar7 + 0x32) >> 1 & 1) != 0) {
        func_0x034c63e0((undefined1 *)((long)register0x00000008 + -0xe0),plVar7[0x1b]);
        func_0x034c5500((undefined1 *)((long)register0x00000008 + -0x110));
        unaff_x21 = *(ulong *)(unaff_x21 + 8);
        fVar18 = *(float *)((long)plVar7 + 0xcc);
        func_0x034c5520(fVar18,fVar18,unaff_x21);
        fVar19 = (float)(**(code **)(*plVar7 + 0x398))(plVar7);
        func_0x034c5510(-fVar19,-fVar18,unaff_x21);
        func_0x034c5d60(-*(float *)((long)plVar7 + 0x54),unaff_x21);
        func_0x034c5510(-*(float *)((long)plVar7 + 0x5c),-*(float *)(plVar7 + 0xc),unaff_x21);
        func_0x034c63f0((undefined1 *)((long)register0x00000008 + -0x108),1);
        (**(code **)(*plVar7 + 0xf8))((undefined1 *)((long)register0x00000008 + -0x128),plVar7);
        func_0x034c37f0((undefined1 *)((long)register0x00000008 + -0x130),
                        (undefined1 *)((long)register0x00000008 + -0x128));
        func_0x034cca70(plVar7[0x1b],*(undefined4 *)PTR__ZN5glape5Color17BLACK_TRANSPARENTE_03770918
                       );
        (**(code **)(*plVar7 + 0x30))(plVar7);
        (**(code **)(*plVar7 + 0xc0))(plVar7,0);
        func_0x034c38c0((undefined1 *)((long)register0x00000008 + -0x130));
        func_0x034c6400((undefined1 *)((long)register0x00000008 + -0x108));
        func_0x034c5530((undefined1 *)((long)register0x00000008 + -0x110));
        func_0x034c6410((undefined1 *)((long)register0x00000008 + -0xe0));
      }
      (**(code **)(*plVar7 + 0x38))(plVar7);
    }
    unaff_x20 = plVar7;
    if (unaff_x19 != (long *)0x0) {
      (**(code **)(*unaff_x19 + 8))(unaff_x19);
    }
  }
  if (*(long *)(lVar6 + 0x28) == *(long *)((long)register0x00000008 + -0x58)) {
    return;
  }
  plVar7 = (long *)func_0x034b8540();
  *(undefined1 **)((long)register0x00000008 + -0x160) =
       (undefined1 *)((long)register0x00000008 + -0x40);
  *(code **)((long)register0x00000008 + -0x158) = _ZN5glape9Component18drawRenderingCacheEv;
  *(long *)((long)register0x00000008 + -0x150) = lVar6;
  *(ulong *)((long)register0x00000008 + -0x148) = unaff_x21;
  *(long **)((long)register0x00000008 + -0x140) = unaff_x20;
  *(long **)((long)register0x00000008 + -0x138) = unaff_x19;
  lVar6 = tpidr_el0;
  *(undefined8 *)((long)register0x00000008 + -0x168) = *(undefined8 *)(lVar6 + 0x28);
  lVar9 = func_0x034c05f0();
  func_0x034c63f0((undefined1 *)((long)register0x00000008 + -0x1e8),2);
  (**(code **)(*plVar7 + 0xf8))((undefined1 *)((long)register0x00000008 + -0x200),plVar7);
  func_0x034c37f0((undefined1 *)((long)register0x00000008 + -0x208),
                  (undefined1 *)((long)register0x00000008 + -0x200));
  func_0x034c5500((undefined1 *)((long)register0x00000008 + -0x210));
  uVar14 = *(undefined8 *)(lVar9 + 8);
  (**(code **)(*plVar7 + 0x398))(plVar7);
  func_0x034c5510(uVar14);
  func_0x034c5d60(*(undefined4 *)((long)plVar7 + 0x54),uVar14);
  uVar22 = (undefined4)plVar7[0xc];
  func_0x034c5510(*(undefined4 *)((long)plVar7 + 0x5c),uVar14);
  func_0x034c3830((undefined1 *)((long)register0x00000008 + -0x230),plVar7[0x1b],0);
  lVar13 = plVar7[0x1b];
  func_0x034d6900((undefined1 *)((long)register0x00000008 + -0x1c0));
  func_0x034c3850((undefined1 *)((long)register0x00000008 + -0x1a0),lVar13,
                  (undefined1 *)((long)register0x00000008 + -0x1c0));
  uVar21 = (**(code **)(*plVar7 + 0x390))(plVar7);
  fVar18 = *(float *)(plVar7 + 0xb);
  *(undefined4 *)((long)register0x00000008 + -0x1b8) = uVar21;
  *(undefined4 *)((long)register0x00000008 + -0x1ac) = uVar22;
  *(undefined4 *)((long)register0x00000008 + -0x1a8) = uVar21;
  *(undefined4 *)((long)register0x00000008 + -0x1a4) = uVar22;
  *(undefined8 *)((long)register0x00000008 + -0x1c0) = 0;
  *(undefined8 *)((long)register0x00000008 + -0x1b4) = 0;
  func_0x034c3860(lVar9,5,(undefined1 *)((long)register0x00000008 + -0x1c0),
                  PTR__ZN5glape7Texture23textureCoordinateNormalE_03770c18,4,
                  (ulong)(uint)(int)(fVar18 * 255.0) * 0x1010101);
  func_0x034c3870((undefined1 *)((long)register0x00000008 + -0x1a0));
  func_0x034c3880((undefined1 *)((long)register0x00000008 + -0x230));
  func_0x034c5530((undefined1 *)((long)register0x00000008 + -0x210));
  func_0x034c38c0((undefined1 *)((long)register0x00000008 + -0x208));
  func_0x034c6400((undefined1 *)((long)register0x00000008 + -0x1e8));
  if (*(long *)(lVar6 + 0x28) == *(long *)((long)register0x00000008 + -0x168)) {
    return;
  }
  plVar7 = (long *)func_0x034b8540();
  *(undefined1 **)((long)register0x00000008 + -0x250) =
       (undefined1 *)((long)register0x00000008 + -0x160);
  *(code **)((long)register0x00000008 + -0x248) =
       _ZN5glape9Component37updateDirtyRenderingCacheForAncestorsEv;
  *(long *)((long)register0x00000008 + -0x240) = lVar9;
  if ((*(byte *)((long)plVar7 + 0x32) >> 1 & 1) == 0) {
    (**(code **)(*plVar7 + 0xc0))(plVar7,1);
    if ((long *)plVar7[4] != (long *)0x0) {
                    /* WARNING: Could not recover jumptable at 0x02a7c214. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      (**(code **)(*(long *)plVar7[4] + 0xd8))();
      return;
    }
  }
  return;
}


