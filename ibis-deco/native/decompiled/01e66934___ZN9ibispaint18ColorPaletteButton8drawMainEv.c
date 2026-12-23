// Function: _ZN9ibispaint18ColorPaletteButton8drawMainEv
// Entry: 01e66934
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034c080c */

void _ZN9ibispaint18ColorPaletteButton8drawMainEv
               (undefined1 param_1 [16],float param_2,long param_3)

{
  long lVar1;
  long *plVar2;
  ulong uVar3;
  long *plVar4;
  long *plVar5;
  long lVar6;
  long *unaff_x19;
  long *unaff_x20;
  long unaff_x21;
  undefined8 uVar7;
  long lVar8;
  float fVar9;
  float fVar10;
  float fVar11;
  undefined4 uVar12;
  float fVar13;
  undefined1 auStack_230 [32];
  undefined1 auStack_210 [8];
  undefined1 auStack_208 [8];
  undefined1 auStack_200 [24];
  undefined1 auStack_1e8 [40];
  undefined8 uStack_1c0;
  undefined4 uStack_1b8;
  undefined8 uStack_1b4;
  undefined4 uStack_1ac;
  undefined4 uStack_1a8;
  undefined4 uStack_1a4;
  undefined1 auStack_1a0 [56];
  long lStack_168;
  undefined1 *puStack_160;
  code *pcStack_158;
  long lStack_150;
  long lStack_148;
  long *plStack_140;
  long *plStack_138;
  undefined1 auStack_130 [8];
  undefined1 auStack_128 [24];
  undefined1 auStack_110 [8];
  undefined1 auStack_108 [40];
  long *aplStack_e0 [17];
  long lStack_58;
  undefined1 auStack_40 [16];
  
  if ((*(char *)(param_3 + 0x1e0) != '\x01') || (*(long *)(param_3 + 0x1d8) == 0)) {
    return;
  }
  func_0x034c65a0();
  plVar2 = *(long **)(param_3 + 0x1d8);
  lVar6 = tpidr_el0;
  lStack_58 = *(long *)(lVar6 + 0x28);
  plStack_140 = unaff_x20;
  if ((*(uint *)(plVar2 + 6) & 1) != 0) {
    if (((*(uint *)(plVar2 + 6) >> 0x12 & 1) == 0) || ((long *)plVar2[5] == (long *)0x0)) {
      unaff_x19 = (long *)0x0;
    }
    else {
      unaff_x21 = (**(code **)(*(long *)plVar2[5] + 0xa08))();
      unaff_x19 = (long *)func_0x034b84c0(0x10);
      func_0x034de530(unaff_x19,unaff_x21);
    }
    uVar3 = (**(code **)(*plVar2 + 0xe8))(plVar2);
    if ((uVar3 & 1) == 0) {
      plVar5 = (long *)plVar2[0x1b];
      if (plVar5 != (long *)0x0) {
        plVar2[0x1b] = 0;
        (**(code **)(*plVar5 + 0x28))();
      }
      (**(code **)(*plVar2 + 0x30))(plVar2);
      (**(code **)(*plVar2 + 0xc0))(plVar2,0);
    }
    else {
      unaff_x21 = func_0x034c05f0();
      fVar9 = (float)(**(code **)(*plVar2 + 0x390))(plVar2);
      fVar10 = (float)func_0x034c37a0(unaff_x21);
      fVar9 = fVar9 * fVar10;
      fVar13 = (float)(int)fVar9;
      if (((plVar2[0x1b] == 0) || (fVar11 = (float)func_0x034c6420(), fVar13 != fVar11)) ||
         ((float)(int)(param_2 * fVar10) != fVar9)) {
        func_0x034c6ab0(aplStack_e0,fVar13,(int)(param_2 * fVar10),*(undefined8 *)(unaff_x21 + 0x20)
                        ,0,0,*(undefined4 *)PTR__ZN5glape5Color17WHITE_TRANSPARENTE_03770550,
                        0xff000000,0,0);
        plVar5 = aplStack_e0[0];
        plVar4 = (long *)plVar2[0x1b];
        aplStack_e0[0] = (long *)0x0;
        plVar2[0x1b] = (long)plVar5;
        if (plVar4 != (long *)0x0) {
          (**(code **)(*plVar4 + 0x28))();
          plVar5 = aplStack_e0[0];
          aplStack_e0[0] = (long *)0x0;
          if (plVar5 != (long *)0x0) {
            (**(code **)(*plVar5 + 0x28))();
          }
        }
        *(undefined1 *)(plVar2[0x1b] + 0x16c) = 1;
        (**(code **)(*plVar2 + 0xc0))(plVar2,1);
      }
      if ((*(byte *)((long)plVar2 + 0x32) >> 1 & 1) != 0) {
        func_0x034c63e0(aplStack_e0,plVar2[0x1b]);
        func_0x034c5500(auStack_110);
        unaff_x21 = *(long *)(unaff_x21 + 8);
        fVar9 = *(float *)((long)plVar2 + 0xcc);
        func_0x034c5520(fVar9,fVar9,unaff_x21);
        fVar10 = (float)(**(code **)(*plVar2 + 0x398))(plVar2);
        func_0x034c5510(-fVar10,-fVar9,unaff_x21);
        func_0x034c5d60(-*(float *)((long)plVar2 + 0x54),unaff_x21);
        func_0x034c5510(-*(float *)((long)plVar2 + 0x5c),-*(float *)(plVar2 + 0xc),unaff_x21);
        func_0x034c63f0(auStack_108,1);
        (**(code **)(*plVar2 + 0xf8))(auStack_128,plVar2);
        func_0x034c37f0(auStack_130,auStack_128);
        func_0x034cca70(plVar2[0x1b],*(undefined4 *)PTR__ZN5glape5Color17BLACK_TRANSPARENTE_03770918
                       );
        (**(code **)(*plVar2 + 0x30))(plVar2);
        (**(code **)(*plVar2 + 0xc0))(plVar2,0);
        func_0x034c38c0(auStack_130);
        func_0x034c6400(auStack_108);
        func_0x034c5530(auStack_110);
        func_0x034c6410(aplStack_e0);
      }
      (**(code **)(*plVar2 + 0x38))(plVar2);
    }
    plStack_140 = plVar2;
    if (unaff_x19 != (long *)0x0) {
      (**(code **)(*unaff_x19 + 8))(unaff_x19);
    }
  }
  if (*(long *)(lVar6 + 0x28) == lStack_58) {
    return;
  }
  plVar2 = (long *)func_0x034b8540();
  pcStack_158 = _ZN5glape9Component18drawRenderingCacheEv;
  lVar1 = tpidr_el0;
  lStack_168 = *(long *)(lVar1 + 0x28);
  puStack_160 = auStack_40;
  lStack_150 = lVar6;
  lStack_148 = unaff_x21;
  plStack_138 = unaff_x19;
  lVar6 = func_0x034c05f0();
  func_0x034c63f0(auStack_1e8,2);
  (**(code **)(*plVar2 + 0xf8))(auStack_200,plVar2);
  func_0x034c37f0(auStack_208,auStack_200);
  func_0x034c5500(auStack_210);
  uVar7 = *(undefined8 *)(lVar6 + 8);
  (**(code **)(*plVar2 + 0x398))(plVar2);
  func_0x034c5510(uVar7);
  func_0x034c5d60(*(undefined4 *)((long)plVar2 + 0x54),uVar7);
  uVar12 = (undefined4)plVar2[0xc];
  func_0x034c5510(*(undefined4 *)((long)plVar2 + 0x5c),uVar7);
  func_0x034c3830(auStack_230,plVar2[0x1b],0);
  lVar8 = plVar2[0x1b];
  func_0x034d6900(&uStack_1c0);
  func_0x034c3850(auStack_1a0,lVar8,&uStack_1c0);
  uStack_1b8 = (**(code **)(*plVar2 + 0x390))(plVar2);
  uStack_1c0 = 0;
  uStack_1b4 = 0;
  uStack_1ac = uVar12;
  uStack_1a8 = uStack_1b8;
  uStack_1a4 = uVar12;
  func_0x034c3860(lVar6,5,&uStack_1c0,PTR__ZN5glape7Texture23textureCoordinateNormalE_03770c18,4,
                  (ulong)(uint)(int)(*(float *)(plVar2 + 0xb) * 255.0) * 0x1010101);
  func_0x034c3870(auStack_1a0);
  func_0x034c3880(auStack_230);
  func_0x034c5530(auStack_210);
  func_0x034c38c0(auStack_208);
  func_0x034c6400(auStack_1e8);
  if (*(long *)(lVar1 + 0x28) == lStack_168) {
    return;
  }
  plVar2 = (long *)func_0x034b8540();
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


