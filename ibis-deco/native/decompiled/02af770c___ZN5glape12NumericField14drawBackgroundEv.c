// Function: _ZN5glape12NumericField14drawBackgroundEv
// Entry: 02af770c
// Body size: 1


/* WARNING: Possible PIC construction at 0x02af775c: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02af77a8: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02ae2bbc: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02af5528: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02af566c: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02af5684: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02af569c: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02af56b4: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x02af56a0) */
/* WARNING: Removing unreachable block (ram,0x02af5688) */
/* WARNING: Removing unreachable block (ram,0x02af5670) */
/* WARNING: Removing unreachable block (ram,0x02af552c) */
/* WARNING: Removing unreachable block (ram,0x02af564c) */
/* WARNING: Removing unreachable block (ram,0x02af5588) */
/* WARNING: Removing unreachable block (ram,0x02ae2bc0) */
/* WARNING: Removing unreachable block (ram,0x02af77ac) */
/* WARNING: Removing unreachable block (ram,0x02af77b0) */
/* WARNING: Removing unreachable block (ram,0x0350f9e0) */
/* WARNING: Removing unreachable block (ram,0x02af53ec) */
/* WARNING: Removing unreachable block (ram,0x02af5494) */
/* WARNING: Removing unreachable block (ram,0x02af54ec) */
/* WARNING: Removing unreachable block (ram,0x02af54e0) */
/* WARNING: Removing unreachable block (ram,0x02af54e4) */
/* WARNING: Removing unreachable block (ram,0x02af54f0) */
/* WARNING: Removing unreachable block (ram,0x02af54fc) */
/* WARNING: Removing unreachable block (ram,0x02af5524) */
/* WARNING: Removing unreachable block (ram,0x02af7760) */
/* WARNING: Removing unreachable block (ram,0x02af77dc) */
/* WARNING: Removing unreachable block (ram,0x02af7764) */
/* WARNING: Removing unreachable block (ram,0x02af56b8) */
/* WARNING: Removing unreachable block (ram,0x034c3150) */
/* WARNING: Removing unreachable block (ram,0x02e95528) */
/* WARNING: Removing unreachable block (ram,0x02e95580) */
/* WARNING: Removing unreachable block (ram,0x02e95548) */
/* WARNING: Removing unreachable block (ram,0x02e955a0) */
/* WARNING: Removing unreachable block (ram,0x02e95550) */
/* WARNING: Removing unreachable block (ram,0x0351cfa0) */
/* WARNING: Removing unreachable block (ram,0x02e955b8) */
/* WARNING: Removing unreachable block (ram,0x02e955e0) */
/* WARNING: Removing unreachable block (ram,0x02e955ec) */
/* WARNING: Removing unreachable block (ram,0x02e95600) */
/* WARNING: Removing unreachable block (ram,0x02e956cc) */
/* WARNING: Removing unreachable block (ram,0x02e956f0) */
/* WARNING: Removing unreachable block (ram,0x02e95760) */
/* WARNING: Removing unreachable block (ram,0x02e95764) */
/* WARNING: Removing unreachable block (ram,0x02e9576c) */
/* WARNING: Removing unreachable block (ram,0x02e95778) */
/* WARNING: Removing unreachable block (ram,0x02e9577c) */
/* WARNING: Removing unreachable block (ram,0x02e95710) */
/* WARNING: Removing unreachable block (ram,0x02e95790) */
/* WARNING: Removing unreachable block (ram,0x02e95718) */
/* WARNING: Removing unreachable block (ram,0x02e957b0) */
/* WARNING: Removing unreachable block (ram,0x02e95720) */
/* WARNING: Removing unreachable block (ram,0x02e956dc) */
/* WARNING: Switch with 1 destination removed at 0x034bb13c */
/* WARNING: Switch with 1 destination removed at 0x034c080c */

void _ZN5glape12NumericField14drawBackgroundEv(undefined1 param_1 [16],float param_2,long *param_3)

