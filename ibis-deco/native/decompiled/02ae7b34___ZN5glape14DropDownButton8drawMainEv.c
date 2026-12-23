// Function: _ZN5glape14DropDownButton8drawMainEv
// Entry: 02ae7b34
// Body size: 1


/* WARNING: Possible PIC construction at 0x02ae7b48: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02ae7b84: Changing call to branch */
/* WARNING: Possible PIC construction at 0x02ae7ba4: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x02ae7b4c) */
/* WARNING: Removing unreachable block (ram,0x02ae7b60) */
/* WARNING: Removing unreachable block (ram,0x02ae7b80) */
/* WARNING: Removing unreachable block (ram,0x02ae7b88) */
/* WARNING: Removing unreachable block (ram,0x02ae7b90) */
/* WARNING: Removing unreachable block (ram,0x02ae7ba8) */
/* WARNING: Removing unreachable block (ram,0x02ae7bb0) */
/* WARNING: Removing unreachable block (ram,0x02ae7bb4) */
/* WARNING: Removing unreachable block (ram,0x02ae7ba0) */
/* WARNING: Switch with 1 destination removed at 0x034c080c */

void _ZN5glape14DropDownButton8drawMainEv(undefined1 param_1 [16],float param_2,long *param_3)

{
  long lVar1;
  long **pplVar2;
  ulong uVar3;
  long *plVar4;
  long *plVar5;
  long lVar6;
  long *plVar7;
  long *unaff_x20;
  undefined8 uVar8;
  long lVar9;
  long unaff_x21;
  float fVar10;
  float fVar11;
  float fVar12;
  undefined4 uVar13;
  float fVar14;
  undefined1 auStack_250 [32];
  undefined1 auStack_230 [8];
  undefined1 auStack_228 [8];
  undefined1 auStack_220 [24];
  undefined1 auStack_208 [40];
  undefined8 uStack_1e0;
  undefined4 uStack_1d8;
  undefined8 uStack_1d4;
  undefined4 uStack_1cc;
  undefined4 uStack_1c8;
  undefined4 uStack_1c4;
  undefined1 auStack_1c0 [56];
  long lStack_188;
  undefined1 **ppuStack_180;
  code *pcStack_178;
  long lStack_170;
  long lStack_168;
  long *plStack_160;
  long *plStack_158;
  undefined1 auStack_150 [8];
  undefined1 auStack_148 [24];
  undefined1 auStack_130 [8];
  undefined1 auStack_128 [40];
  long *aplStack_100 [17];
  long lStack_78;
  undefined1 *puStack_60;
  undefined *puStack_58;
  
  puStack_60 = (undefined1 *)(aplStack_100 + 0x1c);
  plVar7 = (long *)param_3[0x3f];
  puStack_58 = &UNK_02ae7b4c;
  lVar6 = tpidr_el0;
  lStack_78 = *(long *)(lVar6 + 0x28);
  plStack_160 = unaff_x20;
  pplVar2 = aplStack_100 + 0x1c;
  if ((*(uint *)(plVar7 + 6) & 1) != 0) {
    if (((*(uint *)(plVar7 + 6) >> 0x12 & 1) == 0) || ((long *)plVar7[5] == (long *)0x0)) {
      param_3 = (long *)0x0;
      puStack_60 = (undefined1 *)(aplStack_100 + 0x1c);
    }
    else {
      unaff_x21 = (**(code **)(*(long *)plVar7[5] + 0xa08))();
      param_3 = (long *)func_0x034b84c0(0x10);
      func_0x034de530(param_3,unaff_x21);
    }
    uVar3 = (**(code **)(*plVar7 + 0xe8))(plVar7);
    if ((uVar3 & 1) == 0) {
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
      fVar10 = (float)(**(code **)(*plVar7 + 0x390))(plVar7);
      fVar11 = (float)func_0x034c37a0(unaff_x21);
      fVar10 = fVar10 * fVar11;
      fVar14 = (float)(int)fVar10;
      if (((plVar7[0x1b] == 0) || (fVar12 = (float)func_0x034c6420(), fVar14 != fVar12)) ||
         ((float)(int)(param_2 * fVar11) != fVar10)) {
        func_0x034c6ab0(aplStack_100,fVar14,(int)(param_2 * fVar11),
                        *(undefined8 *)(unaff_x21 + 0x20),0,0,
                        *(undefined4 *)PTR__ZN5glape5Color17WHITE_TRANSPARENTE_03770550,0xff000000,0
                        ,0);
        plVar5 = aplStack_100[0];
        plVar4 = (long *)plVar7[0x1b];
        aplStack_100[0] = (long *)0x0;
        plVar7[0x1b] = (long)plVar5;
        if (plVar4 != (long *)0x0) {
          (**(code **)(*plVar4 + 0x28))();
          plVar5 = aplStack_100[0];
          aplStack_100[0] = (long *)0x0;
          if (plVar5 != (long *)0x0) {
            (**(code **)(*plVar5 + 0x28))();
          }
        }
        *(undefined1 *)(plVar7[0x1b] + 0x16c) = 1;
        (**(code **)(*plVar7 + 0xc0))(plVar7,1);
      }
      if ((*(byte *)((long)plVar7 + 0x32) >> 1 & 1) != 0) {
        func_0x034c63e0(aplStack_100,plVar7[0x1b]);
        func_0x034c5500(auStack_130);
        unaff_x21 = *(long *)(unaff_x21 + 8);
        fVar10 = *(float *)((long)plVar7 + 0xcc);
        func_0x034c5520(fVar10,fVar10,unaff_x21);
        fVar11 = (float)(**(code **)(*plVar7 + 0x398))(plVar7);
        func_0x034c5510(-fVar11,-fVar10,unaff_x21);
        func_0x034c5d60(-*(float *)((long)plVar7 + 0x54),unaff_x21);
        func_0x034c5510(-*(float *)((long)plVar7 + 0x5c),-*(float *)(plVar7 + 0xc),unaff_x21);
        func_0x034c63f0(auStack_128,1);
        (**(code **)(*plVar7 + 0xf8))(auStack_148,plVar7);
        func_0x034c37f0(auStack_150,auStack_148);
        func_0x034cca70(plVar7[0x1b],*(undefined4 *)PTR__ZN5glape5Color17BLACK_TRANSPARENTE_03770918
                       );
        (**(code **)(*plVar7 + 0x30))(plVar7);
        (**(code **)(*plVar7 + 0xc0))(plVar7,0);
        func_0x034c38c0(auStack_150);
        func_0x034c6400(auStack_128);
        func_0x034c5530(auStack_130);
        func_0x034c6410(aplStack_100);
      }
      (**(code **)(*plVar7 + 0x38))(plVar7);
    }
    plStack_160 = plVar7;
    pplVar2 = (long **)puStack_60;
    if (param_3 != (long *)0x0) {
      (**(code **)(*param_3 + 8))(param_3);
      pplVar2 = (long **)puStack_60;
    }
  }
  puStack_60 = (undefined1 *)pplVar2;
  if (*(long *)(lVar6 + 0x28) == lStack_78) {
    return;
  }
  plVar7 = (long *)func_0x034b8540();
  pcStack_178 = _ZN5glape9Component18drawRenderingCacheEv;
  lVar1 = tpidr_el0;
  lStack_188 = *(long *)(lVar1 + 0x28);
  ppuStack_180 = &puStack_60;
  lStack_170 = lVar6;
  lStack_168 = unaff_x21;
  plStack_158 = param_3;
  lVar6 = func_0x034c05f0();
  func_0x034c63f0(auStack_208,2);
  (**(code **)(*plVar7 + 0xf8))(auStack_220,plVar7);
  func_0x034c37f0(auStack_228,auStack_220);
  func_0x034c5500(auStack_230);
  uVar8 = *(undefined8 *)(lVar6 + 8);
  (**(code **)(*plVar7 + 0x398))(plVar7);
  func_0x034c5510(uVar8);
  func_0x034c5d60(*(undefined4 *)((long)plVar7 + 0x54),uVar8);
  uVar13 = (undefined4)plVar7[0xc];
  func_0x034c5510(*(undefined4 *)((long)plVar7 + 0x5c),uVar8);
  func_0x034c3830(auStack_250,plVar7[0x1b],0);
  lVar9 = plVar7[0x1b];
  func_0x034d6900(&uStack_1e0);
  func_0x034c3850(auStack_1c0,lVar9,&uStack_1e0);
  uStack_1d8 = (**(code **)(*plVar7 + 0x390))(plVar7);
  uStack_1e0 = 0;
  uStack_1d4 = 0;
  uStack_1cc = uVar13;
  uStack_1c8 = uStack_1d8;
  uStack_1c4 = uVar13;
  func_0x034c3860(lVar6,5,&uStack_1e0,PTR__ZN5glape7Texture23textureCoordinateNormalE_03770c18,4,
                  (ulong)(uint)(int)(*(float *)(plVar7 + 0xb) * 255.0) * 0x1010101);
  func_0x034c3870(auStack_1c0);
  func_0x034c3880(auStack_250);
  func_0x034c5530(auStack_230);
  func_0x034c38c0(auStack_228);
  func_0x034c6400(auStack_208);
  if (*(long *)(lVar1 + 0x28) == lStack_188) {
    return;
  }
  plVar7 = (long *)func_0x034b8540();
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


