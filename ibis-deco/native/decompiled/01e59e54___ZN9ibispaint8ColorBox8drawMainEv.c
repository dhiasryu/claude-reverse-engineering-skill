// Function: _ZN9ibispaint8ColorBox8drawMainEv
// Entry: 01e59e54
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034c080c */

void _ZN9ibispaint8ColorBox8drawMainEv(undefined1 param_1 [16],float param_2,long *param_3)

{
  undefined1 *puVar1;
  long lVar2;
  bool bVar3;
  undefined4 uVar4;
  long *plVar5;
  ulong uVar6;
  long lVar7;
  long *plVar8;
  long lVar9;
  long *plVar10;
  long *plVar11;
  undefined3 uVar12;
  uint uVar13;
  undefined8 uVar14;
  float fVar15;
  float fVar16;
  float fVar17;
  float fVar18;
  undefined1 auStack_2c0 [32];
  undefined1 auStack_2a0 [8];
  undefined1 auStack_298 [8];
  undefined1 auStack_290 [24];
  undefined1 auStack_278 [40];
  undefined8 uStack_250;
  undefined4 uStack_248;
  undefined8 uStack_244;
  undefined4 uStack_23c;
  undefined4 uStack_238;
  undefined4 uStack_234;
  undefined1 auStack_230 [56];
  long lStack_1f8;
  undefined1 **ppuStack_1f0;
  code *pcStack_1e8;
  long lStack_1e0;
  long lStack_1d8;
  long *plStack_1d0;
  long *plStack_1c8;
  undefined1 auStack_1c0 [8];
  undefined1 auStack_1b8 [24];
  undefined1 auStack_1a0 [8];
  undefined1 auStack_198 [40];
  long *aplStack_170 [17];
  long lStack_e8;
  undefined1 *puStack_d0;
  code *pcStack_c8;
  undefined1 auStack_88 [20];
  undefined3 uStack_74;
  undefined1 uStack_71;
  uint auStack_70 [4];
  undefined1 auStack_60 [8];
  undefined8 uStack_58;
  undefined4 uStack_50;
  undefined8 uStack_4c;
  undefined4 uStack_44;
  undefined4 uStack_40;
  undefined4 uStack_3c;
  undefined8 uStack_38;
  
  puVar1 = auStack_60 + 0x30;
  lVar9 = tpidr_el0;
  uStack_38 = *(long *)(lVar9 + 0x28);
  plVar5 = (long *)func_0x034c05f0();
  func_0x034bad60(&uStack_58,PTR__ZN5glape7Control20uiBlendConfigurationE_037703c8);
  func_0x034c37f0(auStack_60,&uStack_58);
  if (*(int *)((long)param_3 + 0x234) == 1) {
    func_0x034c3890(plVar5,5,param_3 + 0x3b,4,(int)param_3[0x41]);
  }
  else if (*(int *)((long)param_3 + 0x234) == 0) {
    func_0x034d1970(plVar5,4,param_3 + 0x3b,param_3 + 0x41,6);
  }
  if ((*(byte *)(param_3 + 0x44) & 1) == 0) {
    func_0x034cce90(&uStack_58,*(undefined4 *)((long)param_3 + 0x1cc));
    func_0x034cce90(auStack_70,0xff0000ff);
    uVar12 = 0xff;
    if (0.5 <= uStack_58._4_4_) {
      uVar13 = auStack_70[0] & 0xffff;
      fVar18 = (float)NEON_ucvtf((uint)(ushort)uStack_58);
      fVar15 = (float)uVar13 + 60.0;
      fVar16 = (float)(int)((auStack_70[0] & 0xffff) - 0x3c);
      if (uVar13 < 0x3d) {
        fVar16 = (float)(uVar13 + 300);
      }
      fVar17 = fVar15 + -360.0;
      if (fVar15 <= 360.0) {
        fVar17 = fVar15;
      }
      bVar3 = false;
      if ((fVar18 < fVar16) && (bVar3 = false, !NAN(fVar17) && !NAN(fVar18))) {
        bVar3 = fVar17 < fVar18;
      }
      uVar12 = 0xff;
      if (!bVar3) {
        uVar12 = 0;
      }
    }
    param_2 = 0.0;
    param_3[0x45] = 0;
    *(undefined4 *)((long)param_3 + 0x224) = *(undefined4 *)((long)param_3 + 0x3c);
    _uStack_74 = CONCAT13((char)(int)(*(float *)(param_3 + 0xb) * 255.0),uVar12);
    *(int *)(param_3 + 0x46) = (int)param_3[8];
    func_0x034c3810(auStack_88,2);
    uVar4 = func_0x034c65b0(&uStack_74);
    func_0x034c3890(plVar5,1,(long)param_3 + 0x224,2,uVar4);
    func_0x034c38a0(auStack_88);
  }
  else {
    uVar6 = (**(code **)(*param_3 + 0x638))(param_3);
    if ((uVar6 & 1) != 0) {
      uStack_50 = *(undefined4 *)((long)param_3 + 0x3c);
      uStack_44 = (undefined4)param_3[8];
      uStack_58 = 0;
      uStack_4c = 0;
      uStack_40 = uStack_50;
      uStack_3c = uStack_44;
      uVar6 = (**(code **)(*param_3 + 0x688))(param_3);
      param_2 = *(float *)(param_3 + 0xb);
      auStack_70[0] =
           (uint)uVar6 & 0xffffff | (int)(param_2 * (float)(uVar6 >> 0x18 & 0xff)) << 0x18;
      uVar4 = func_0x034c65b0(auStack_70);
      func_0x034c3890(plVar5,5,&uStack_58,4,uVar4);
    }
  }
  func_0x034c38c0(auStack_60);
  if (*(long *)(lVar9 + 0x28) == uStack_38) {
    return;
  }
  lVar7 = func_0x034b8540();
  func_0x034bb130();
  plVar8 = *(long **)(lVar7 + 0x1d0);
  if ((plVar8 == (long *)0x0) || (*(char *)(lVar7 + 0x1cf) == -1)) {
    return;
  }
  pcStack_c8 = _ZN9ibispaint8ColorBox14drawBackgroundEv;
  lVar7 = tpidr_el0;
  lStack_e8 = *(long *)(lVar7 + 0x28);
  plStack_1d0 = param_3;
  puStack_d0 = puVar1;
  if ((*(uint *)(plVar8 + 6) & 1) != 0) {
    if (((*(uint *)(plVar8 + 6) >> 0x12 & 1) == 0) || ((long *)plVar8[5] == (long *)0x0)) {
      plVar5 = (long *)0x0;
    }
    else {
      lVar9 = (**(code **)(*(long *)plVar8[5] + 0xa08))();
      plVar5 = (long *)func_0x034b84c0(0x10);
      func_0x034de530(plVar5,lVar9);
    }
    uVar6 = (**(code **)(*plVar8 + 0xe8))(plVar8);
    if ((uVar6 & 1) == 0) {
      plVar11 = (long *)plVar8[0x1b];
      if (plVar11 != (long *)0x0) {
        plVar8[0x1b] = 0;
        (**(code **)(*plVar11 + 0x28))();
      }
      (**(code **)(*plVar8 + 0x30))(plVar8);
      (**(code **)(*plVar8 + 0xc0))(plVar8,0);
    }
    else {
      lVar9 = func_0x034c05f0();
      fVar16 = (float)(**(code **)(*plVar8 + 0x390))(plVar8);
      fVar15 = (float)func_0x034c37a0(lVar9);
      fVar16 = fVar16 * fVar15;
      fVar18 = (float)(int)fVar16;
      if (((plVar8[0x1b] == 0) || (fVar17 = (float)func_0x034c6420(), fVar18 != fVar17)) ||
         ((float)(int)(param_2 * fVar15) != fVar16)) {
        func_0x034c6ab0(aplStack_170,fVar18,(int)(param_2 * fVar15),*(undefined8 *)(lVar9 + 0x20),0,
                        0,*(undefined4 *)PTR__ZN5glape5Color17WHITE_TRANSPARENTE_03770550,0xff000000
                        ,0,0);
        plVar11 = aplStack_170[0];
        plVar10 = (long *)plVar8[0x1b];
        aplStack_170[0] = (long *)0x0;
        plVar8[0x1b] = (long)plVar11;
        if (plVar10 != (long *)0x0) {
          (**(code **)(*plVar10 + 0x28))();
          plVar11 = aplStack_170[0];
          aplStack_170[0] = (long *)0x0;
          if (plVar11 != (long *)0x0) {
            (**(code **)(*plVar11 + 0x28))();
          }
        }
        *(undefined1 *)(plVar8[0x1b] + 0x16c) = 1;
        (**(code **)(*plVar8 + 0xc0))(plVar8,1);
      }
      if ((*(byte *)((long)plVar8 + 0x32) >> 1 & 1) != 0) {
        func_0x034c63e0(aplStack_170,plVar8[0x1b]);
        func_0x034c5500(auStack_1a0);
        lVar9 = *(long *)(lVar9 + 8);
        fVar16 = *(float *)((long)plVar8 + 0xcc);
        func_0x034c5520(fVar16,fVar16,lVar9);
        fVar15 = (float)(**(code **)(*plVar8 + 0x398))(plVar8);
        func_0x034c5510(-fVar15,-fVar16,lVar9);
        func_0x034c5d60(-*(float *)((long)plVar8 + 0x54),lVar9);
        func_0x034c5510(-*(float *)((long)plVar8 + 0x5c),-*(float *)(plVar8 + 0xc),lVar9);
        func_0x034c63f0(auStack_198,1);
        (**(code **)(*plVar8 + 0xf8))(auStack_1b8,plVar8);
        func_0x034c37f0(auStack_1c0,auStack_1b8);
        func_0x034cca70(plVar8[0x1b],*(undefined4 *)PTR__ZN5glape5Color17BLACK_TRANSPARENTE_03770918
                       );
        (**(code **)(*plVar8 + 0x30))(plVar8);
        (**(code **)(*plVar8 + 0xc0))(plVar8,0);
        func_0x034c38c0(auStack_1c0);
        func_0x034c6400(auStack_198);
        func_0x034c5530(auStack_1a0);
        func_0x034c6410(aplStack_170);
      }
      (**(code **)(*plVar8 + 0x38))(plVar8);
    }
    plStack_1d0 = plVar8;
    if (plVar5 != (long *)0x0) {
      (**(code **)(*plVar5 + 8))(plVar5);
    }
  }
  if (*(long *)(lVar7 + 0x28) == lStack_e8) {
    return;
  }
  plVar8 = (long *)func_0x034b8540();
  pcStack_1e8 = _ZN5glape9Component18drawRenderingCacheEv;
  lVar2 = tpidr_el0;
  lStack_1f8 = *(long *)(lVar2 + 0x28);
  ppuStack_1f0 = &puStack_d0;
  lStack_1e0 = lVar7;
  lStack_1d8 = lVar9;
  plStack_1c8 = plVar5;
  lVar9 = func_0x034c05f0();
  func_0x034c63f0(auStack_278,2);
  (**(code **)(*plVar8 + 0xf8))(auStack_290,plVar8);
  func_0x034c37f0(auStack_298,auStack_290);
  func_0x034c5500(auStack_2a0);
  uVar14 = *(undefined8 *)(lVar9 + 8);
  (**(code **)(*plVar8 + 0x398))(plVar8);
  func_0x034c5510(uVar14);
  func_0x034c5d60(*(undefined4 *)((long)plVar8 + 0x54),uVar14);
  uVar4 = (undefined4)plVar8[0xc];
  func_0x034c5510(*(undefined4 *)((long)plVar8 + 0x5c),uVar14);
  func_0x034c3830(auStack_2c0,plVar8[0x1b],0);
  lVar7 = plVar8[0x1b];
  func_0x034d6900(&uStack_250);
  func_0x034c3850(auStack_230,lVar7,&uStack_250);
  uStack_248 = (**(code **)(*plVar8 + 0x390))(plVar8);
  uStack_250 = 0;
  uStack_244 = 0;
  uStack_23c = uVar4;
  uStack_238 = uStack_248;
  uStack_234 = uVar4;
  func_0x034c3860(lVar9,5,&uStack_250,PTR__ZN5glape7Texture23textureCoordinateNormalE_03770c18,4,
                  (ulong)(uint)(int)(*(float *)(plVar8 + 0xb) * 255.0) * 0x1010101);
  func_0x034c3870(auStack_230);
  func_0x034c3880(auStack_2c0);
  func_0x034c5530(auStack_2a0);
  func_0x034c38c0(auStack_298);
  func_0x034c6400(auStack_278);
  if (*(long *)(lVar2 + 0x28) == lStack_1f8) {
    return;
  }
  plVar5 = (long *)func_0x034b8540();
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


