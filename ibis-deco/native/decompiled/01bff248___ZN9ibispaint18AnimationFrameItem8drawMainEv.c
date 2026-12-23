// Function: _ZN9ibispaint18AnimationFrameItem8drawMainEv
// Entry: 01bff248
// Body size: 1


void _ZN9ibispaint18AnimationFrameItem8drawMainEv
               (undefined1 param_1 [16],float param_2,long *param_3)

{
  long lVar1;
  undefined4 uVar2;
  ulong uVar3;
  long lVar4;
  long *plVar5;
  long lVar6;
  long lVar7;
  undefined8 uVar8;
  long lVar9;
  long lVar10;
  long lVar11;
  long lVar12;
  float fVar13;
  float fVar14;
  float fVar15;
  float fVar16;
  float fVar17;
  float fVar18;
  ulong uVar19;
  undefined4 uVar20;
  float fVar21;
  undefined1 auStack_218 [24];
  undefined1 auStack_200 [24];
  undefined4 uStack_1e8;
  undefined4 uStack_1e4;
  undefined1 auStack_1e0 [16];
  long lStack_1d0;
  undefined1 auStack_1c4 [4];
  undefined1 auStack_1c0 [8];
  undefined4 uStack_1b8;
  undefined8 uStack_1b4;
  undefined8 uStack_1ac;
  undefined4 uStack_1a4;
  undefined8 uStack_1a0;
  undefined8 uStack_198;
  undefined8 uStack_190;
  undefined8 uStack_188;
  undefined8 uStack_180;
  undefined8 uStack_178;
  undefined8 uStack_170;
  undefined8 uStack_168;
  undefined8 uStack_160;
  undefined8 uStack_158;
  undefined8 uStack_148;
  undefined8 uStack_140;
  undefined8 uStack_138;
  undefined4 uStack_130;
  undefined8 uStack_12c;
  undefined4 uStack_124;
  undefined4 uStack_120;
  undefined4 uStack_11c;
  undefined1 auStack_100 [88];
  long lStack_a8;
  
  lVar1 = tpidr_el0;
  lStack_a8 = *(long *)(lVar1 + 0x28);
  uVar3 = (**(code **)(*param_3 + 0x40))();
  if (((uVar3 & 1) != 0) && (uVar3 = (**(code **)(*param_3 + 0x6a0))(param_3), (uVar3 & 1) == 0)) {
    lVar4 = func_0x034c05f0();
    uVar8 = *(undefined8 *)(lVar4 + 8);
    func_0x034c5500(auStack_1c0);
    if ((*(byte *)(param_3 + 0x3e) & 1) == 0) {
      (**(code **)(*param_3 + 0x730))(param_3);
    }
    else {
      (**(code **)(*param_3 + 0x730))(param_3);
      param_2 = param_2 * 1.3 +
                (float)((ulong)*(undefined8 *)((long)param_3 + 0x3c) >> 0x20) * -0.29999995 * 0.5;
    }
    func_0x034c5510(uVar8);
    uStack_138 = 0;
    fVar13 = (float)(**(code **)(*param_3 + 0x748))(param_3);
    fVar17 = 1.3;
    if ((char)param_3[0x3e] == '\0') {
      fVar17 = 1.0;
    }
    uStack_170 = CONCAT44(param_2 * fVar17,fVar13 * fVar17);
    func_0x034cee10(*(undefined4 *)
                     PTR__ZN9ibispaint21AnimationFrameBarItem34FRAME_ITEM_CLIPPING_ROUNDED_RADIUSE_037714c0
                    ,auStack_100,&uStack_138,&uStack_170);
    plVar5 = (long *)func_0x034b84c0(8);
    func_0x034cee20(plVar5,auStack_100);
    if (param_3[0x3c] != 0) {
      func_0x034c0800();
    }
    lVar9 = param_3[0x3b];
    if (lVar9 != 0) {
      lVar6 = func_0x034b8480(param_3[5],PTR__ZTIN5glape4ViewE_037703f0,
                              PTR__ZTIN9ibispaint10CanvasViewE_037703f8,0);
      lVar10 = *(long *)(lVar6 + 0x13a0);
      lVar6 = *(long *)(lVar6 + 0x1380);
      auStack_1c4[0] = 0;
      fVar13 = *(float *)(lVar6 + 0xa8);
      fVar17 = *(float *)(lVar6 + 0xac);
      if (*(char *)(lVar10 + 0x34d) == '\0') {
        fVar13 = *(float *)(lVar6 + 0xac);
        fVar17 = *(float *)(lVar6 + 0xa8);
      }
      fVar21 = fVar13;
      if (fVar17 <= fVar13) {
        fVar21 = fVar17;
      }
      fVar17 = fVar17 * (80.0 / fVar21);
      fVar13 = fVar13 * (80.0 / fVar21);
      fVar21 = fVar13;
      if (fVar17 <= fVar13) {
        fVar21 = fVar17;
        fVar17 = fVar13;
      }
      fVar17 = (float)(int)fVar17;
      lVar9 = func_0x034ceba0((int)fVar21,lVar9,auStack_1c4);
      lVar11 = *(long *)(lVar6 + 0x158);
      func_0x034b8480(param_3[5],PTR__ZTIN5glape4ViewE_037703f0,
                      PTR__ZTIN9ibispaint10CanvasViewE_037703f8,0);
      func_0x034ce960(auStack_1e0);
      if (lVar11 != 0) {
        lVar12 = param_3[0x3b];
        func_0x034ce510(auStack_1e0);
        lVar7 = func_0x034ceb60();
        if ((lVar11 != lVar9) && (lVar12 == lVar7)) {
          *(long *)(lVar6 + 0x158) = lVar9;
        }
      }
      if (lVar9 != 0) {
        uVar3 = (**(code **)(*(long *)param_3[0x3b] + 0xe0))();
        fVar21 = *(float *)(param_3 + 0xb);
        fVar13 = *(float *)(param_3[0x3b] + 0x68);
        uStack_1e8 = 1;
        uStack_1e4 = 1;
        func_0x034cee30(&uStack_1e4,&uStack_1e8);
        func_0x034cee40(&uStack_138,lVar9,1,uStack_1e4,0,uStack_1e8);
        func_0x034c6430(auStack_200,0,4,5,0,1);
        if ((*(byte *)(param_3 + 0x3e) & 1) == 0) {
          fVar14 = (float)(**(code **)(*param_3 + 0x748))(param_3);
        }
        else {
          fVar14 = (float)(**(code **)(*param_3 + 0x748))(param_3);
          fVar14 = fVar14 * 1.3;
          fVar17 = fVar17 * 1.3;
        }
        uStack_140 = CONCAT44(fVar17,fVar14);
        uStack_148 = 0;
        func_0x034cee50(lVar10,*(undefined4 *)(lVar10 + 0x354),&uStack_140,&uStack_148);
        if (*(char *)(lVar10 + 0x34d) == '\x01') {
          uStack_140 = NEON_rev64(uStack_140,4);
        }
        fVar15 = (float)func_0x034c6420(lVar9);
        fVar16 = (float)func_0x034c37a0(lVar4);
        uStack_1a4 = 1;
        uStack_188 = 0;
        uStack_190 = 0;
        uStack_178 = 0;
        uStack_180 = 0;
        uStack_168 = 0;
        uStack_170 = 0;
        uStack_158 = 0;
        uStack_160 = 0;
        fVar18 = (fVar15 / fVar16) / (float)uStack_140;
        fVar14 = (fVar17 / fVar16) / uStack_140._4_4_;
        if (fVar18 <= fVar14) {
          fVar14 = fVar18;
        }
        fVar18 = (float)uStack_140 * fVar14;
        fVar14 = uStack_140._4_4_ * fVar14;
        fVar15 = (fVar15 / fVar16 - fVar18) * 0.5;
        fVar17 = (fVar17 / fVar16 - fVar14) * 0.5;
        uStack_1a0 = CONCAT17((char)((uint)fVar17 >> 0x18),
                              CONCAT16((char)((uint)fVar17 >> 0x10),
                                       CONCAT15((char)((uint)fVar17 >> 8),
                                                CONCAT14(SUB41(fVar17,0),fVar15))));
        uStack_198 = CONCAT17((char)((uint)fVar14 >> 0x18),
                              CONCAT16((char)((uint)fVar14 >> 0x10),
                                       CONCAT15((char)((uint)fVar14 >> 8),
                                                CONCAT14(SUB41(fVar14,0),fVar18))));
        if (fVar18 < 0.0) {
          uVar19 = (ulong)uStack_1a0 >> 0x20;
          uStack_1a0 = CONCAT44((int)uVar19,fVar18 + fVar15);
          uVar19 = (ulong)uStack_198 >> 0x20;
          uStack_198 = CONCAT44((int)uVar19,-fVar18);
        }
        if (fVar14 < 0.0) {
          uStack_1a0 = CONCAT44(fVar14 + fVar17,(undefined4)uStack_1a0);
          uStack_198 = CONCAT44(-fVar14,(undefined4)uStack_198);
        }
        func_0x034cee60(&uStack_1a4,&uStack_170,&uStack_190,0);
        uVar19 = uStack_148 & 0xffffffff;
        uVar2 = uStack_148._4_4_;
        uVar20 = *(undefined4 *)(lVar10 + 0x368);
        uStack_1b4 = 0;
        uStack_1ac = uStack_140;
        uStack_1b8 = 1;
        fVar17 = (float)(uStack_140 >> 0x20);
        if ((float)uStack_140 < 0.0) {
          uStack_1b4 = uStack_140 & 0xffffffff;
          uStack_1ac = CONCAT44(fVar17,-(float)uStack_140);
        }
        if (fVar17 < 0.0) {
          uStack_1b4 = CONCAT44(fVar17,(undefined4)uStack_1b4);
          uStack_1ac = CONCAT44(-fVar17,(undefined4)uStack_1ac);
        }
        func_0x034bad60(auStack_218,auStack_200);
        func_0x034cee70(uVar19,uVar2,uVar20,lVar9,&uStack_190,&uStack_1b8,
                        (uint)uVar3 & 0xffffff |
                        (int)(fVar13 * (float)((uVar3 & 0xffffffff) >> 0x18) * fVar21) << 0x18,
                        auStack_218,1,0);
        func_0x034c3870(&uStack_138);
      }
      if (lStack_1d0 != 0) {
        func_0x034b84a0();
      }
    }
    uVar3 = (**(code **)(*param_3 + 0x638))(param_3);
    if ((uVar3 & 1) != 0) {
      uStack_130 = *(undefined4 *)((long)param_3 + 0x3c);
      uStack_124 = (undefined4)param_3[8];
      uStack_138 = 0;
      uStack_12c = 0;
      uStack_120 = uStack_130;
      uStack_11c = uStack_124;
      uVar3 = (**(code **)(*param_3 + 0x688))(param_3);
      uStack_170 = CONCAT44(uStack_170._4_4_,
                            (uint)uVar3 & 0xffffff |
                            (int)(*(float *)(param_3 + 0xb) * (float)(uVar3 >> 0x18 & 0xff)) << 0x18
                           );
      uVar2 = func_0x034c65b0(&uStack_170);
      func_0x034c3890(lVar4,5,&uStack_138,4,uVar2);
    }
    (**(code **)(*plVar5 + 8))(plVar5);
    func_0x034cc3c0(auStack_100);
    func_0x034c5530(auStack_1c0);
  }
  if (*(long *)(lVar1 + 0x28) == lStack_a8) {
    return;
  }
  do {
    do {
      uVar8 = func_0x034b8540();
      func_0x034c5530(auStack_1c0);
    } while (*(long *)(lVar1 + 0x28) != lStack_a8);
    func_0x034b45a0(uVar8);
  } while( true );
}


