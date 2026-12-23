// Function: _ZN9ibispaint15EffectThumbnail8drawMainEv
// Entry: 02129bd4
// Body size: 1


/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN9ibispaint15EffectThumbnail8drawMainEv(long *param_1)

{
  long lVar1;
  undefined8 uVar2;
  ulong uVar3;
  long lVar4;
  long lVar5;
  ulong uVar6;
  long lVar7;
  long *plVar8;
  undefined8 uVar9;
  undefined4 uVar10;
  undefined4 uVar11;
  float fVar12;
  float fVar13;
  float fVar14;
  float fVar15;
  float fVar16;
  undefined1 auStack_240 [8];
  undefined1 auStack_238 [16];
  undefined1 auStack_228 [16];
  float fStack_218;
  float fStack_214;
  float fStack_210;
  float fStack_20c;
  undefined4 uStack_208;
  undefined8 uStack_204;
  undefined8 uStack_1fc;
  undefined8 uStack_1b0;
  undefined8 uStack_1a8;
  float fStack_198;
  float fStack_194;
  float fStack_190;
  float fStack_18c;
  float fStack_188;
  float fStack_184;
  float fStack_180;
  float fStack_17c;
  long lStack_178;
  undefined1 auStack_120 [8];
  undefined1 auStack_118 [8];
  byte bStack_110;
  undefined7 uStack_10f;
  undefined8 uStack_100;
  undefined4 uStack_f8;
  float fStack_f4;
  undefined4 uStack_e0;
  undefined4 uStack_dc;
  ulong uStack_c0;
  undefined8 uStack_b8;
  undefined8 *puStack_b0;
  long lStack_68;
  
  lVar1 = tpidr_el0;
  lStack_68 = *(long *)(lVar1 + 0x28);
  uVar3 = (**(code **)(*param_1 + 0x40))();
  if ((uVar3 & 1) != 0) {
    lVar4 = func_0x034c05f0();
    plVar8 = (long *)param_1[0x40];
    if ((plVar8 == (long *)0x0) ||
       (lVar5 = (**(code **)(*plVar8 + 0x10))(plVar8,*(undefined2 *)((long)param_1 + 0x1da)),
       lVar5 == 0)) {
      plVar8 = (long *)param_1[0x3f];
      puStack_b0 = (undefined8 *)func_0x034b84c0(0x20);
      uStack_b8 = _UNK_01201758;
      uStack_c0 = _UNK_01201750;
      uVar2 = _UNK_01108850;
      uVar9 = _UNK_01108848;
      puStack_b0[2] = 0x72;
      puStack_b0[1] = uVar2;
      *puStack_b0 = uVar9;
      func_0x034b89b0(&bStack_110,&uStack_c0);
      (**(code **)(*plVar8 + 0x568))(plVar8,&bStack_110);
      if ((bStack_110 & 1) != 0) {
        func_0x034b84f0(uStack_100,(CONCAT71(uStack_10f,bStack_110) & 0x3ffffffffffffffe) << 2);
      }
      if ((uStack_c0 & 1) != 0) {
        func_0x034b84f0(puStack_b0,(uStack_c0 & 0x3ffffffffffffffe) << 2);
      }
    }
    else {
      if ((*(char *)((long)param_1 + 0x211) == '\x01') && ((*(byte *)(param_1 + 0x3b) & 1) == 0)) {
        uVar10 = (**(code **)(*param_1 + 0x720))(param_1);
        uStack_dc = (**(code **)(*param_1 + 0x728))(param_1);
        uStack_e0 = uVar10;
        uVar3 = func_0x034d68d0(lVar5);
        uVar6 = func_0x034d68e0(lVar5);
        uStack_f8 = (float)uVar3;
        fStack_f4 = (float)uVar6;
        func_0x034cee10(0x40800000,&uStack_c0,&uStack_e0,&uStack_f8);
        plVar8 = (long *)func_0x034b84c0(8);
        func_0x034cee20(plVar8,&uStack_c0);
        func_0x034cc3c0(&uStack_c0);
      }
      else {
        plVar8 = (long *)0x0;
      }
      func_0x034c5500(auStack_118);
      uVar9 = *(undefined8 *)(lVar4 + 8);
      uVar10 = (**(code **)(*param_1 + 0x720))(param_1);
      uVar11 = (**(code **)(*param_1 + 0x728))(param_1);
      func_0x034c5510(uVar10,uVar11,uVar9);
      func_0x034c0800(param_1[0x41]);
      uVar3 = func_0x034d68d0(lVar5);
      uVar6 = func_0x034d68e0(lVar5);
      func_0x034c5520((float)uVar3,(float)uVar6,uVar9);
      func_0x034c5510(0x3f000000,0x3f000000,uVar9);
      if ((param_1[5] != 0) &&
         (lVar7 = func_0x034b8480(param_1[5],PTR__ZTIN5glape4ViewE_037703f0,
                                  PTR__ZTIN9ibispaint10CanvasViewE_037703f8,0), lVar7 != 0)) {
        func_0x034e9b70(&uStack_c0,*(undefined2 *)((long)param_1 + 0x1da));
        uVar3 = uStack_c0;
        uStack_c0 = 0;
        if (uVar3 == 0) {
          func_0x034c5d60((float)*(int *)(*(long *)(lVar7 + 0x13a0) + 0x354) * 90.0,uVar9);
        }
        else {
          func_0x034b84f0(uVar3,4);
        }
      }
      func_0x034c5520(0x3f800000,0xbf800000,uVar9);
      func_0x034c5510(0xbf000000,0xbf000000,uVar9);
      func_0x034c3830(&uStack_e0,lVar5,0);
      func_0x034d6900(&uStack_f8);
      func_0x034c3850(&uStack_c0,lVar5,&uStack_f8);
      func_0x034c37e0(&uStack_f8,1);
      func_0x034c37f0(auStack_120,&uStack_f8);
      fVar12 = (float)(**(code **)(*param_1 + 0x1d0))(param_1);
      uStack_f8 = (float)CONCAT13((char)(int)(fVar12 * 255.0),0xffffff);
      uStack_f8 = (float)func_0x034c65b0(&uStack_f8);
      func_0x034c3860(lVar4,5,PTR__ZN5glape7Texture23textureCoordinateNormalE_03770c18,
                      PTR__ZN5glape7Texture23textureCoordinateNormalE_03770c18,4,uStack_f8);
      uVar3 = (**(code **)(*param_1 + 0x638))(param_1);
      if ((uVar3 & 1) != 0) {
        uVar10 = (**(code **)(*param_1 + 0x688))(param_1);
        func_0x034c3890(lVar4,5,PTR__ZN5glape7Texture23textureCoordinateNormalE_03770c18,4,uVar10);
      }
      func_0x034c38c0(auStack_120);
      func_0x034c3870(&uStack_c0);
      func_0x034c3880(&uStack_e0);
      func_0x034c5530(auStack_118);
      func_0x034c5500(&uStack_c0);
      uVar9 = *(undefined8 *)(lVar4 + 8);
      uVar10 = (**(code **)(*param_1 + 0x720))(param_1);
      uVar11 = (**(code **)(*param_1 + 0x728))(param_1);
      func_0x034c5510(uVar10,uVar11,uVar9);
      func_0x034c0800(param_1[0x3d]);
      func_0x034c5530(&uStack_c0);
      if (plVar8 != (long *)0x0) {
        (**(code **)(*plVar8 + 8))(plVar8);
      }
    }
  }
  if (*(long *)(lVar1 + 0x28) == lStack_68) {
    return;
  }
  plVar8 = (long *)func_0x034b8540();
  lVar1 = tpidr_el0;
  lStack_178 = *(long *)(lVar1 + 0x28);
  if (((*(char *)((long)plVar8 + 0x211) == '\x01') && ((*(byte *)(plVar8 + 0x42) & 1) != 0)) &&
     ((*(byte *)(plVar8 + 0x3b) & 1) == 0)) {
    fVar12 = (float)func_0x034c2df0(plVar8,3);
    fVar12 = fVar12 + -2.0;
    fVar13 = (float)(**(code **)(*plVar8 + 0x140))(plVar8);
    fVar14 = (float)func_0x034c2df0(plVar8,1);
    fVar16 = (fVar13 - fVar14) + 2.0;
    fVar13 = (float)func_0x034c2df0(plVar8,0);
    fVar13 = fVar13 + -20.0;
    fVar14 = (float)(**(code **)(*plVar8 + 0x150))(plVar8);
    fVar15 = (float)func_0x034c2df0(plVar8,2);
    fVar14 = (fVar14 - fVar15) + 2.0;
    uStack_1a8 = _UNK_01201ee8;
    uStack_1b0 = _UNK_01201ee0;
    fStack_198 = fVar12;
    fStack_194 = fVar14;
    fStack_190 = fVar16;
    fStack_18c = fVar14;
    fStack_188 = fVar12;
    fStack_184 = fVar13;
    fStack_180 = fVar16;
    fStack_17c = fVar13;
    uVar9 = func_0x034c05f0();
    func_0x034bad60(&uStack_208,PTR__ZN5glape7Control20uiBlendConfigurationE_037703c8);
    func_0x034c37f0(auStack_240,&uStack_208);
    func_0x034d0f00(auStack_228);
    uStack_208 = 1;
    fStack_218 = fVar16 - fVar12;
    fStack_214 = fVar14 - fVar13;
    uStack_204 = CONCAT17((char)((uint)fVar13 >> 0x18),
                          CONCAT16((char)((uint)fVar13 >> 0x10),
                                   CONCAT15((char)((uint)fVar13 >> 8),
                                            CONCAT14(SUB41(fVar13,0),fVar12))));
    uStack_1fc = CONCAT17((char)((uint)fStack_214 >> 0x18),
                          CONCAT16((char)((uint)fStack_214 >> 0x10),
                                   CONCAT15((char)((uint)fStack_214 >> 8),
                                            CONCAT14(SUB41(fStack_214,0),fStack_218))));
    if (fStack_218 < 0.0) {
      uVar3 = (ulong)uStack_204 >> 0x20;
      uStack_204 = CONCAT44((int)uVar3,fVar12 + fStack_218);
      uVar3 = (ulong)uStack_1fc >> 0x20;
      uStack_1fc = CONCAT44((int)uVar3,-fStack_218);
    }
    if (fStack_214 < 0.0) {
      uStack_204 = CONCAT44(fVar13 + fStack_214,(undefined4)uStack_204);
      uStack_1fc = CONCAT44(-fStack_214,(undefined4)uStack_1fc);
    }
    func_0x034c6a40(auStack_238,&uStack_208);
    fStack_210 = fVar12;
    fStack_20c = fVar13;
    func_0x034cee10(0x40c00000,&uStack_208,&fStack_210,&fStack_218);
    func_0x034cee20(&fStack_210,&uStack_208);
    func_0x034cee20(&fStack_218,&uStack_208);
    func_0x034d1970(uVar9,5,&fStack_198,&uStack_1b0,4);
    func_0x034d0d00(&fStack_218);
    func_0x034d0d00(&fStack_210);
    func_0x034cc3c0(&uStack_208);
    func_0x034c0800(plVar8[0x43]);
    func_0x034c6a50(auStack_238);
    func_0x034c6a50(auStack_228);
    func_0x034c38c0(auStack_240);
  }
  if (*(long *)(lVar1 + 0x28) == lStack_178) {
    return;
  }
  do {
    do {
      uVar9 = func_0x034b8540();
      func_0x034c6a50(auStack_228);
      func_0x034c38c0(auStack_240);
    } while (*(long *)(lVar1 + 0x28) != lStack_178);
    func_0x034b45a0(uVar9);
  } while( true );
}


