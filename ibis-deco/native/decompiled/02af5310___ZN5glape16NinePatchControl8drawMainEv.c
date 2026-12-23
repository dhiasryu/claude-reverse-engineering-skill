// Function: _ZN5glape16NinePatchControl8drawMainEv
// Entry: 02af5310
// Body size: 1


/* WARNING: Possible PIC construction at 0x02af5330: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02af5348: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02af5360: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02af5378: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02af53a0: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02af53b0: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02af53c0: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02af53d0: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02e95b64: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x02af53d4) */
/* WARNING: Removing unreachable block (ram,0x02af53c4) */
/* WARNING: Removing unreachable block (ram,0x02af53b4) */
/* WARNING: Removing unreachable block (ram,0x02af53a4) */
/* WARNING: Removing unreachable block (ram,0x02af537c) */
/* WARNING: Removing unreachable block (ram,0x02af5364) */
/* WARNING: Removing unreachable block (ram,0x02af534c) */
/* WARNING: Removing unreachable block (ram,0x02af5334) */
/* WARNING: Removing unreachable block (ram,0x02e95b68) */
/* WARNING: Switch with 1 destination removed at 0x034c080c */
/* WARNING: Switch with 1 destination removed at 0x034e2acc */

void _ZN5glape16NinePatchControl8drawMainEv(undefined1 param_1 [16],float param_2,long *param_3)

