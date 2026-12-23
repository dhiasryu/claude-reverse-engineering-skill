// Function: _ZN9ibispaint15LayerPreviewBox8drawMainEv
// Entry: 0227aeac
// Body size: 1


/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN9ibispaint15LayerPreviewBox8drawMainEv(long *param_1)

{
  uint uVar1;
  uint uVar2;
  ulong uVar3;
  long lVar4;
  long lVar5;
  long lVar6;
  uint uVar7;
  uint *puVar8;
  undefined4 *extraout_x8;
  undefined8 uVar9;
  long *plVar10;
  float fVar11;
  uint uVar12;
  float fVar13;
  float fVar14;
  float fVar15;
  float fVar16;
  float fVar17;
  undefined4 uVar18;
  undefined4 uVar19;
  ulong uVar20;
  undefined1 auVar21 [16];
  undefined1 auStack_19c [24];
  undefined1 auStack_184 [24];
  undefined1 auStack_16c [24];
  undefined4 uStack_154;
  undefined4 uStack_150;
  byte abStack_14c [4];
  undefined1 auStack_148 [24];
  undefined1 auStack_130 [8];
  undefined1 auStack_128 [24];
  undefined1 auStack_110 [16];
  undefined1 auStack_100 [20];
  float fStack_ec;
  undefined8 uStack_e8;
  undefined8 uStack_e0;
  ulong uStack_d8;
  undefined4 uStack_d0;
  undefined8 uStack_cc;
  undefined8 uStack_c4;
  long lStack_98;
  
  lVar6 = tpidr_el0;
  lStack_98 = *(long *)(lVar6 + 0x28);
  uVar3 = (**(code **)(*param_1 + 0x40))();
  if (((uVar3 & 1) == 0) || (uVar3 = (**(code **)(*param_1 + 0x6a0))(param_1), (uVar3 & 1) != 0))
  goto code_r0x0227b10c;
  lVar4 = func_0x034c05f0();
  uVar9 = *(undefined8 *)(lVar4 + 8);
  func_0x034c5500(auStack_130);
  if (*(char *)((long)param_1 + 0x212) == '\x01') {
    fVar17 = (float)(int)-*(float *)(param_1 + 0x43);
    fVar11 = (float)(int)(*(float *)((long)param_1 + 0x214) + 0.0);
    fVar16 = (float)(int)(*(float *)((long)param_1 + 0x214) + *(float *)((long)param_1 + 0x3c)) -
             fVar11;
    fVar14 = -fVar17;
    fVar17 = fVar17 - (float)(int)(-*(float *)(param_1 + 8) - *(float *)(param_1 + 0x43));
    auVar21 = ZEXT416((uint)fVar16);
    if (fVar16 <= 0.0) {
      auVar21 = ZEXT816(0);
    }
    uStack_d0 = 1;
  }
  else {
    auVar21 = ZEXT816(0x7f800000);
    fVar11 = -INFINITY;
    uStack_d0 = 2;
    fVar14 = -INFINITY;
    fVar17 = auVar21._0_4_;
  }
  uStack_cc = CONCAT44(fVar14,fVar11);
  uStack_c4 = CONCAT44(fVar17,auVar21._0_4_);
  func_0x034c6a40(auStack_100,&uStack_d0);
  if (((char)param_1[0x42] == '\x01') && (param_1[0x41] != 0)) {
    func_0x034c0800();
  }
  if (*(char *)((long)param_1 + 0x212) == '\x01') {
    func_0x034ef590(&uStack_d0,param_1,1);
  }
  else {
    uStack_d0 = 2;
    uStack_c4 = _UNK_012046b8;
    uStack_cc = _UNK_012046b0;
  }
  func_0x034c6a40(auStack_110,&uStack_d0);
  puVar8 = (uint *)param_1[0x27];
  if (puVar8 != (uint *)0x0) {
    auVar21 = ZEXT416(*puVar8);
    func_0x034c5510(puVar8[3],uVar9);
  }
  lVar4 = param_1[0x3d];
  if (lVar4 == 0) {
    if (((long *)param_1[0x3c] != (long *)0x0) &&
       (uVar3 = (**(code **)(*(long *)param_1[0x3c] + 0x6d0))(), (uVar3 & 1) != 0)) {
      uVar9 = func_0x034b8970();
      uVar1 = func_0x034cac40(uVar9,0x10000);
      fVar14 = *(float *)(param_1 + 0x47);
      plVar10 = (long *)param_1[0x3c];
      fVar11 = *(float *)((long)param_1 + 0x23c);
      abStack_14c[0] = 0;
      if ((fVar14 == 0.0) && (fVar11 == 0.0)) {
        fVar14 = (float)(**(code **)(*param_1 + 0x748))(param_1);
        fVar11 = auVar21._0_4_;
      }
      uVar12 = *(uint *)((long)param_1 + 0x204);
      fVar16 = (float)func_0x034c5c50();
      fVar17 = fVar11;
      if (fVar16 != (float)(uVar12 ^ (uVar12 ^ 0x42b40000) & 0x7fffffff)) {
        fVar17 = fVar14;
        fVar14 = fVar11;
      }
      lVar5 = (**(code **)(*plVar10 + 0x6d8))
                        ((int)fVar17,(int)fVar14,(int)*(float *)((long)param_1 + 0x1fc),
                         (int)*(float *)(param_1 + 0x40),plVar10,uVar1 & 1,abStack_14c,0);
      uStack_154 = 1;
      uStack_150 = 1;
      func_0x034cee30(&uStack_150,&uStack_154);
      lVar4 = 0;
      if (lVar5 == 0 && ((abStack_14c[0] ^ 0xff) & 1) == 0) {
        lVar4 = param_1[0x3c];
      }
      func_0x034d0950(auStack_128,lVar4,1);
      if ((lVar5 == 0) && ((abStack_14c[0] & 1) != 0)) {
        lVar5 = (**(code **)(*(long *)param_1[0x3c] + 0xb0))();
      }
      if (lVar5 != 0) {
        uVar2 = (**(code **)(*(long *)param_1[0x3c] + 0x278))();
        uVar3 = (**(code **)(*(long *)param_1[0x3c] + 0xe0))();
        auVar21 = ZEXT416((uint)*(float *)(param_1 + 0xb));
        uVar7 = (uint)(*(float *)(param_1[0x3c] + 0x68) * (float)(uVar3 >> 0x18 & 0xff));
        uVar12 = (int)(*(float *)(param_1 + 0xb) * (float)uVar7);
        if (*(char *)((long)param_1 + 0x211) == '\0') {
          uVar12 = uVar7;
        }
        func_0x034cee40(&uStack_d0,lVar5,1,uStack_150,0,uStack_154);
        func_0x034c6430(auStack_16c,0,4,5,0,1);
        uVar7 = (uint)uVar3;
        if ((uVar1 & 1) == 0) {
          if ((abStack_14c[0] & 1) == 0) goto code_r0x0227b3d0;
          uVar18 = *(undefined4 *)((long)param_1 + 500);
          lVar4 = param_1[0x3f];
          uStack_e0 = *(ulong *)((long)param_1 + 0x1fc);
          uVar19 = *(undefined4 *)((long)param_1 + 0x204);
          uStack_e8 = 0;
          fStack_ec = 1.4013e-45;
          fVar14 = (float)(uStack_e0 >> 0x20);
          if ((float)uStack_e0 < 0.0) {
            uStack_e8 = uStack_e0 & 0xffffffff;
            uStack_e0 = CONCAT44(fVar14,-(float)uStack_e0);
          }
          if (fVar14 < 0.0) {
            uStack_e8 = CONCAT44(fVar14,(undefined4)uStack_e8);
            uStack_e0 = CONCAT44(-fVar14,(undefined4)uStack_e0);
          }
          func_0x034bad60(auStack_19c,auStack_16c);
          func_0x034cee70(uVar18,(int)lVar4,uVar19,lVar5,
                          PTR__ZN5glape7Texture23textureCoordinateNormalE_03770c18,&fStack_ec,
                          uVar7 & 0xffffff | uVar12 << 0x18,auStack_19c,1,uVar2 & 1);
        }
        else if ((abStack_14c[0] & 1) == 0) {
code_r0x0227b3d0:
          uStack_d8 = 0;
          fVar14 = (float)func_0x034ef5b0(param_1);
          fVar11 = auVar21._0_4_;
          lVar4 = param_1[0x44];
          if (lVar4 == 0) {
            uVar3 = 0;
            uVar20 = 0;
          }
          else {
            fStack_ec = *(float *)(param_1 + 0x47);
            uVar18 = *(undefined4 *)(lVar4 + 0x354);
            fVar17 = *(float *)((long)param_1 + 0x23c);
            auVar21 = ZEXT416((uint)fVar17);
            if ((fStack_ec == 0.0) && (fVar17 == 0.0)) {
              fStack_ec = (float)(**(code **)(*param_1 + 0x748))(param_1);
              fVar17 = auVar21._0_4_;
            }
            uStack_e8 = CONCAT44(uStack_e8._4_4_,fVar17);
            func_0x034cee50(lVar4,uVar18,&fStack_ec,&uStack_d8);
            uVar20 = uStack_d8 & 0xffffffff;
            uVar3 = uStack_d8 >> 0x20;
          }
          uVar18 = *(undefined4 *)((long)param_1 + 0x204);
          uStack_e8 = 0;
          fStack_ec = 1.4013e-45;
          fVar17 = fVar14;
          if (fVar14 < 0.0) {
            fVar17 = -fVar14;
            uStack_e8 = (ulong)(uint)fVar14;
          }
          fVar14 = fVar11;
          if (fVar11 < 0.0) {
            fVar14 = -fVar11;
            uStack_e8 = CONCAT44(fVar11,(undefined4)uStack_e8);
          }
          uStack_e0 = CONCAT44(fVar14,fVar17);
          func_0x034bad60(auStack_184,auStack_16c);
          auVar21._8_8_ = 0;
          auVar21._0_8_ = uVar3;
          func_0x034cee70(uVar20,auVar21,uVar18,lVar5,
                          PTR__ZN5glape7Texture23textureCoordinateNormalE_03770c18,&fStack_ec,
                          uVar7 & 0xffffff | uVar12 << 0x18,auStack_184,1,uVar2 & 1);
        }
        else {
          func_0x034ef5a0(param_1,lVar5,uVar7 & 0xffffff | uVar12 << 0x18,auStack_16c,uVar2 & 1);
        }
        func_0x034c3870(&uStack_d0);
      }
      func_0x034d19f0(auStack_128);
    }
  }
  else {
    uVar18 = *(undefined4 *)((long)param_1 + 500);
    lVar5 = param_1[0x3f];
    uStack_c4 = *(ulong *)((long)param_1 + 0x1fc);
    uVar19 = *(undefined4 *)((long)param_1 + 0x204);
    uStack_d0 = 1;
    uStack_cc = 0;
    fVar14 = (float)(uStack_c4 >> 0x20);
    if ((float)uStack_c4 < 0.0) {
      uStack_cc = uStack_c4 & 0xffffffff;
      uStack_c4 = CONCAT44(fVar14,-(float)uStack_c4);
    }
    if (fVar14 < 0.0) {
      uStack_cc = CONCAT44(fVar14,(undefined4)uStack_cc);
      uStack_c4 = CONCAT44(-fVar14,(undefined4)uStack_c4);
    }
    fVar14 = *(float *)(param_1 + 0xb);
    func_0x034c6430(auStack_148,0,4,5,0,1);
    func_0x034cee70(uVar18,(int)lVar5,uVar19,lVar4,
                    PTR__ZN5glape7Texture23textureCoordinateNormalE_03770c18,&uStack_d0,
                    (ulong)(uint)(int)(fVar14 * 255.0) << 0x18 | 0xffffff,auStack_148,1,0);
  }
  func_0x034c6a50(auStack_110);
  if (param_1[0x48] != 0) {
    func_0x034c0800();
  }
  if (param_1[0x45] != 0) {
    func_0x034c0800();
  }
  func_0x034c6a50(auStack_100);
  func_0x034c5530(auStack_130);
code_r0x0227b10c:
  if (*(long *)(lVar6 + 0x28) == lStack_98) {
    return;
  }
  auVar21 = func_0x034b8540();
  lVar6 = auVar21._0_8_;
  fVar14 = 0.0;
  fVar11 = 0.0;
  fVar17 = 0.0;
  fVar16 = 0.0;
  if ((auVar21._8_8_ & 1) != 0) {
    fVar14 = (float)func_0x034c2df0(lVar6,0);
    fVar11 = (float)func_0x034c2e00(lVar6,0);
    fVar14 = fVar14 + fVar11;
    fVar11 = (float)func_0x034c2df0(lVar6,3);
    fVar17 = (float)func_0x034c2e00(lVar6,3);
    fVar11 = fVar11 + fVar17;
    fVar17 = (float)func_0x034c2df0(lVar6,1);
    fVar16 = (float)func_0x034c2e00(lVar6,1);
    fVar17 = fVar17 + fVar16;
    fVar16 = (float)func_0x034c2df0(lVar6,2);
    fVar13 = (float)func_0x034c2e00(lVar6,2);
    fVar16 = fVar16 + fVar13;
  }
  fVar15 = (float)(int)(fVar11 + *(float *)(lVar6 + 0x214));
  fVar13 = (float)(int)(-fVar14 - *(float *)(lVar6 + 0x218));
  fVar11 = (float)(int)(*(float *)(lVar6 + 0x214) + (*(float *)(lVar6 + 0x3c) - fVar17)) - fVar15;
  fVar14 = fVar13 - (float)(int)(-(*(float *)(lVar6 + 0x40) - fVar16) - *(float *)(lVar6 + 0x218));
  if (fVar11 <= 0.0) {
    fVar11 = 0.0;
  }
  if (fVar14 <= 0.0) {
    fVar14 = 0.0;
  }
  extraout_x8[1] = fVar15;
  extraout_x8[2] = -fVar13;
  extraout_x8[3] = fVar11;
  extraout_x8[4] = fVar14;
  *extraout_x8 = 1;
  return;
}