{
  uint uVar1;
  uint uVar2;
  long lVar3;
  undefined1 *puVar4;
  undefined1 *puVar5;
  long *plVar6;
  ulong uVar7;
  long *plVar8;
  long lVar9;
  long lVar10;
  code *pcVar11;
  long *unaff_x19;
  long *unaff_x20;
  undefined8 uVar12;
  ulong unaff_x21;
  undefined8 unaff_x22;
  undefined8 unaff_x28;
  undefined1 *unaff_x29;
  undefined1 *puVar13;
  undefined1 *puVar14;
  undefined *unaff_x30;
  float fVar15;
  float fVar16;
  undefined4 uVar17;
  undefined4 uVar18;
  float fVar19;
  float fVar20;
  ulong unaff_d8;
  undefined8 unaff_d9;
  undefined1 auStack_79 [89];
  
  puVar5 = auStack_79 + 0x59;
  puVar4 = auStack_79 + 0x59;
  puVar14 = auStack_79 + 0x59;
  puVar13 = auStack_79 + 0x59;
  if (*(int *)((long)param_3 + 0x224) == 0) {
    uVar7 = (**(code **)(*param_3 + 0x638))(param_3);
    unaff_x20 = (long *)(uVar7 & 0xffffffff);
    if ((int)param_3[0x44] != 0) {
      unaff_x30 = &UNK_02af7760;
      unaff_x19 = param_3;
      goto code_r0x034bb130;
    }
    plVar8 = (long *)param_3[0x3a];
    unaff_x30 = &UNK_02af77ac;
  }
  else {
    if ((int)param_3[0x44] != 0) {
      puVar4 = (undefined1 *)register0x00000008;
      puVar13 = unaff_x29;
code_r0x034bb130:
      *(ulong *)(puVar4 + -0x30) = unaff_d8;
      *(undefined1 **)(puVar4 + -0x28) = puVar13;
      *(undefined **)(puVar4 + -0x20) = unaff_x30;
      *(ulong *)(puVar4 + -0x18) = unaff_x21;
      *(long **)(puVar4 + -0x10) = unaff_x20;
      *(long **)(puVar4 + -8) = unaff_x19;
      lVar3 = tpidr_el0;
      *(undefined8 *)(puVar4 + -0x38) = *(undefined8 *)(lVar3 + 0x28);
      if (*(char *)((long)param_3 + 0x19b) != '\0') {
        fVar20 = *(float *)((long)param_3 + 0xcc);
        unaff_d8 = (ulong)(uint)fVar20;
        func_0x034c05f0();
        fVar16 = (float)func_0x034c37a0();
        if ((fVar20 != fVar16) && ((*(byte *)(param_3 + 0x37) & 1) == 0)) {
          unaff_d8 = (ulong)(uint)fVar16;
          (**(code **)(*param_3 + 0x388))(param_3);
          *(float *)((long)param_3 + 0xcc) = fVar16;
          *(undefined1 *)(param_3 + 0x37) = 0;
        }
        uVar7 = (**(code **)(*param_3 + 0x690))(param_3);
        if ((uVar7 & 1) != 0) {
          (**(code **)(*param_3 + 0x7f8))(param_3);
          (**(code **)(*param_3 + 0x698))(param_3,0);
        }
        lVar10 = *param_3;
        uVar18 = *(undefined4 *)((long)param_3 + 0x3c);
        lVar9 = param_3[8];
        uVar1 = *(uint *)(param_3 + 0x33);
        *(undefined8 *)(puVar4 + -0x48) = 0;
        pcVar11 = *(code **)(lVar10 + 0x570);
        *(undefined4 *)(puVar4 + -0x3c) = 0;
        *(int *)(puVar4 + -0x54) = (int)lVar9;
        *(undefined4 *)(puVar4 + -0x50) = uVar18;
        *(int *)(puVar4 + -0x4c) = (int)lVar9;
        *(undefined4 *)(puVar4 + -0x40) = uVar18;
        *(uint *)(puVar4 + -0x5c) = uVar1;
        *(undefined4 *)(puVar4 + -0x58) = 0;
        uVar7 = (*pcVar11)(param_3);
        if ((uVar7 & 1) == 0) {
          uVar2 = (uVar1 & 0xff) * 0x4bec + (uVar1 >> 8 & 0xff) * 0x9500 +
                  (uVar1 >> 0x10 & 0xff) * 0x1d13;
          uVar1 = (uVar1 & 0xff000000) + (uVar2 / 0xfe01) * 0x10100 + uVar2 / 0xfe01;
          *(uint *)(puVar4 + -0x5c) = uVar1;
        }
        unaff_x21 = (ulong)uVar1;
        param_2 = *(float *)(param_3 + 0xb);
        puVar4[-0x59] = (char)(int)(param_2 * (float)(uVar1 >> 0x18));
        uVar18 = func_0x034c65b0(puVar4 + -0x5c);
        *(undefined4 *)(puVar4 + -0x5c) = uVar18;
        unaff_x19 = (long *)func_0x034c05f0();
        func_0x034bad60(puVar4 + -0x80,PTR__ZN5glape7Control20uiBlendConfigurationE_037703c8);
        func_0x034c37f0(puVar4 + -0x68,puVar4 + -0x80);
        func_0x034c3890(unaff_x19,5,puVar4 + -0x58,4,*(undefined4 *)(puVar4 + -0x5c));
        func_0x034c38c0(puVar4 + -0x68);
      }
      if (*(long *)(lVar3 + 0x28) == *(long *)(puVar4 + -0x38)) {
        return;
      }
      param_3 = (long *)func_0x034b8540();
      puVar5 = puVar4 + -0xb0;
      *(ulong *)(puVar4 + -0xb0) = unaff_d8;
      *(undefined1 **)(puVar4 + -0xa8) = puVar4 + -0x28;
      *(code **)(puVar4 + -0xa0) = _ZN5glape7Control12drawChildrenEv;
      *(ulong *)(puVar4 + -0x98) = unaff_x21;
      *(long *)(puVar4 + -0x90) = lVar3;
      *(long **)(puVar4 + -0x88) = unaff_x19;
      puVar14 = puVar4 + -0xa8;
      fVar20 = *(float *)((long)param_3 + 0xcc);
      unaff_d8 = (ulong)(uint)fVar20;
      func_0x034c05f0();
      fVar16 = (float)func_0x034c37a0();
      if ((fVar20 != fVar16) && ((*(byte *)(param_3 + 0x37) & 1) == 0)) {
        unaff_d8 = (ulong)(uint)fVar16;
        (**(code **)(*param_3 + 0x388))(param_3);
        *(float *)((long)param_3 + 0xcc) = fVar16;
        *(undefined1 *)(param_3 + 0x37) = 0;
      }
      uVar7 = (**(code **)(*param_3 + 0x690))(param_3);
      if ((uVar7 & 1) != 0) {
        (**(code **)(*param_3 + 0x7f8))(param_3);
        (**(code **)(*param_3 + 0x698))(param_3,0);
      }
      unaff_x20 = (long *)param_3[0x24];
      if ((long *)param_3[0x25] != unaff_x20) {
        unaff_x21 = 0;
        do {
          uVar7 = (**(code **)(*(long *)unaff_x20[unaff_x21] + 0x40))();
          if ((uVar7 & 1) != 0) {
            plVar8 = (long *)unaff_x20[unaff_x21];
            unaff_x30 = &UNK_02ae2bc0;
            goto code_r0x034c0800;
          }
          unaff_x20 = (long *)param_3[0x24];
          unaff_x21 = unaff_x21 + 1;
        } while (unaff_x21 < (ulong)(param_3[0x25] - (long)unaff_x20 >> 3));
      }
      return;
    }
    plVar8 = (long *)param_3[0x3a];
    puVar5 = (undefined1 *)register0x00000008;
    param_3 = unaff_x19;
    puVar14 = unaff_x29;
  }
code_r0x034c0800:
  *(undefined8 *)(puVar5 + -0x50) = unaff_d9;
  *(ulong *)(puVar5 + -0x48) = unaff_d8;
  *(undefined1 **)(puVar5 + -0x40) = puVar14;
  *(undefined **)(puVar5 + -0x38) = unaff_x30;
  *(undefined8 *)(puVar5 + -0x30) = unaff_x28;
  *(undefined8 *)(puVar5 + -0x20) = unaff_x22;
  *(ulong *)(puVar5 + -0x18) = unaff_x21;
  *(long **)(puVar5 + -0x10) = unaff_x20;
  *(long **)(puVar5 + -8) = param_3;
  lVar3 = tpidr_el0;
  *(undefined8 *)(puVar5 + -0x58) = *(undefined8 *)(lVar3 + 0x28);
  if ((*(uint *)(plVar8 + 6) & 1) != 0) {
    if (((*(uint *)(plVar8 + 6) >> 0x12 & 1) == 0) || ((long *)plVar8[5] == (long *)0x0)) {
      param_3 = (long *)0x0;
    }
    else {
      unaff_x21 = (**(code **)(*(long *)plVar8[5] + 0xa08))();
      param_3 = (long *)func_0x034b84c0(0x10);
      func_0x034de530(param_3,unaff_x21);
    }
    uVar7 = (**(code **)(*plVar8 + 0xe8))(plVar8);
    if ((uVar7 & 1) == 0) {
      plVar6 = (long *)plVar8[0x1b];
      if (plVar6 != (long *)0x0) {
        plVar8[0x1b] = 0;
        (**(code **)(*plVar6 + 0x28))();
      }
      (**(code **)(*plVar8 + 0x30))(plVar8);
      (**(code **)(*plVar8 + 0xc0))(plVar8,0);
    }
    else {
      unaff_x21 = func_0x034c05f0();
      fVar16 = (float)(**(code **)(*plVar8 + 0x390))(plVar8);
      fVar20 = (float)func_0x034c37a0(unaff_x21);
      fVar16 = fVar16 * fVar20;
      fVar19 = (float)(int)fVar16;
      if (((plVar8[0x1b] == 0) || (fVar15 = (float)func_0x034c6420(), fVar19 != fVar15)) ||
         ((float)(int)(param_2 * fVar20) != fVar16)) {
        func_0x034c6ab0(puVar5 + -0xe0,fVar19,(int)(param_2 * fVar20),
                        *(undefined8 *)(unaff_x21 + 0x20),0,0,
                        *(undefined4 *)PTR__ZN5glape5Color17WHITE_TRANSPARENTE_03770550,0xff000000,0
                        ,0);
        lVar9 = *(long *)(puVar5 + -0xe0);
        plVar6 = (long *)plVar8[0x1b];
        *(undefined8 *)(puVar5 + -0xe0) = 0;
        plVar8[0x1b] = lVar9;
        if (plVar6 != (long *)0x0) {
          (**(code **)(*plVar6 + 0x28))();
          plVar6 = *(long **)(puVar5 + -0xe0);
          *(undefined8 *)(puVar5 + -0xe0) = 0;
          if (plVar6 != (long *)0x0) {
            (**(code **)(*plVar6 + 0x28))();
          }
        }
        *(undefined1 *)(plVar8[0x1b] + 0x16c) = 1;
        (**(code **)(*plVar8 + 0xc0))(plVar8,1);
      }
      if ((*(byte *)((long)plVar8 + 0x32) >> 1 & 1) != 0) {
        func_0x034c63e0(puVar5 + -0xe0,plVar8[0x1b]);
        func_0x034c5500(puVar5 + -0x110);
        unaff_x21 = *(ulong *)(unaff_x21 + 8);
        fVar16 = *(float *)((long)plVar8 + 0xcc);
        func_0x034c5520(fVar16,fVar16,unaff_x21);
        fVar20 = (float)(**(code **)(*plVar8 + 0x398))(plVar8);
        func_0x034c5510(-fVar20,-fVar16,unaff_x21);
        func_0x034c5d60(-*(float *)((long)plVar8 + 0x54),unaff_x21);
        func_0x034c5510(-*(float *)((long)plVar8 + 0x5c),-*(float *)(plVar8 + 0xc),unaff_x21);
        func_0x034c63f0(puVar5 + -0x108,1);
        (**(code **)(*plVar8 + 0xf8))(puVar5 + -0x128,plVar8);
        func_0x034c37f0(puVar5 + -0x130,puVar5 + -0x128);
        func_0x034cca70(plVar8[0x1b],*(undefined4 *)PTR__ZN5glape5Color17BLACK_TRANSPARENTE_03770918
                       );
        (**(code **)(*plVar8 + 0x30))(plVar8);
        (**(code **)(*plVar8 + 0xc0))(plVar8,0);
        func_0x034c38c0(puVar5 + -0x130);
        func_0x034c6400(puVar5 + -0x108);
        func_0x034c5530(puVar5 + -0x110);
        func_0x034c6410(puVar5 + -0xe0);
      }
      (**(code **)(*plVar8 + 0x38))(plVar8);
    }
    unaff_x20 = plVar8;
    if (param_3 != (long *)0x0) {
      (**(code **)(*param_3 + 8))(param_3);
    }
  }
  if (*(long *)(lVar3 + 0x28) == *(long *)(puVar5 + -0x58)) {
    return;
  }
  plVar8 = (long *)func_0x034b8540();
  *(undefined1 **)(puVar5 + -0x160) = puVar5 + -0x40;
  *(code **)(puVar5 + -0x158) = _ZN5glape9Component18drawRenderingCacheEv;
  *(long *)(puVar5 + -0x150) = lVar3;
  *(ulong *)(puVar5 + -0x148) = unaff_x21;
  *(long **)(puVar5 + -0x140) = unaff_x20;
  *(long **)(puVar5 + -0x138) = param_3;
  lVar3 = tpidr_el0;
  *(undefined8 *)(puVar5 + -0x168) = *(undefined8 *)(lVar3 + 0x28);
  lVar9 = func_0x034c05f0();
  func_0x034c63f0(puVar5 + -0x1e8,2);
  (**(code **)(*plVar8 + 0xf8))(puVar5 + -0x200,plVar8);
  func_0x034c37f0(puVar5 + -0x208,puVar5 + -0x200);
  func_0x034c5500(puVar5 + -0x210);
  uVar12 = *(undefined8 *)(lVar9 + 8);
  (**(code **)(*plVar8 + 0x398))(plVar8);
  func_0x034c5510(uVar12);
  func_0x034c5d60(*(undefined4 *)((long)plVar8 + 0x54),uVar12);
  uVar17 = (undefined4)plVar8[0xc];
  func_0x034c5510(*(undefined4 *)((long)plVar8 + 0x5c),uVar12);
  func_0x034c3830(puVar5 + -0x230,plVar8[0x1b],0);
  lVar10 = plVar8[0x1b];
  func_0x034d6900(puVar5 + -0x1c0);
  func_0x034c3850(puVar5 + -0x1a0,lVar10,puVar5 + -0x1c0);
  uVar18 = (**(code **)(*plVar8 + 0x390))(plVar8);
  fVar16 = *(float *)(plVar8 + 0xb);
  *(undefined4 *)(puVar5 + -0x1b8) = uVar18;
  *(undefined4 *)(puVar5 + -0x1ac) = uVar17;
  *(undefined4 *)(puVar5 + -0x1a8) = uVar18;
  *(undefined4 *)(puVar5 + -0x1a4) = uVar17;
  *(undefined8 *)(puVar5 + -0x1c0) = 0;
  *(undefined8 *)(puVar5 + -0x1b4) = 0;
  func_0x034c3860(lVar9,5,puVar5 + -0x1c0,PTR__ZN5glape7Texture23textureCoordinateNormalE_03770c18,4
                  ,(ulong)(uint)(int)(fVar16 * 255.0) * 0x1010101);
  func_0x034c3870(puVar5 + -0x1a0);
  func_0x034c3880(puVar5 + -0x230);
  func_0x034c5530(puVar5 + -0x210);
  func_0x034c38c0(puVar5 + -0x208);
  func_0x034c6400(puVar5 + -0x1e8);
  if (*(long *)(lVar3 + 0x28) == *(long *)(puVar5 + -0x168)) {
    return;
  }
  plVar8 = (long *)func_0x034b8540();
  *(undefined1 **)(puVar5 + -0x250) = puVar5 + -0x160;
  *(code **)(puVar5 + -0x248) = _ZN5glape9Component37updateDirtyRenderingCacheForAncestorsEv;
  *(long *)(puVar5 + -0x240) = lVar9;
  if ((*(byte *)((long)plVar8 + 0x32) >> 1 & 1) == 0) {
    (**(code **)(*plVar8 + 0xc0))(plVar8,1);
    if ((long *)plVar8[4] != (long *)0x0) {
                    /* WARNING: Could not recover jumptable at 0x02a7c214. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      (**(code **)(*(long *)plVar8[4] + 0xd8))();
      return;
    }
  }
  return;
}