{
  long lVar1;
  long *plVar2;
  ulong uVar3;
  long *plVar4;
  long *plVar5;
  long lVar6;
  long *unaff_x20;
  undefined8 uVar7;
  long lVar8;
  long unaff_x21;
  undefined8 unaff_x22;
  undefined8 unaff_x28;
  undefined1 **ppuVar9;
  undefined *puVar10;
  float fVar11;
  float fVar12;
  float fVar13;
  undefined4 uVar14;
  undefined4 uVar15;
  float fVar16;
  undefined8 unaff_d8;
  undefined8 unaff_d9;
  undefined1 *puStack_40;
  undefined *puStack_38;
  
  ppuVar9 = (undefined1 **)((long)register0x00000008 + -0x20);
  if (*(char *)((long)param_3 + 0x1c3) == '\0') {
    puVar10 = &UNK_02af53a4;
    plVar2 = param_3;
  }
  else {
    plVar2 = param_3 + 0x3a;
    ppuVar9 = &puStack_40;
    puStack_38 = &UNK_02af5334;
    unaff_x20 = (long *)(ulong)*(uint *)(param_3 + 0x61);
    *(int *)(param_3 + 0x61) = (int)param_3[0x38];
    puVar10 = &UNK_02e95b68;
    puStack_40 = (undefined1 *)((long)register0x00000008 + -0x20);
  }
  plVar5 = param_3 + 0x3a;
  *(undefined8 *)((long)ppuVar9 + -0x50) = unaff_d9;
  *(undefined8 *)((long)ppuVar9 + -0x48) = unaff_d8;
  *(undefined1 ***)((long)ppuVar9 + -0x40) = ppuVar9;
  *(undefined **)((long)ppuVar9 + -0x38) = puVar10;
  *(undefined8 *)((long)ppuVar9 + -0x30) = unaff_x28;
  *(undefined8 *)((long)ppuVar9 + -0x20) = unaff_x22;
  *(long *)((long)ppuVar9 + -0x18) = unaff_x21;
  *(long **)((long)ppuVar9 + -0x10) = unaff_x20;
  *(long **)((long)ppuVar9 + -8) = plVar2;
  lVar1 = tpidr_el0;
  *(undefined8 *)((long)ppuVar9 + -0x58) = *(undefined8 *)(lVar1 + 0x28);
  if ((*(uint *)(param_3 + 0x40) & 1) != 0) {
    if (((*(uint *)(param_3 + 0x40) >> 0x12 & 1) == 0) || ((long *)param_3[0x3f] == (long *)0x0)) {
      plVar2 = (long *)0x0;
    }
    else {
      unaff_x21 = (**(code **)(*(long *)param_3[0x3f] + 0xa08))();
      plVar2 = (long *)func_0x034b84c0(0x10);
      func_0x034de530(plVar2,unaff_x21);
    }
    uVar3 = (**(code **)(*plVar5 + 0xe8))(plVar5);
    if ((uVar3 & 1) == 0) {
      plVar4 = (long *)param_3[0x55];
      if (plVar4 != (long *)0x0) {
        param_3[0x55] = 0;
        (**(code **)(*plVar4 + 0x28))();
      }
      (**(code **)(*plVar5 + 0x30))(plVar5);
      (**(code **)(*plVar5 + 0xc0))(plVar5,0);
    }
    else {
      unaff_x21 = func_0x034c05f0();
      fVar11 = (float)(**(code **)(*plVar5 + 0x390))(plVar5);
      fVar12 = (float)func_0x034c37a0(unaff_x21);
      fVar11 = fVar11 * fVar12;
      fVar16 = (float)(int)fVar11;
      if (((param_3[0x55] == 0) || (fVar13 = (float)func_0x034c6420(), fVar16 != fVar13)) ||
         ((float)(int)(param_2 * fVar12) != fVar11)) {
        func_0x034c6ab0((undefined1 *)((long)ppuVar9 + -0xe0),fVar16,(int)(param_2 * fVar12),
                        *(undefined8 *)(unaff_x21 + 0x20),0,0,
                        *(undefined4 *)PTR__ZN5glape5Color17WHITE_TRANSPARENTE_03770550,0xff000000,0
                        ,0);
        lVar6 = *(long *)((long)ppuVar9 + -0xe0);
        plVar4 = (long *)param_3[0x55];
        *(undefined8 *)((long)ppuVar9 + -0xe0) = 0;
        param_3[0x55] = lVar6;
        if (plVar4 != (long *)0x0) {
          (**(code **)(*plVar4 + 0x28))();
          plVar4 = *(long **)((long)ppuVar9 + -0xe0);
          *(undefined8 *)((long)ppuVar9 + -0xe0) = 0;
          if (plVar4 != (long *)0x0) {
            (**(code **)(*plVar4 + 0x28))();
          }
        }
        *(undefined1 *)(param_3[0x55] + 0x16c) = 1;
        (**(code **)(*plVar5 + 0xc0))(plVar5,1);
      }
      if ((*(byte *)((long)param_3 + 0x202) >> 1 & 1) != 0) {
        func_0x034c63e0((undefined1 *)((long)ppuVar9 + -0xe0),param_3[0x55]);
        func_0x034c5500((undefined1 *)((long)ppuVar9 + -0x110));
        unaff_x21 = *(long *)(unaff_x21 + 8);
        fVar11 = *(float *)((long)param_3 + 0x29c);
        func_0x034c5520(fVar11,fVar11,unaff_x21);
        fVar12 = (float)(**(code **)(*plVar5 + 0x398))(plVar5);
        func_0x034c5510(-fVar12,-fVar11,unaff_x21);
        func_0x034c5d60(-*(float *)((long)param_3 + 0x224),unaff_x21);
        func_0x034c5510(-*(float *)((long)param_3 + 0x22c),-*(float *)(param_3 + 0x46),unaff_x21);
        func_0x034c63f0((undefined1 *)((long)ppuVar9 + -0x108),1);
        (**(code **)(*plVar5 + 0xf8))((undefined1 *)((long)ppuVar9 + -0x128),plVar5);
        func_0x034c37f0((undefined1 *)((long)ppuVar9 + -0x130),
                        (undefined1 *)((long)ppuVar9 + -0x128));
        func_0x034cca70(param_3[0x55],
                        *(undefined4 *)PTR__ZN5glape5Color17BLACK_TRANSPARENTE_03770918);
        (**(code **)(*plVar5 + 0x30))(plVar5);
        (**(code **)(*plVar5 + 0xc0))(plVar5,0);
        func_0x034c38c0((undefined1 *)((long)ppuVar9 + -0x130));
        func_0x034c6400((undefined1 *)((long)ppuVar9 + -0x108));
        func_0x034c5530((undefined1 *)((long)ppuVar9 + -0x110));
        func_0x034c6410((undefined1 *)((long)ppuVar9 + -0xe0));
      }
      (**(code **)(*plVar5 + 0x38))(plVar5);
    }
    unaff_x20 = plVar5;
    if (plVar2 != (long *)0x0) {
      (**(code **)(*plVar2 + 8))(plVar2);
    }
  }
  if (*(long *)(lVar1 + 0x28) == *(long *)((long)ppuVar9 + -0x58)) {
    return;
  }
  plVar5 = (long *)func_0x034b8540();
  *(undefined1 **)((long)ppuVar9 + -0x160) = (undefined1 *)((long)ppuVar9 + -0x40);
  *(code **)((long)ppuVar9 + -0x158) = _ZN5glape9Component18drawRenderingCacheEv;
  *(long *)((long)ppuVar9 + -0x150) = lVar1;
  *(long *)((long)ppuVar9 + -0x148) = unaff_x21;
  *(long **)((long)ppuVar9 + -0x140) = unaff_x20;
  *(long **)((long)ppuVar9 + -0x138) = plVar2;
  lVar1 = tpidr_el0;
  *(undefined8 *)((long)ppuVar9 + -0x168) = *(undefined8 *)(lVar1 + 0x28);
  lVar6 = func_0x034c05f0();
  func_0x034c63f0((undefined1 *)((long)ppuVar9 + -0x1e8),2);
  (**(code **)(*plVar5 + 0xf8))((undefined1 *)((long)ppuVar9 + -0x200),plVar5);
  func_0x034c37f0((undefined1 *)((long)ppuVar9 + -0x208),(undefined1 *)((long)ppuVar9 + -0x200));
  func_0x034c5500((undefined1 *)((long)ppuVar9 + -0x210));
  uVar7 = *(undefined8 *)(lVar6 + 8);
  (**(code **)(*plVar5 + 0x398))(plVar5);
  func_0x034c5510(uVar7);
  func_0x034c5d60(*(undefined4 *)((long)plVar5 + 0x54),uVar7);
  uVar15 = (undefined4)plVar5[0xc];
  func_0x034c5510(*(undefined4 *)((long)plVar5 + 0x5c),uVar7);
  func_0x034c3830((undefined1 *)((long)ppuVar9 + -0x230),plVar5[0x1b],0);
  lVar8 = plVar5[0x1b];
  func_0x034d6900((undefined1 *)((long)ppuVar9 + -0x1c0));
  func_0x034c3850((undefined1 *)((long)ppuVar9 + -0x1a0),lVar8,
                  (undefined1 *)((long)ppuVar9 + -0x1c0));
  uVar14 = (**(code **)(*plVar5 + 0x390))(plVar5);
  fVar11 = *(float *)(plVar5 + 0xb);
  *(undefined4 *)((long)ppuVar9 + -0x1b8) = uVar14;
  *(undefined4 *)((long)ppuVar9 + -0x1ac) = uVar15;
  *(undefined4 *)((long)ppuVar9 + -0x1a8) = uVar14;
  *(undefined4 *)((long)ppuVar9 + -0x1a4) = uVar15;
  *(undefined8 *)((long)ppuVar9 + -0x1c0) = 0;
  *(undefined8 *)((long)ppuVar9 + -0x1b4) = 0;
  func_0x034c3860(lVar6,5,(undefined1 *)((long)ppuVar9 + -0x1c0),
                  PTR__ZN5glape7Texture23textureCoordinateNormalE_03770c18,4,
                  (ulong)(uint)(int)(fVar11 * 255.0) * 0x1010101);
  func_0x034c3870((undefined1 *)((long)ppuVar9 + -0x1a0));
  func_0x034c3880((undefined1 *)((long)ppuVar9 + -0x230));
  func_0x034c5530((undefined1 *)((long)ppuVar9 + -0x210));
  func_0x034c38c0((undefined1 *)((long)ppuVar9 + -0x208));
  func_0x034c6400((undefined1 *)((long)ppuVar9 + -0x1e8));
  if (*(long *)(lVar1 + 0x28) == *(long *)((long)ppuVar9 + -0x168)) {
    return;
  }
  plVar2 = (long *)func_0x034b8540();
  *(undefined1 **)((long)ppuVar9 + -0x250) = (undefined1 *)((long)ppuVar9 + -0x160);
  *(code **)((long)ppuVar9 + -0x248) = _ZN5glape9Component37updateDirtyRenderingCacheForAncestorsEv;
  *(long *)((long)ppuVar9 + -0x240) = lVar6;
  if ((*(byte *)((long)plVar2 + 0x32) >> 1 & 1) == 0) {
    (**(code **)(*plVar2 + 0xc0))(plVar2,1);
    if ((long *)plVar2[4] != (long *)0x0) {
                    /* WARNING: Could not recover jumptable at 0x02a7c214. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      (**(code **)(*(long *)plVar2[4] + 0xd8))();
      return;
    }
  }
  return;
}


