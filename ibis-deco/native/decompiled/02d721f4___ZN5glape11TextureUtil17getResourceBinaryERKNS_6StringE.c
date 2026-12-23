// Function: _ZN5glape11TextureUtil17getResourceBinaryERKNS_6StringE
// Entry: 02d721f4
// Body size: 1


/* WARNING: Removing unreachable block (ram,0x02d72780) */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN5glape11TextureUtil17getResourceBinaryERKNS_6StringE
               (long param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4,ulong param_5)

{
  int *piVar1;
  int iVar2;
  uint uVar3;
  long lVar4;
  undefined8 uVar5;
  undefined8 uVar6;
  undefined1 auVar7 [16];
  undefined8 uVar8;
  undefined8 uVar9;
  undefined1 auVar10 [16];
  unkbyte10 Var11;
  unkbyte10 Var12;
  unkbyte10 Var13;
  unkbyte10 Var14;
  unkbyte10 Var15;
  unkbyte10 Var16;
  unkbyte10 Var17;
  unkbyte10 Var18;
  undefined *puVar19;
  undefined *puVar20;
  int iVar21;
  undefined8 uVar22;
  undefined8 uVar23;
  undefined *puVar24;
  long lVar25;
  int *piVar26;
  int *piVar27;
  long *plVar28;
  int *piVar29;
  ulong uVar30;
  ulong uVar31;
  ulong uVar32;
  int *piVar33;
  int *piVar34;
  undefined8 uVar35;
  undefined8 uVar36;
  undefined2 uVar37;
  undefined2 uVar38;
  undefined2 uVar39;
  undefined2 uVar40;
  ushort uVar41;
  ushort uVar42;
  ushort uVar43;
  ushort uVar44;
  ushort uVar45;
  ushort uVar46;
  ushort uVar47;
  ushort uVar48;
  undefined1 auVar49 [16];
  undefined1 auVar50 [16];
  undefined1 auVar51 [16];
  undefined1 auVar52 [16];
  undefined1 auVar53 [16];
  undefined1 auVar54 [16];
  undefined1 auVar55 [16];
  undefined1 auVar56 [16];
  undefined1 auStack_180 [48];
  undefined1 auStack_150 [48];
  byte bStack_120;
  undefined7 uStack_11f;
  undefined8 uStack_110;
  long lStack_108;
  undefined1 *puStack_100;
  code *pcStack_f8;
  undefined1 auStack_a8 [48];
  undefined1 auStack_78 [8];
  ulong uStack_70;
  undefined1 auStack_60 [24];
  undefined8 uStack_48;
  
  lVar4 = tpidr_el0;
  uStack_48 = *(long *)(lVar4 + 0x28);
  uVar22 = func_0x034b8570();
  puVar19 = PTR__ZN5glape11TextureUtil25getResourceBinaryMethodIdE_03777168;
  puVar24 = PTR__ZN5glape11TextureUtil17resourceUtilClassE_03777158;
  if ((*(long *)PTR__ZN5glape11TextureUtil17resourceUtilClassE_03777158 == 0) ||
     (*(long *)PTR__ZN5glape11TextureUtil25getResourceBinaryMethodIdE_03777168 == 0)) {
    uVar22 = func_0x034b8620(0x60);
    func_0x034b8630(auStack_60,&UNK_01100074);
    puVar24 = auStack_60;
    func_0x034b8640(uVar22,0x1000200000000);
    if (*(long *)(lVar4 + 0x28) == uStack_48) {
      puVar24 = PTR__ZN5glape9ExceptionD2Ev_03770100;
      uVar23 = func_0x034b8660(uVar22,PTR__ZTIN5glape9ExceptionE_037700f8);
      func_0x034bc460(uVar22);
      func_0x034bc480(auStack_a8);
      func_0x034b8610(auStack_78);
      if (*(long *)(lVar4 + 0x28) == uStack_48) {
        func_0x034b45a0(uVar23);
      }
    }
  }
  else {
    uVar23 = func_0x034b97e0(uVar22,param_2);
    func_0x034b85e0(auStack_78,uVar22,uVar23);
    puVar24 = (undefined *)func_0x034c9150(uVar22,*(undefined8 *)puVar24,*(undefined8 *)puVar19);
    if (puVar24 == (undefined *)0x0) {
      func_0x034bc3f0(param_1);
      param_5 = uStack_70;
    }
    else {
      param_5 = 0;
      func_0x034ca430(auStack_a8,uVar22);
      iVar21 = func_0x034ca450(auStack_a8);
      if (iVar21 == 0) {
        func_0x034bc3f0(param_1);
      }
      else {
        puVar24 = (undefined *)(long)iVar21;
        func_0x034cb1c0(param_1,puVar24);
        uVar23 = *(undefined8 *)(param_1 + 0x10);
        uVar22 = func_0x034ca440(auStack_a8);
        func_0x034b8890(uVar23,uVar22);
      }
      func_0x034bc480(auStack_a8);
    }
    func_0x034b8610(auStack_78);
    if (*(long *)(lVar4 + 0x28) == uStack_48) {
      return;
    }
  }
  auVar56 = func_0x034b8540();
  pcStack_f8 = _ZN5glape11TextureUtil24getImagePixelsFromBinaryEPhiPNS_15PlainImageInnerILi1EEEb;
  lVar4 = tpidr_el0;
  lStack_108 = *(long *)(lVar4 + 0x28);
  puStack_100 = auStack_60 + 0x20;
  uVar22 = func_0x034b8570();
  puVar20 = PTR__ZN5glape11TextureUtil32getImagePixelsFromBinaryMethodIdE_03777170;
  puVar19 = PTR__ZN5glape11TextureUtil17resourceUtilClassE_03777158;
  if ((*(long *)PTR__ZN5glape11TextureUtil17resourceUtilClassE_03777158 == 0) ||
     (*(long *)PTR__ZN5glape11TextureUtil32getImagePixelsFromBinaryMethodIdE_03777170 == 0)) {
    uVar22 = func_0x034b8620(0x60);
    func_0x034b8630(&bStack_120,&UNK_01154580);
    func_0x034b8640(uVar22,0x1000200000000,&bStack_120);
    if (*(long *)(lVar4 + 0x28) == lStack_108) {
      uVar22 = func_0x034b8660(uVar22,PTR__ZTIN5glape9ExceptionE_037700f8,
                               PTR__ZN5glape9ExceptionD2Ev_03770100);
      if ((bStack_120 & 1) != 0) {
        func_0x034b84f0(uStack_110,(CONCAT71(uStack_11f,bStack_120) & 0x3ffffffffffffffe) << 2);
      }
      if (*(long *)(lVar4 + 0x28) == lStack_108) {
        func_0x034b45a0(uVar22);
      }
    }
    goto code_r0x02d727c8;
  }
  func_0x03508020(auStack_150,uVar22);
  func_0x03508030(auStack_150,auVar56._8_8_ & 0xffffffff);
  uVar23 = func_0x034bc420(auStack_150);
  func_0x034b8890(uVar23,auVar56._0_8_,(long)auVar56._8_4_);
  func_0x034bc470(auStack_150);
  uVar35 = *(undefined8 *)puVar19;
  uVar36 = *(undefined8 *)puVar20;
  uVar23 = func_0x035193f0(auStack_150);
  lVar25 = func_0x034c9150(uVar22,uVar35,uVar36,uVar23);
  if (lVar25 != 0) {
    func_0x034ca350(auStack_180,uVar22,lVar25,0);
    iVar21 = func_0x034ca360(auStack_180);
    if (iVar21 != 0) {
      piVar26 = (int *)func_0x034f5a30(auStack_180);
      iVar21 = *piVar26;
      iVar2 = piVar26[1];
      lVar25 = (long)(iVar21 * iVar2 * 4);
      uVar22 = func_0x034bd470(lVar25);
      func_0x034b8b40(uVar22,0,lVar25);
      *(undefined8 *)(puVar24 + 0x10) = uVar22;
      *(int *)(puVar24 + 8) = iVar21;
      *(int *)(puVar24 + 0xc) = iVar2;
      piVar27 = (int *)func_0x034bdba0(puVar24,0x108);
      uVar3 = iVar2 * iVar21;
      uVar30 = (ulong)uVar3;
      if (0 < (int)uVar3) {
        piVar29 = piVar26 + 2;
        if ((uVar3 < 8) ||
           ((piVar27 < piVar26 + (ulong)(uVar3 - 1) + 3 &&
            (piVar29 < piVar27 + (ulong)(uVar3 - 1) + 1)))) {
          uVar31 = 0;
        }
        else {
          if (uVar3 < 0x10) {
            uVar31 = 0;
          }
          else {
            uVar31 = uVar30 & 0x7ffffff0;
            uVar32 = uVar31;
            piVar33 = piVar29;
            piVar34 = piVar27;
            do {
              piVar1 = piVar33 + 8;
              uVar36 = *(undefined8 *)(piVar33 + 10);
              uVar35 = *(undefined8 *)piVar1;
              Var14 = *(unkbyte10 *)piVar1;
              Var12 = *(unkbyte10 *)piVar1;
              piVar1 = piVar33 + 0xc;
              uVar23 = *(undefined8 *)(piVar33 + 0xe);
              uVar22 = *(undefined8 *)piVar1;
              Var13 = *(unkbyte10 *)piVar1;
              Var11 = *(unkbyte10 *)piVar1;
              uVar32 = uVar32 - 0x10;
              uVar6 = *(undefined8 *)(piVar33 + 2);
              uVar5 = *(undefined8 *)piVar33;
              Var17 = *(unkbyte10 *)piVar33;
              Var15 = *(unkbyte10 *)piVar33;
              piVar1 = piVar33 + 4;
              uVar9 = *(undefined8 *)(piVar33 + 6);
              uVar8 = *(undefined8 *)piVar1;
              Var18 = *(unkbyte10 *)piVar1;
              Var16 = *(unkbyte10 *)piVar1;
              *(char *)piVar34 = (char)((unkuint10)Var15 >> 0x10);
              *(char *)((long)piVar34 + 1) = (char)((ulong)uVar5 >> 8);
              *(char *)((long)piVar34 + 2) = (char)Var17;
              *(char *)((long)piVar34 + 3) = (char)((unkuint10)Var15 >> 0x18);
              *(char *)(piVar34 + 1) = (char)((unkuint10)Var15 >> 0x30);
              *(char *)((long)piVar34 + 5) = (char)((ulong)uVar5 >> 0x28);
              *(char *)((long)piVar34 + 6) = (char)((unkuint10)Var17 >> 0x20);
              *(char *)((long)piVar34 + 7) = (char)((unkuint10)Var15 >> 0x38);
              *(char *)(piVar34 + 2) = (char)((ulong)uVar6 >> 0x10);
              *(char *)((long)piVar34 + 9) = (char)((ulong)uVar6 >> 8);
              *(char *)((long)piVar34 + 10) = (char)((unkuint10)Var17 >> 0x40);
              *(char *)((long)piVar34 + 0xb) = (char)((ulong)uVar6 >> 0x18);
              *(char *)(piVar34 + 3) = (char)((ulong)uVar6 >> 0x30);
              *(char *)((long)piVar34 + 0xd) = (char)((ulong)uVar6 >> 0x28);
              *(char *)((long)piVar34 + 0xe) = (char)((ulong)uVar6 >> 0x20);
              *(char *)((long)piVar34 + 0xf) = (char)((ulong)uVar6 >> 0x38);
              *(char *)(piVar34 + 4) = (char)((unkuint10)Var16 >> 0x10);
              *(char *)((long)piVar34 + 0x11) = (char)((ulong)uVar8 >> 8);
              *(char *)((long)piVar34 + 0x12) = (char)Var18;
              *(char *)((long)piVar34 + 0x13) = (char)((unkuint10)Var16 >> 0x18);
              *(char *)(piVar34 + 5) = (char)((unkuint10)Var16 >> 0x30);
              *(char *)((long)piVar34 + 0x15) = (char)((ulong)uVar8 >> 0x28);
              *(char *)((long)piVar34 + 0x16) = (char)((unkuint10)Var18 >> 0x20);
              *(char *)((long)piVar34 + 0x17) = (char)((unkuint10)Var16 >> 0x38);
              *(char *)(piVar34 + 6) = (char)((ulong)uVar9 >> 0x10);
              *(char *)((long)piVar34 + 0x19) = (char)((ulong)uVar9 >> 8);
              *(char *)((long)piVar34 + 0x1a) = (char)((unkuint10)Var18 >> 0x40);
              *(char *)((long)piVar34 + 0x1b) = (char)((ulong)uVar9 >> 0x18);
              *(char *)(piVar34 + 7) = (char)((ulong)uVar9 >> 0x30);
              *(char *)((long)piVar34 + 0x1d) = (char)((ulong)uVar9 >> 0x28);
              *(char *)((long)piVar34 + 0x1e) = (char)((ulong)uVar9 >> 0x20);
              *(char *)((long)piVar34 + 0x1f) = (char)((ulong)uVar9 >> 0x38);
              *(char *)(piVar34 + 8) = (char)((unkuint10)Var12 >> 0x10);
              *(char *)((long)piVar34 + 0x21) = (char)((ulong)uVar35 >> 8);
              *(char *)((long)piVar34 + 0x22) = (char)Var14;
              *(char *)((long)piVar34 + 0x23) = (char)((unkuint10)Var12 >> 0x18);
              *(char *)(piVar34 + 9) = (char)((unkuint10)Var12 >> 0x30);
              *(char *)((long)piVar34 + 0x25) = (char)((ulong)uVar35 >> 0x28);
              *(char *)((long)piVar34 + 0x26) = (char)((unkuint10)Var14 >> 0x20);
              *(char *)((long)piVar34 + 0x27) = (char)((unkuint10)Var12 >> 0x38);
              *(char *)(piVar34 + 10) = (char)((ulong)uVar36 >> 0x10);
              *(char *)((long)piVar34 + 0x29) = (char)((ulong)uVar36 >> 8);
              *(char *)((long)piVar34 + 0x2a) = (char)((unkuint10)Var14 >> 0x40);
              *(char *)((long)piVar34 + 0x2b) = (char)((ulong)uVar36 >> 0x18);
              *(char *)(piVar34 + 0xb) = (char)((ulong)uVar36 >> 0x30);
              *(char *)((long)piVar34 + 0x2d) = (char)((ulong)uVar36 >> 0x28);
              *(char *)((long)piVar34 + 0x2e) = (char)((ulong)uVar36 >> 0x20);
              *(char *)((long)piVar34 + 0x2f) = (char)((ulong)uVar36 >> 0x38);
              *(char *)(piVar34 + 0xc) = (char)((unkuint10)Var11 >> 0x10);
              *(char *)((long)piVar34 + 0x31) = (char)((ulong)uVar22 >> 8);
              *(char *)((long)piVar34 + 0x32) = (char)Var13;
              *(char *)((long)piVar34 + 0x33) = (char)((unkuint10)Var11 >> 0x18);
              *(char *)(piVar34 + 0xd) = (char)((unkuint10)Var11 >> 0x30);
              *(char *)((long)piVar34 + 0x35) = (char)((ulong)uVar22 >> 0x28);
              *(char *)((long)piVar34 + 0x36) = (char)((unkuint10)Var13 >> 0x20);
              *(char *)((long)piVar34 + 0x37) = (char)((unkuint10)Var11 >> 0x38);
              *(char *)(piVar34 + 0xe) = (char)((ulong)uVar23 >> 0x10);
              *(char *)((long)piVar34 + 0x39) = (char)((ulong)uVar23 >> 8);
              *(char *)((long)piVar34 + 0x3a) = (char)((unkuint10)Var13 >> 0x40);
              *(char *)((long)piVar34 + 0x3b) = (char)((ulong)uVar23 >> 0x18);
              *(char *)(piVar34 + 0xf) = (char)((ulong)uVar23 >> 0x30);
              *(char *)((long)piVar34 + 0x3d) = (char)((ulong)uVar23 >> 0x28);
              *(char *)((long)piVar34 + 0x3e) = (char)((ulong)uVar23 >> 0x20);
              *(char *)((long)piVar34 + 0x3f) = (char)((ulong)uVar23 >> 0x38);
              piVar34 = piVar34 + 0x10;
              piVar33 = piVar33 + 0x10;
            } while (uVar32 != 0);
            if (uVar31 == uVar30) goto code_r0x02d7259c;
            if ((uVar3 >> 3 & 1) == 0) {
              piVar29 = piVar29 + uVar31;
              piVar27 = piVar27 + uVar31;
              goto code_r0x02d72568;
            }
          }
          uVar22 = _UNK_01203700;
          uVar32 = uVar30 & 0x7ffffff8;
          uVar37 = (undefined2)_UNK_01203708;
          uVar38 = (undefined2)((ulong)_UNK_01203708 >> 0x10);
          uVar39 = (undefined2)((ulong)_UNK_01203708 >> 0x20);
          uVar40 = (undefined2)((ulong)_UNK_01203708 >> 0x30);
          lVar25 = uVar31 - uVar32;
          piVar33 = piVar27 + uVar31;
          piVar29 = piVar29 + uVar32;
          piVar27 = piVar27 + uVar32;
          piVar26 = piVar26 + uVar31 + 2;
          do {
            uVar35 = *(undefined8 *)(piVar26 + 2);
            uVar43 = (ushort)((ulong)uVar35 >> 0x10);
            uVar44 = (ushort)((ulong)uVar35 >> 0x30);
            uVar23 = *(undefined8 *)piVar26;
            uVar41 = (ushort)((ulong)uVar23 >> 0x10);
            uVar42 = (ushort)((ulong)uVar23 >> 0x30);
            uVar5 = *(undefined8 *)(piVar26 + 6);
            uVar47 = (ushort)((ulong)uVar5 >> 0x10);
            uVar48 = (ushort)((ulong)uVar5 >> 0x30);
            uVar36 = *(undefined8 *)(piVar26 + 4);
            uVar45 = (ushort)((ulong)uVar36 >> 0x10);
            uVar46 = (ushort)((ulong)uVar36 >> 0x30);
            lVar25 = lVar25 + 8;
            auVar54._0_4_ = (uint)uVar36 >> 8;
            auVar54._4_4_ = (uint)((ulong)uVar36 >> 0x28);
            auVar54._8_4_ = (uint)uVar5 >> 8;
            auVar54._12_4_ = (uint)((ulong)uVar5 >> 0x28);
            auVar52._0_4_ = (uint)uVar23 >> 8;
            auVar52._4_4_ = (uint)((ulong)uVar23 >> 0x28);
            auVar52._8_4_ = (uint)uVar35 >> 8;
            auVar52._12_4_ = (uint)((ulong)uVar35 >> 0x28);
            auVar50._2_2_ = 0;
            auVar50._0_2_ = uVar45;
            auVar50._4_2_ = uVar46;
            auVar50._6_2_ = 0;
            auVar50._8_2_ = uVar47;
            auVar50._10_2_ = 0;
            auVar50._12_2_ = uVar48;
            auVar50._14_2_ = 0;
            auVar49._2_2_ = 0;
            auVar49._0_2_ = uVar41;
            auVar49._4_2_ = uVar42;
            auVar49._6_2_ = 0;
            auVar49._8_2_ = uVar43;
            auVar49._10_2_ = 0;
            auVar49._12_2_ = uVar44;
            auVar49._14_2_ = 0;
            auVar56._8_2_ = uVar37;
            auVar56._0_8_ = uVar22;
            auVar56._10_2_ = uVar38;
            auVar56._12_2_ = uVar39;
            auVar56._14_2_ = uVar40;
            auVar56 = a64_TBL(ZEXT816(0),auVar49,auVar50,auVar52,auVar54,auVar56);
            auVar51._8_2_ = uVar37;
            auVar51._0_8_ = uVar22;
            auVar51._10_2_ = uVar38;
            auVar51._12_2_ = uVar39;
            auVar51._14_2_ = uVar40;
            auVar53._10_2_ = uVar43;
            auVar53._0_10_ = *(unkbyte10 *)piVar26;
            auVar53._12_2_ = (short)((ulong)uVar35 >> 0x20);
            auVar53._14_2_ = uVar44;
            auVar55._10_2_ = uVar47;
            auVar55._0_10_ = *(unkbyte10 *)(piVar26 + 4);
            auVar55._12_2_ = (short)((ulong)uVar5 >> 0x20);
            auVar55._14_2_ = uVar48;
            auVar7._2_2_ = 0;
            auVar7._0_2_ = uVar41 >> 8;
            auVar7._4_2_ = uVar42 >> 8;
            auVar7._6_2_ = 0;
            auVar7._8_2_ = uVar43 >> 8;
            auVar7._10_2_ = 0;
            auVar7._12_2_ = uVar44 >> 8;
            auVar7._14_2_ = 0;
            auVar10._2_2_ = 0;
            auVar10._0_2_ = uVar45 >> 8;
            auVar10._4_2_ = uVar46 >> 8;
            auVar10._6_2_ = 0;
            auVar10._8_2_ = uVar47 >> 8;
            auVar10._10_2_ = 0;
            auVar10._12_2_ = uVar48 >> 8;
            auVar10._14_2_ = 0;
            auVar53 = a64_TBL(ZEXT816(0),auVar53,auVar55,auVar7,auVar10,auVar51);
            auVar51 = NEON_ext(auVar56,auVar56,8,1);
            auVar55 = NEON_ext(auVar53,auVar53,8,1);
            *(char *)piVar33 = auVar56[0];
            *(char *)((long)piVar33 + 1) = auVar51[0];
            *(char *)((long)piVar33 + 2) = auVar53[0];
            *(char *)((long)piVar33 + 3) = auVar55[0];
            *(char *)(piVar33 + 1) = auVar56[1];
            *(char *)((long)piVar33 + 5) = auVar51[1];
            *(char *)((long)piVar33 + 6) = auVar53[1];
            *(char *)((long)piVar33 + 7) = auVar55[1];
            *(char *)(piVar33 + 2) = auVar56[2];
            *(char *)((long)piVar33 + 9) = auVar51[2];
            *(char *)((long)piVar33 + 10) = auVar53[2];
            *(char *)((long)piVar33 + 0xb) = auVar55[2];
            *(char *)(piVar33 + 3) = auVar56[3];
            *(char *)((long)piVar33 + 0xd) = auVar51[3];
            *(char *)((long)piVar33 + 0xe) = auVar53[3];
            *(char *)((long)piVar33 + 0xf) = auVar55[3];
            *(char *)(piVar33 + 4) = auVar56[4];
            *(char *)((long)piVar33 + 0x11) = auVar51[4];
            *(char *)((long)piVar33 + 0x12) = auVar53[4];
            *(char *)((long)piVar33 + 0x13) = auVar55[4];
            *(char *)(piVar33 + 5) = auVar56[5];
            *(char *)((long)piVar33 + 0x15) = auVar51[5];
            *(char *)((long)piVar33 + 0x16) = auVar53[5];
            *(char *)((long)piVar33 + 0x17) = auVar55[5];
            *(char *)(piVar33 + 6) = auVar56[6];
            *(char *)((long)piVar33 + 0x19) = auVar51[6];
            *(char *)((long)piVar33 + 0x1a) = auVar53[6];
            *(char *)((long)piVar33 + 0x1b) = auVar55[6];
            *(char *)(piVar33 + 7) = auVar56[7];
            *(char *)((long)piVar33 + 0x1d) = auVar51[7];
            *(char *)((long)piVar33 + 0x1e) = auVar53[7];
            *(char *)((long)piVar33 + 0x1f) = auVar55[7];
            piVar33 = piVar33 + 8;
            piVar26 = piVar26 + 8;
          } while (lVar25 != 0);
          uVar31 = uVar32;
          if (uVar32 == uVar30) goto code_r0x02d7259c;
        }
code_r0x02d72568:
        iVar21 = uVar3 - (int)uVar31;
        do {
          iVar2 = *piVar29;
          iVar21 = iVar21 + -1;
          *(char *)((long)piVar27 + 2) = (char)iVar2;
          *(char *)piVar27 = (char)((uint)iVar2 >> 0x10);
          *(char *)((long)piVar27 + 1) = (char)((uint)iVar2 >> 8);
          *(char *)((long)piVar27 + 3) = (char)((uint)iVar2 >> 0x18);
          piVar29 = piVar29 + 1;
          piVar27 = piVar27 + 1;
        } while (iVar21 != 0);
      }
code_r0x02d7259c:
      if ((param_5 & 1) != 0) {
        func_0x034bd4b0(puVar24);
      }
    }
    func_0x034ca3a0(auStack_180);
  }
  func_0x034bc480(auStack_150);
  if (*(long *)(lVar4 + 0x28) == lStack_108) {
    return;
  }
code_r0x02d727c8:
  auVar56 = func_0x034b8540();
  plVar28 = auVar56._0_8_;
  func_0x0350e3e0();
  puVar24 = PTR__ZTVN5glape11TileTextureE_03777178;
  *(undefined1 *)((long)plVar28 + 0x15c) = 0;
  plVar28[0x2c] = 0;
  plVar28[0x20] = auVar56._8_8_;
  *plVar28 = (long)(puVar24 + 0x10);
  plVar28[0x22] = 0;
  plVar28[0x21] = 0;
  plVar28[0x24] = 0;
  plVar28[0x23] = 0;
  plVar28[0x26] = 0;
  plVar28[0x25] = 0;
  plVar28[0x28] = 0;
  plVar28[0x27] = 0;
  lVar4 = _UNK_01209488;
  plVar28[0x29] = 0;
  *(undefined4 *)(plVar28 + 0x2b) = 1;
  plVar28[0x2a] = lVar4;
  func_0x03519400(plVar28);
  return;
}


