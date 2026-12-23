// Function: _ZN9ibispaint25EnvironmentGestureControl33drawLightManipulatorToFramebufferEv
// Entry: 01f12908
// Body size: 1


/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN9ibispaint25EnvironmentGestureControl33drawLightManipulatorToFramebufferEv
               (undefined1 param_1 [16],undefined1 param_2 [16],undefined4 param_3,long param_4)

{
  long lVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  long lVar4;
  long lVar5;
  long lVar6;
  undefined8 uVar7;
  int iVar8;
  undefined8 uVar9;
  float fVar10;
  undefined4 uVar11;
  undefined4 uVar12;
  undefined4 uVar13;
  char acStack_2f8 [4];
  char acStack_2f4 [4];
  undefined1 auStack_2f0 [8];
  undefined1 auStack_2e8 [8];
  undefined1 auStack_2e0 [12];
  char acStack_2d4 [4];
  undefined4 uStack_2d0;
  undefined4 uStack_2cc;
  undefined4 uStack_2c8;
  undefined4 uStack_2c4;
  undefined4 uStack_2c0;
  undefined4 uStack_2bc;
  undefined4 uStack_2b8;
  undefined4 uStack_2b4;
  undefined4 uStack_2b0;
  char acStack_2ac [12];
  ulong uStack_2a0;
  undefined4 uStack_298;
  undefined8 uStack_290;
  undefined4 uStack_288;
  undefined8 uStack_280;
  undefined4 uStack_278;
  undefined4 uStack_270;
  undefined4 uStack_26c;
  undefined4 uStack_268;
  undefined1 auStack_230 [64];
  undefined8 uStack_1f0;
  undefined4 uStack_1e8;
  undefined1 auStack_1b0 [32];
  undefined8 uStack_190;
  undefined4 uStack_188;
  undefined8 uStack_184;
  undefined4 uStack_17c;
  undefined4 uStack_178;
  undefined8 uStack_170;
  undefined4 uStack_168;
  undefined8 uStack_160;
  undefined4 uStack_158;
  undefined8 uStack_d8;
  undefined4 uStack_d0;
  undefined8 uStack_c8;
  undefined4 uStack_c0;
  undefined8 uStack_b8;
  undefined4 uStack_b0;
  undefined8 uStack_a8;
  undefined4 uStack_a0;
  undefined4 uStack_98;
  undefined4 uStack_94;
  undefined4 uStack_90;
  undefined1 auStack_8c [12];
  undefined1 auStack_80 [12];
  undefined1 auStack_74 [12];
  long lStack_68;
  
  lVar1 = tpidr_el0;
  lStack_68 = *(long *)(lVar1 + 0x28);
  lVar4 = func_0x034c05f0();
  lVar5 = func_0x034cd080(param_4 + 0x278);
  lVar6 = func_0x034cd090(param_4 + 0x290);
  if (((lVar6 != 0) && (lVar5 != 0)) && (*(long *)(param_4 + 0x270) != 0)) {
    func_0x034cc900(auStack_74);
    func_0x034cc900(auStack_80);
    func_0x034cc900(auStack_8c);
    func_0x034ccfc0(lVar5,auStack_74,auStack_80,auStack_8c);
    uStack_160 = *(undefined8 *)(lVar6 + 0x24);
    uStack_158 = *(undefined4 *)(lVar6 + 0x2c);
    acStack_2d4[0] = '\0';
    uStack_94 = uStack_158;
    uStack_98 = func_0x034cd100(&uStack_160,acStack_2d4);
    uStack_90 = param_3;
    if (acStack_2d4[0] == '\x01') {
      uVar11 = 0;
      func_0x034cc980(&uStack_a8);
      fVar10 = (float)func_0x034cd1c0(&uStack_a8);
      if (0.001 < fVar10) {
        uVar12 = func_0x034e1400(fVar10,&uStack_a8);
        uStack_a8 = CONCAT44(uVar11,uVar12);
        uStack_a0 = param_3;
      }
      else {
        func_0x034cc980(0,0,0xbf800000,&uStack_160);
        uStack_a8 = uStack_160;
        uStack_a0 = uStack_158;
      }
      func_0x034cc980(0,0x3f800000,0,auStack_1b0);
      uVar11 = func_0x034ccf80(auStack_1b0,auStack_80);
      uVar12 = func_0x034ccf80(auStack_1b0,auStack_8c);
      uVar13 = func_0x034ccf80(auStack_1b0,auStack_74);
      func_0x034cc980(uVar11,uVar12,uVar13,&uStack_160);
      uStack_b8 = uStack_160;
      uStack_b0 = uStack_158;
      uVar11 = func_0x034ccf80(&uStack_a8,auStack_80);
      uVar12 = func_0x034ccf80(&uStack_a8,auStack_8c);
      uVar13 = func_0x034ccf80(&uStack_a8,auStack_74);
      func_0x034cc980(uVar11,uVar12,uVar13,&uStack_160);
      uStack_c8 = uStack_160;
      uStack_c0 = uStack_158;
      uVar11 = func_0x034ccf80(&uStack_98,auStack_80);
      uVar12 = func_0x034ccf80(&uStack_98,auStack_8c);
      uVar13 = func_0x034ccf80(&uStack_98,auStack_74);
      func_0x034cc980(uVar11,uVar12,uVar13,&uStack_160);
      uStack_d8 = uStack_160;
      uStack_d0 = uStack_158;
      func_0x034c63e0(&uStack_160,*(undefined8 *)(param_4 + 0x270));
      uVar9 = *(undefined8 *)(param_4 + 0x270);
      uVar11 = func_0x034cca60(uVar9);
      func_0x034cca70(uVar9,uVar11);
      func_0x034cca80(lVar4,1);
      func_0x034ce040(auStack_1b0);
      uStack_178 = 1;
      func_0x034cc980(0,0,0x40000000,&uStack_1f0);
      uStack_190 = uStack_1f0;
      uStack_188 = uStack_1e8;
      uVar11 = 0;
      uVar12 = 0;
      func_0x034cc980(0,&uStack_1f0);
      uStack_184 = uStack_1f0;
      uStack_17c = uStack_1e8;
      uStack_170 = _UNK_01209ef8;
      uStack_168 = 0x40800000;
      func_0x034e1410(&uStack_1f0,auStack_1b0);
      func_0x034e1420(auStack_2e0);
      uVar9 = *(undefined8 *)(lVar4 + 0x10);
      func_0x034e1430(auStack_230,auStack_1b0);
      func_0x034cc790(&uStack_270,auStack_230,&uStack_1f0);
      func_0x034e1440(uVar9,&uStack_270);
      func_0x034cca50(auStack_2e8,0,1,0);
      func_0x034ccae0(auStack_2f0,1);
      iVar8 = *(int *)(param_4 + 0x1e4);
      uVar9 = *(undefined8 *)(lVar4 + 0x18);
      if (iVar8 == 1) {
        acStack_2f4[0] = '\0';
        acStack_2f8[0] = '\0';
        func_0x034cc980(0x3f800000,0,0,&uStack_2a0);
        uVar11 = func_0x034ccf80(&uStack_2a0,auStack_80);
        uVar12 = func_0x034ccf80(&uStack_2a0,auStack_8c);
        uVar13 = func_0x034ccf80(&uStack_2a0,auStack_74);
        func_0x034cc980(uVar11,uVar12,&uStack_270);
        uStack_288 = uStack_268;
        uVar11 = uStack_268;
        uVar12 = func_0x034cd100(&uStack_290,acStack_2f4);
        uStack_280 = CONCAT44(uVar11,uVar12);
        uStack_278 = uVar13;
        func_0x034cc980(0,0,0x3f800000,acStack_2ac);
        uVar11 = func_0x034ccf80(acStack_2ac,auStack_80);
        uVar13 = func_0x034ccf80(acStack_2ac,auStack_8c);
        uVar12 = func_0x034ccf80(acStack_2ac,auStack_74);
        func_0x034cc980(uVar11,uVar13,&uStack_270);
        uStack_2a0 = CONCAT44(uStack_26c,uStack_270);
        uStack_298 = uStack_268;
        uVar11 = uStack_268;
        uVar13 = func_0x034cd100(&uStack_2a0,acStack_2f8);
        uStack_290 = CONCAT44(uVar11,uVar13);
        uStack_288 = uVar12;
        if ((acStack_2f4[0] == '\x01') && (acStack_2f8[0] == '\x01')) {
          func_0x034e1450(uVar9,&UNK_01267cdc,&uStack_280,&uStack_290);
        }
        iVar8 = *(int *)(param_4 + 0x1e4);
      }
      if (iVar8 == 2) {
        uVar11 = func_0x034ccf80(param_4 + 0x1e8,auStack_80);
        uVar13 = func_0x034ccf80(param_4 + 0x1e8,auStack_8c);
        uVar12 = func_0x034ccf80(param_4 + 0x1e8,auStack_74);
        func_0x034cc980(uVar11,uVar13,&uStack_270);
        uStack_280 = CONCAT44(uStack_26c,uStack_270);
        uStack_2a0 = uStack_2a0 & 0xffffffffffffff00;
        acStack_2ac[0] = '\0';
        uStack_278 = uStack_268;
        uVar11 = uStack_268;
        uStack_270 = func_0x034cd100(&uStack_280,&uStack_2a0);
        uStack_26c = uVar11;
        uStack_268 = uVar12;
        uVar13 = func_0x034cd100(&uStack_b8,acStack_2ac);
        uStack_290 = CONCAT44(uVar11,uVar13);
        uStack_288 = uVar12;
        if (((char)uStack_2a0 == '\x01') && (acStack_2ac[0] == '\x01')) {
          func_0x034e1450(uVar9,&UNK_01267ce0,&uStack_270,&uStack_290);
        }
      }
      if (0.001 < fVar10) {
        uStack_290 = uStack_290 & 0xffffffffffffff00;
        uVar13 = func_0x034ccf90(0xbf800000,&uStack_c8);
        uStack_280 = CONCAT44(uVar11,uVar13);
        uStack_278 = uVar12;
        uStack_270 = func_0x034cd100(&uStack_280,&uStack_290);
        uStack_26c = uVar11;
        uStack_268 = uVar12;
        uVar13 = func_0x034ce0b0(&uStack_b8,&uStack_270);
        uStack_280 = CONCAT44(uVar11,uVar13);
        uStack_2a0 = uStack_2a0 & 0xffffffffffffff00;
        uStack_278 = uVar12;
        uVar13 = func_0x034cd100(&uStack_280,&uStack_2a0);
        uStack_280 = CONCAT44(uVar11,uVar13);
        uStack_278 = uVar12;
        if (((char)uStack_290 == '\x01') && ((char)uStack_2a0 == '\x01')) {
          lVar4 = func_0x034d68f0(uVar9,0xf3);
          if (lVar4 == 0) {
            uVar7 = 0;
          }
          else {
            uVar7 = func_0x034b8480(lVar4,PTR__ZTIN5glape6ShaderE_03771578,
                                    PTR__ZTIN5glape11TorusShaderE_03772b08,0);
          }
          func_0x034cc980(0,0,0,&uStack_2b8);
          func_0x034e1460(uStack_2b8,uStack_2b4,uStack_2b0,0x3ee66666,0x3c7583a5,uStack_270,
                          uStack_26c,uStack_268,uVar7,&UNK_01267ce4);
          func_0x034cc980(0,&uStack_2c4);
          uVar3 = uStack_268;
          uVar2 = uStack_26c;
          uVar13 = uStack_270;
          func_0x034ccf90(0xbf800000,&uStack_280);
          uVar11 = uStack_2c0;
          uVar12 = uStack_2bc;
          func_0x034e1460(uStack_2c4,uStack_2c0,uStack_2bc,0x3ee66666,0x3c7583a5,uVar13,uVar2,uVar3,
                          uVar7,&UNK_01267ce4);
        }
      }
      uStack_280 = uStack_280 & 0xffffffffffffff00;
      uStack_270 = func_0x034cd100(&uStack_d8,&uStack_280);
      uStack_26c = uVar11;
      uStack_268 = uVar12;
      if ((char)uStack_280 == '\x01') {
        lVar4 = func_0x034d68f0(uVar9,0xea);
        if (lVar4 == 0) {
          uVar9 = 0;
        }
        else {
          uVar9 = func_0x034b8480(lVar4,PTR__ZTIN5glape6ShaderE_03771578,
                                  PTR__ZTIN5glape11ArrowShaderE_03772b10,0);
        }
        uVar12 = 0;
        uVar13 = 0;
        func_0x034cc980(0,0,0,&uStack_2d0);
        uVar11 = func_0x034ccf90(0x3ee66666,&uStack_270);
        func_0x034e1470(uStack_2d0,uStack_2cc,uStack_2c8,uVar11,uVar12,uVar13,0x3cb43958,0x3e051eb8,
                        uVar9,0xff82e0ff,0);
      }
      func_0x034ccb00(auStack_2f0);
      func_0x034c38c0(auStack_2e8);
      func_0x034e1480(auStack_2e0);
      func_0x034ce060(auStack_1b0);
      func_0x034c6410(&uStack_160);
    }
  }
  if (*(long *)(lVar1 + 0x28) == lStack_68) {
    return;
  }
  do {
    do {
      uVar9 = func_0x034b8540();
      func_0x034c6410(&uStack_160);
    } while (*(long *)(lVar1 + 0x28) != lStack_68);
    func_0x034b45a0(uVar9);
  } while( true );
}


