// Function: _ZN9ibispaint7Layer3d7runTaskEiPv
// Entry: 021b8278
// Body size: 1


/* WARNING: Switch with 1 destination removed at 0x034eb7fc */

long * _ZN9ibispaint7Layer3d7runTaskEiPv
                 (undefined1 param_1 [16],float param_2,long *param_3,uint param_4,long *param_5)

{
  byte *pbVar1;
  undefined *puVar2;
  bool bVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  uint uVar7;
  uint uVar8;
  undefined8 uVar9;
  ulong *puVar10;
  long *plVar11;
  byte *pbVar12;
  long *plVar13;
  long lVar14;
  long *plVar15;
  undefined8 uVar16;
  long *plVar17;
  byte bVar18;
  uint uVar19;
  long lVar20;
  undefined8 *extraout_x8;
  long lVar21;
  long lVar22;
  byte bVar23;
  int iVar24;
  byte *pbVar25;
  ulong uVar26;
  float extraout_s0;
  float fVar27;
  undefined4 uVar28;
  double dVar29;
  double dVar30;
  float fVar31;
  uint uVar32;
  undefined4 uVar33;
  float fVar34;
  float fVar35;
  float fVar36;
  float fVar37;
  undefined1 auVar38 [16];
  undefined1 auStack_4e8 [136];
  undefined1 auStack_460 [24];
  long lStack_448;
  long **pplStack_440;
  code *pcStack_438;
  long lStack_430;
  long *plStack_420;
  long *plStack_418;
  uint uStack_404;
  uint uStack_400;
  int iStack_3fc;
  int iStack_3f8;
  int iStack_3f4;
  byte *pbStack_3f0;
  ulong uStack_3e8;
  int iStack_3dc;
  ulong uStack_3d8;
  undefined8 uStack_3d0;
  undefined *puStack_3c8;
  undefined *puStack_3c0;
  byte bStack_3b8;
  undefined7 uStack_3b7;
  undefined8 uStack_3a8;
  byte bStack_3a0;
  undefined7 uStack_39f;
  undefined8 uStack_390;
  byte bStack_388;
  undefined7 uStack_387;
  undefined8 uStack_378;
  byte bStack_370;
  undefined7 uStack_36f;
  undefined8 uStack_360;
  undefined *puStack_358;
  undefined *puStack_350;
  ulong uStack_348;
  ulong uStack_340;
  ulong uStack_338;
  byte bStack_330;
  undefined7 uStack_32f;
  undefined8 uStack_320;
  byte bStack_318;
  undefined7 uStack_317;
  undefined8 uStack_308;
  byte bStack_300;
  undefined7 uStack_2ff;
  undefined8 uStack_2f0;
  byte bStack_2e8;
  undefined7 uStack_2e7;
  undefined8 uStack_2d8;
  undefined1 auStack_2d0 [32];
  undefined *puStack_2b0;
  long *plStack_2a8;
  undefined8 uStack_2a0;
  undefined8 uStack_298;
  undefined8 uStack_290;
  undefined8 uStack_288;
  undefined8 uStack_280;
  undefined8 uStack_278;
  long *plStack_270;
  long *plStack_268;
  ulong uStack_260;
  long **pplStack_250;
  undefined8 uStack_1c0;
  ulong uStack_1b8;
  ulong uStack_1b0;
  undefined4 uStack_144;
  undefined4 uStack_140;
  uint uStack_13c;
  undefined4 uStack_138;
  undefined4 uStack_134;
  uint uStack_130;
  float fStack_12c;
  float fStack_128;
  float fStack_124;
  float fStack_120;
  undefined4 uStack_11c;
  undefined8 uStack_118;
  long lStack_108;
  long *plStack_d0;
  undefined8 uStack_c8;
  long in_stack_ffffffffffffff40;
  long in_stack_ffffffffffffff48;
  long *in_stack_ffffffffffffff50;
  undefined1 auStack_5e [6];
  long lStack_58;
  ulong uStack_50;
  long *plStack_48;
  long *plStack_40;
  long lStack_38;
  
  lVar22 = tpidr_el0;
  lStack_38 = *(long *)(lVar22 + 0x28);
  if (param_5 == (long *)0x0) {
    if (param_4 != 0x3e9) goto code_r0x021b8368;
  }
  else {
    plVar15 = (long *)func_0x034b8480(param_5,PTR__ZTIN9ibispaint5Layer13TaskParameterE_03773ae8,
                                      PTR__ZTIN9ibispaint7Layer3d20Layer3dTaskParameterE_03773b08,0)
    ;
    if (param_4 != 0x3e9) {
code_r0x021b8368:
      if (*(long *)(lVar22 + 0x28) != lStack_38) goto code_r0x021b83c8;
      lVar22 = tpidr_el0;
      lStack_38 = *(long *)(lVar22 + 0x28);
      if ((int)param_4 < 0x69) {
        if ((int)param_4 < 0x67) {
          if (param_4 == 0x65) {
            (**(code **)(*param_3 + 0x5b0))
                      (param_3,(long)param_5 + 0x2c,param_5[4],*(undefined4 *)((long)param_5 + 0x54)
                       ,0,0,0);
          }
          else {
            if (param_4 != 0x66) goto code_r0x021a615c;
            (**(code **)(*param_3 + 0x520))
                      (&lStack_58,param_3,*(undefined1 *)((long)param_5 + 0x29));
            (**(code **)(*param_3 + 0x5d0))(param_3,(long)param_5 + 0x2c,param_5[3]);
            func_0x034bec00(&lStack_58);
          }
        }
        else if (param_4 == 0x67) {
          (**(code **)(*param_3 + 0x5a8))
                    (param_3,param_5[4],*(undefined4 *)((long)param_5 + 0x54),0,0,0);
        }
        else {
          if (param_4 != 0x68) goto code_r0x021a615c;
          lVar14 = param_5[5];
          func_0x034bdd10(auStack_5e + -0x12,param_5 + 1);
          (**(code **)(*param_3 + 0x368))
                    (param_3,(char)lVar14,(long)param_5 + 0x2c,param_5 + 8,auStack_5e + -0x12);
          func_0x034bc460(auStack_5e + -0x12);
        }
code_r0x021a6160:
        param_3 = (long *)(**(code **)(*param_5 + 8))(param_5);
      }
      else {
        if ((int)param_4 < 0x6b) {
          if (param_4 == 0x69) {
            lVar14 = 0x200;
          }
          else {
            if (param_4 != 0x6a) goto code_r0x021a615c;
            lVar14 = 0x1f8;
          }
          (**(code **)(*param_3 + lVar14))(param_3,2);
          param_3 = (long *)func_0x034d7790(param_3[6]);
          lVar14 = 0x110;
code_r0x021a6150:
          param_3 = (long *)(**(code **)(*param_3 + lVar14))();
        }
        else {
          if (param_4 == 0x6b) {
            lVar14 = 0x208;
            goto code_r0x021a6150;
          }
          if (param_4 == 0x6c) {
            param_2 = *(float *)((long)param_5 + 0x5c);
            func_0x034ec170((int)param_5[0xb]);
            goto code_r0x021a6160;
          }
        }
code_r0x021a615c:
        if (param_5 != (long *)0x0) goto code_r0x021a6160;
      }
      if (*(long *)(lVar22 + 0x28) == lStack_38) {
        return param_3;
      }
      plVar15 = (long *)func_0x034b8540();
      uStack_c8 = _ZN9ibispaint5Layer21compressWithBlockSizeEN5glape6VectorE;
      lVar21 = tpidr_el0;
      uStack_118 = *(long *)(lVar21 + 0x28);
      fVar34 = param_2;
      plStack_d0 = (long *)(auStack_5e + 0x2e);
      lVar22 = func_0x034c05f0();
      uVar16 = *(undefined8 *)(lVar22 + 0x18);
      lVar14 = *(long *)(lVar22 + 0x20);
      iVar4 = *(int *)(lVar22 + 0x200);
      uStack_2a0 = 0;
      uStack_298 = 0;
      *(uint *)(lVar14 + 200) = *(uint *)(lVar14 + 200) & 0xfffffffd;
      puStack_2b0 = &UNK_03606868;
      plVar17 = (long *)func_0x034b84c0(8);
      lVar20 = *plVar15;
      *plVar17 = lVar14;
      plStack_2a8 = plVar17;
      uVar26 = (**(code **)(lVar20 + 0x98))(plVar15);
      if ((((((uVar26 & 1) == 0) ||
            (lVar20 = func_0x034c05f0(), (*(byte *)(lVar20 + 0x20b) >> 1 & 1) != 0)) ||
           ((*(byte *)(plVar15 + 0x17) & 1) != 0)) || ((*(byte *)((long)plVar15 + 0x15a) & 1) != 0))
         || (((*(int *)((long)plVar15 + 0x5c) < 0 &&
              (uVar26 = (**(code **)(*plVar15 + 0x278))(plVar15), (uVar26 & 1) == 0)) ||
             (plVar15 == *(long **)(plVar15[6] + 0x78))))) goto code_r0x021a6458;
      (**(code **)(*plVar15 + 0xb0))(plVar15);
      uVar26 = func_0x034d6cd0();
      if ((uVar26 & 1) != 0) goto code_r0x021a6458;
      if (plVar15[0x16] == 0) {
        bVar23 = 0;
      }
      else {
        bVar23 = *(byte *)(plVar15[0x16] + 0x178);
      }
      lVar20 = plVar15[0x37];
      bVar18 = bVar23 | lVar20 != 0;
      if (((bVar23 & 1) == 0) && (lVar20 != 0)) {
        bVar18 = *(byte *)(lVar20 + 0x178);
      }
      lVar20 = plVar15[0x38];
      bVar23 = bVar18 | lVar20 != 0;
      if (((bVar18 & 1) == 0) && (lVar20 != 0)) {
        bVar23 = *(byte *)(lVar20 + 0x178);
      }
      plStack_270 = (long *)&UNK_03606418;
      uStack_260 = (ulong)(bVar23 & 1);
      plStack_268 = plVar15;
      pplStack_250 = &plStack_270;
      func_0x034bec20(auStack_2d0,&plStack_270);
      if (pplStack_250 == &plStack_270) {
        lVar20 = 0x20;
code_r0x021a6360:
        (**(code **)((long)*pplStack_250 + lVar20))();
      }
      else if (pplStack_250 != (long **)0x0) {
        lVar20 = 0x28;
        goto code_r0x021a6360;
      }
      uVar9 = (**(code **)(*plVar15 + 0xb0))(plVar15);
      fVar27 = (float)func_0x034c6420();
      if ((((*(byte *)(lVar22 + 0x20b) >> 4 & 1) == 0) &&
          (uVar32 = (**(code **)(*plVar15 + 0x510))(plVar15),
          (uVar32 & 1) == 0 && (int)fVar27 <= iVar4)) && ((int)fVar34 <= iVar4)) {
        func_0x034ec180(&plStack_270,plVar15[0x16]);
        func_0x034ec190(plVar15 + 0x2c,&plStack_270);
        (**(code **)(*plVar15 + 0xb0))(plVar15);
        uVar26 = func_0x034eb9d0();
        if ((uVar26 & 1) == 0) {
          plStack_270 = (long *)0x0;
          plStack_268 = (long *)0x0;
          uStack_260 = uStack_260 & 0xffffffff00000000;
          uStack_1c0 = 0;
          uStack_1b8 = 0;
          uStack_1b0 = uStack_1b0 & 0xffffffff00000000;
          (**(code **)(*plVar15 + 0x550))(plVar15,0,&plStack_270,1);
          (**(code **)(*plVar15 + 0xd8))(plVar15,&plStack_270,&uStack_1c0);
          func_0x034ebad0(plVar15 + 0x2c,&uStack_1c0);
          func_0x034ebad0((long)plVar15 + 0x174,&plStack_270);
          fVar34 = (*(float *)(plVar15 + 0x18) - (float)uStack_1b0) - (float)uStack_1b8;
          uVar33 = uStack_1c0._4_4_;
        }
        else {
          (**(code **)(*plVar15 + 0xb0))(plVar15);
          func_0x034d6cf0(&plStack_270);
          func_0x034ebad0(plVar15 + 0x2c,&plStack_270);
          (**(code **)(*plVar15 + 0xb0))(plVar15);
          func_0x034ebaf0(&plStack_270);
          func_0x034ebad0((long)plVar15 + 0x174,&plStack_270);
          fVar34 = 0.0;
          uVar33 = 0;
        }
        iStack_3fc = (int)plVar15[0x2c];
        fVar37 = *(float *)(plVar15 + 0x2e);
        fVar27 = *(float *)((long)plVar15 + 0x16c);
        if (iStack_3fc == 1) {
          fVar31 = (float)*(undefined8 *)((long)plVar15 + 0x16c);
          fVar35 = (float)((ulong)*(undefined8 *)((long)plVar15 + 0x16c) >> 0x20);
          fVar27 = -fVar31;
          if (0.0 <= fVar31) {
            fVar27 = *(float *)((long)plVar15 + 0x16c);
          }
          if (fVar35 < 0.0) {
            fVar37 = -fVar35;
          }
        }
        *(float *)(plVar15 + 0x34) = extraout_s0;
        *(float *)((long)plVar15 + 0x1a4) = param_2;
        func_0x034bbe90(&uStack_130,&UNK_010a3146);
        func_0x034b8e70(&bStack_2e8,(int)fVar27);
        puVar10 = (ulong *)func_0x018cf218(&uStack_130,&bStack_2e8);
        uStack_280 = puVar10[2];
        uStack_288 = puVar10[1];
        uStack_290 = *puVar10;
        puVar10[1] = 0;
        puVar10[2] = 0;
        *puVar10 = 0;
        func_0x034bbe90(&bStack_300,&UNK_010c2e19);
        uStack_3d0 = uVar9;
        puVar10 = (ulong *)func_0x018cf218(&uStack_290,&bStack_300);
        uStack_1b0 = puVar10[2];
        uStack_1b8 = puVar10[1];
        uStack_1c0 = *puVar10;
        puVar10[1] = 0;
        puVar10[2] = 0;
        *puVar10 = 0;
        func_0x034b8e70(&bStack_318,(int)fVar37);
        puVar10 = (ulong *)func_0x018cf218(&uStack_1c0,&bStack_318);
        uStack_260 = puVar10[2];
        plStack_268 = (long *)puVar10[1];
        plStack_270 = (long *)*puVar10;
        puVar10[1] = 0;
        puVar10[2] = 0;
        *puVar10 = 0;
        func_0x034bbe90(&bStack_330,&UNK_01089213);
        puVar10 = (ulong *)func_0x018cf218(&plStack_270,&bStack_330);
        uVar26 = puVar10[1];
        uStack_3e8 = puVar10[2];
        puVar10[1] = 0;
        puVar10[2] = 0;
        uStack_3d8 = *puVar10;
        *puVar10 = 0;
        if ((bStack_330 & 1) == 0) {
          if (((ulong)plStack_270 & 1) != 0) goto code_r0x021a66c8;
code_r0x021a6660:
          if ((bStack_318 & 1) != 0) goto code_r0x021a66e4;
code_r0x021a6668:
          if ((uStack_1c0 & 1) != 0) goto code_r0x021a6700;
code_r0x021a6670:
          if ((bStack_300 & 1) != 0) goto code_r0x021a671c;
code_r0x021a6678:
          if ((uStack_290 & 1) != 0) goto code_r0x021a6738;
code_r0x021a6680:
          if ((bStack_2e8 & 1) != 0) goto code_r0x021a6754;
code_r0x021a6688:
          if ((uStack_130 & 1) != 0) goto code_r0x021a6770;
code_r0x021a6690:
          if ((uStack_3d8 & 1) != 0) goto code_r0x021a678c;
code_r0x021a6698:
          uVar32 = (uint)uStack_3d8 & 0xff;
          uStack_338 = uStack_3e8;
          uStack_348 = uStack_3d8;
          uStack_340 = uVar26;
        }
        else {
          func_0x034b84f0(uStack_320,(CONCAT71(uStack_32f,bStack_330) & 0x3ffffffffffffffe) << 2);
          if (((ulong)plStack_270 & 1) == 0) goto code_r0x021a6660;
code_r0x021a66c8:
          func_0x034b84f0(uStack_260,((ulong)plStack_270 & 0x3ffffffffffffffe) << 2);
          if ((bStack_318 & 1) == 0) goto code_r0x021a6668;
code_r0x021a66e4:
          func_0x034b84f0(uStack_308,(CONCAT71(uStack_317,bStack_318) & 0x3ffffffffffffffe) << 2);
          if ((uStack_1c0 & 1) == 0) goto code_r0x021a6670;
code_r0x021a6700:
          func_0x034b84f0(uStack_1b0,(uStack_1c0 & 0x3ffffffffffffffe) << 2);
          if ((bStack_300 & 1) == 0) goto code_r0x021a6678;
code_r0x021a671c:
          func_0x034b84f0(uStack_2f0,(CONCAT71(uStack_2ff,bStack_300) & 0x3ffffffffffffffe) << 2);
          if ((uStack_290 & 1) == 0) goto code_r0x021a6680;
code_r0x021a6738:
          func_0x034b84f0(uStack_280,(uStack_290 & 0x3ffffffffffffffe) << 2);
          if ((bStack_2e8 & 1) == 0) goto code_r0x021a6688;
code_r0x021a6754:
          func_0x034b84f0(uStack_2d8,(CONCAT71(uStack_2e7,bStack_2e8) & 0x3ffffffffffffffe) << 2);
          if ((uStack_130 & 1) == 0) goto code_r0x021a6690;
code_r0x021a6770:
          func_0x034b84f0(CONCAT44(uStack_11c,fStack_120),
                          (CONCAT44(fStack_12c,uStack_130) & 0x3ffffffffffffffe) << 2);
          if ((uStack_3d8 & 1) == 0) goto code_r0x021a6698;
code_r0x021a678c:
          func_0x034b8990(&uStack_348,uStack_3e8,uVar26);
          uVar32 = (uint)(byte)uStack_348;
        }
        iStack_3f8 = (int)extraout_s0;
        iVar5 = 0;
        if (iStack_3f8 != 0) {
          iVar5 = (iStack_3f8 + (int)fVar27 + -1) / iStack_3f8;
        }
        iStack_3f4 = (int)param_2;
        iVar6 = 0;
        if (iStack_3f4 != 0) {
          iVar6 = (iStack_3f4 + (int)fVar37 + -1) / iStack_3f4;
        }
        if ((uVar32 & 1) != 0) {
          func_0x034b84f0(uStack_338,(uStack_348 & 0x3ffffffffffffffe) << 2);
        }
        iStack_3dc = iVar5 + 2;
        fVar31 = (float)(iVar6 + 2);
        func_0x034c6ab0(&plStack_270,(float)iStack_3dc,lVar14,0,2,
                        *(undefined4 *)PTR__ZN5glape5Color17WHITE_TRANSPARENTE_03770550,0xffffffff,0
                        ,0);
        plVar13 = plStack_270;
        plVar11 = (long *)plVar15[0x37];
        plStack_270 = (long *)0x0;
        plVar15[0x37] = (long)plVar13;
        if (plVar11 != (long *)0x0) {
          (**(code **)(*plVar11 + 0x28))();
          plVar13 = plStack_270;
          plStack_270 = (long *)0x0;
          if (plVar13 != (long *)0x0) {
            (**(code **)(*plVar13 + 0x28))();
          }
        }
        pbStack_3f0 = (byte *)CONCAT44(pbStack_3f0._4_4_,iVar6 + 2);
        func_0x034c63e0(&uStack_1c0,plVar15[0x37]);
        uStack_404 = (uint)(extraout_s0 == 8.0 && param_2 == 8.0);
        puVar2 = (undefined *)0x10fc00d9;
        if (uStack_404 == 0) {
          puVar2 = &UNK_00fc00d9;
        }
        uStack_400 = (uint)(extraout_s0 == 4.0 && param_2 == 4.0);
        puStack_358 = PTR__ZTVN5glape8ShaderIdE_03771570 + 0x10;
        puStack_350 = &UNK_00fc00d9;
        if (uStack_400 == 0) {
          puStack_350 = puVar2;
        }
        lVar20 = func_0x034cf3c0(uVar16,&puStack_358);
        if (lVar20 == 0) {
          uVar9 = 0;
        }
        else {
          uVar9 = func_0x034b8480(lVar20,PTR__ZTIN5glape6ShaderE_03771578,
                                  PTR__ZTIN5glape30BlockCompressionPositionShaderE_03773aa0,0);
        }
        func_0x034ebcf0(&plStack_270,uStack_3d0);
        fVar35 = (float)iVar5;
        fVar36 = (float)iVar6;
        fStack_12c = 1.0;
        fStack_128 = 1.0;
        uStack_288 = 0;
        uStack_290 = 0;
        uStack_278 = 0;
        uStack_280 = 0;
        uStack_130 = 1;
        fStack_124 = fVar35;
        if (iVar5 < 0) {
          fVar31 = -fVar35;
          fStack_12c = fVar35 + 1.0;
          fStack_124 = fVar31;
        }
        fStack_120 = fVar36;
        if (iVar6 < 0) {
          fVar31 = -fVar36;
          fStack_128 = fVar36 + 1.0;
          fStack_120 = fVar31;
        }
        uVar28 = func_0x034c6580(&uStack_130,0);
        uStack_290 = CONCAT44(fVar31,uVar28);
        uVar28 = func_0x034c6580(&uStack_130,1);
        uStack_288 = CONCAT44(fVar31,uVar28);
        uVar28 = func_0x034c6580(&uStack_130,2);
        uStack_280 = CONCAT44(fVar31,uVar28);
        uVar28 = func_0x034c6580(&uStack_130,3);
        uStack_278 = CONCAT44(fVar31,uVar28);
        func_0x034ec1a0(uVar33,fVar34,fVar35,fVar36,uVar9,5,uStack_3d0,&uStack_290,
                        PTR__ZN5glape7Texture23textureCoordinateNormalE_03770c18,4);
        if (*(char *)(lVar22 + 0x20b) < '\0') {
          func_0x034d7e30(lVar22);
        }
        func_0x034b8630(&bStack_370,&UNK_011777d4);
        iVar5 = (int)pbStack_3f0;
        if ((bStack_370 & 1) != 0) {
          func_0x034b84f0(uStack_360,(CONCAT71(uStack_36f,bStack_370) & 0x3ffffffffffffffe) << 2);
        }
        func_0x034ebbd0(&plStack_270);
        func_0x034c6410(&uStack_1c0);
        uVar32 = iVar5 * iStack_3dc;
        iVar5 = uVar32 * 4;
        pbVar12 = (byte *)func_0x034bd470((long)iVar5);
        func_0x034b8b40(pbVar12,0,(long)iVar5);
        func_0x034ce090(plVar15[0x37],pbVar12,iVar5,0,0,0,1);
        func_0x034b8630(&bStack_388,&UNK_011c2de0);
        iVar5 = iStack_3f4;
        if ((bStack_388 & 1) != 0) {
          func_0x034b84f0(uStack_378,(CONCAT71(uStack_387,bStack_388) & 0x3ffffffffffffffe) << 2);
        }
        if ((int)uVar32 < 1) {
          uVar19 = 0;
code_r0x021a6b44:
          iVar6 = 0;
          if (iVar5 != 0) {
            iVar6 = iVar4 / iVar5;
          }
          iVar24 = 0;
          do {
            iVar24 = iVar24 + 1;
          } while ((uint)(iVar24 * iVar24) < uVar19);
          uVar7 = 0;
          if (iVar24 != 0) {
            uVar7 = (int)(uVar19 + iVar24 + -1) / iVar24;
          }
          iVar24 = 0;
          if (iStack_3f8 != 0) {
            iVar24 = iVar4 / iStack_3f8;
          }
          if ((int)uVar7 < 2) {
            uVar7 = 1;
          }
          iVar4 = 0;
          if (uVar7 != 0) {
            iVar4 = (int)(uVar19 + uVar7 + -1) / (int)uVar7;
          }
          if (iVar4 < 2) {
            iVar4 = 1;
          }
          *(int *)(plVar15 + 0x35) = iVar4;
          pbStack_3f0 = pbVar12;
          if ((iVar4 * uVar7 < uVar19 || iVar6 < (int)uVar7) || iVar24 < iVar4) {
            plVar13 = (long *)plVar15[0x37];
            plVar15[0x37] = 0;
            if (plVar13 != (long *)0x0) {
              (**(code **)(*plVar13 + 0x28))();
            }
            plVar13 = (long *)plVar15[0x38];
            plVar15[0x38] = 0;
            pbVar12 = pbStack_3f0;
            goto joined_r0x021a6bcc;
          }
          iVar4 = iVar4 * iStack_3f8;
          dVar29 = (double)fVar37 * (double)fVar27;
          if (iStack_3fc == 2) {
            dVar29 = INFINITY;
          }
          dVar30 = 0.0;
          if (iStack_3fc != 0) {
            dVar30 = dVar29;
          }
          dVar30 = (double)(int)(uVar32 + iVar4 * uVar7 * iVar5) / dVar30;
          if (1.0 <= dVar30) {
            plVar13 = (long *)plVar15[0x37];
            plVar15[0x37] = 0;
            if (plVar13 != (long *)0x0) {
              (**(code **)(*plVar13 + 0x28))();
            }
            plVar13 = (long *)plVar15[0x38];
            plVar15[0x38] = 0;
            if (plVar13 != (long *)0x0) {
              (**(code **)(*plVar13 + 0x28))();
            }
            (**(code **)(*plVar15 + 0xb0))(plVar15);
            uVar26 = func_0x034eb9d0();
            if ((uVar26 & 1) == 0) {
              func_0x034eb9b0(plVar15);
            }
            *(undefined4 *)((long)plVar15 + 0x15c) = 3;
            pbVar12 = pbStack_3f0;
          }
          else {
            plVar15[0x36] = (long)dVar30;
            func_0x034e5450(plVar15[0x37],pbVar12);
            func_0x034b8630(&bStack_3a0,&UNK_01189480);
            if ((bStack_3a0 & 1) != 0) {
              func_0x034b84f0(uStack_390,(CONCAT71(uStack_39f,bStack_3a0) & 0x3ffffffffffffffe) << 2
                             );
            }
            pbVar12 = pbStack_3f0;
            if (0 < (int)uVar32) {
              uVar26 = 0;
              pbVar25 = pbStack_3f0;
              do {
                if ((pbVar25[3] == 0) && (*(int *)pbVar25 != 0xffffff)) {
                  iVar6 = 0;
                  if (iStack_3dc != 0) {
                    iVar6 = (int)uVar26 / iStack_3dc;
                  }
                  pbVar1 = pbStack_3f0 +
                           ((ulong)*pbVar25 << 0x10 | (ulong)pbVar25[1] << 8 | (ulong)pbVar25[2]) *
                           4;
                  pbVar1[3] = (byte)(iVar6 + -1);
                  pbVar1[2] = (byte)((uint)(iVar6 + -1) >> 8);
                  iVar6 = ~(iVar6 * iStack_3dc) + (int)uVar26;
                  pbVar1[1] = (byte)iVar6;
                  *pbVar1 = (byte)((uint)iVar6 >> 8);
                }
                uVar26 = uVar26 + 1;
                pbVar25 = pbVar25 + 4;
              } while (uVar32 != uVar26);
            }
            func_0x034c6ab0(&uStack_130,(float)(int)plVar15[0x35],(float)uVar7,lVar14,pbStack_3f0,0,
                            *(undefined4 *)PTR__ZN5glape5Color17WHITE_TRANSPARENTE_03770550,
                            0xff000000,0,0);
            func_0x034b8630(&bStack_3b8,&UNK_011e3254);
            fVar27 = (float)(int)(uVar7 * iVar5);
            if ((bStack_3b8 & 1) != 0) {
              func_0x034b84f0(uStack_3a8,(CONCAT71(uStack_3b7,bStack_3b8) & 0x3ffffffffffffffe) << 2
                             );
            }
            uVar9 = CONCAT44(fStack_12c,uStack_130);
            func_0x034c6ab0(&plStack_270,(float)iVar4,fVar27,lVar14,0,0,
                            *(undefined4 *)PTR__ZN5glape5Color17WHITE_TRANSPARENTE_03770550,
                            0xff000000,0,0);
            plVar13 = plStack_270;
            plVar11 = (long *)plVar15[0x38];
            plStack_270 = (long *)0x0;
            plVar15[0x38] = (long)plVar13;
            if (plVar11 != (long *)0x0) {
              (**(code **)(*plVar11 + 0x28))();
              plVar13 = plStack_270;
              plStack_270 = (long *)0x0;
              if (plVar13 != (long *)0x0) {
                (**(code **)(*plVar13 + 0x28))();
              }
            }
            func_0x034c63e0(&uStack_1c0,plVar15[0x38]);
            puStack_3c0 = (undefined *)0x10fc00da;
            if ((uStack_404 & 1) == 0) {
              puStack_3c0 = &UNK_00fc00da;
            }
            if ((uStack_400 & 1) != 0) {
              puStack_3c0 = &UNK_00fc00da;
            }
            puStack_3c8 = PTR__ZTVN5glape8ShaderIdE_03771570 + 0x10;
            lVar14 = func_0x034cf3c0(uVar16,&puStack_3c8);
            if (lVar14 == 0) {
              uVar16 = 0;
            }
            else {
              uVar16 = func_0x034b8480(lVar14,PTR__ZTIN5glape6ShaderE_03771578,
                                       PTR__ZTIN5glape27BlockCompressionImageShaderE_03773aa8,0);
            }
            func_0x034ebcf0(&plStack_270,uStack_3d0);
            uStack_288 = 0;
            uStack_290 = 0;
            uStack_278 = 0;
            uStack_280 = 0;
            func_0x034e5430(plVar15[0x38],&uStack_290);
            uVar28 = func_0x034c6420(plVar15[0x38]);
            func_0x034ec1b0(uVar33,fVar34,uVar28,fVar27,uVar16,5,uStack_3d0,uVar9,&uStack_290,
                            PTR__ZN5glape7Texture23textureCoordinateNormalE_03770c18,4);
            if (*(char *)(lVar22 + 0x20b) < '\0') {
              func_0x034d7e30(lVar22);
            }
            func_0x034ebbd0(&plStack_270);
            func_0x034c6410(&uStack_1c0);
            plVar13 = (long *)CONCAT44(fStack_12c,uStack_130);
            uStack_130 = 0;
            fStack_12c = 0.0;
            if (plVar13 != (long *)0x0) {
              (**(code **)(*plVar13 + 0x28))();
            }
            plVar13 = (long *)plVar15[0x16];
            plVar15[0x16] = 0;
            if (plVar13 != (long *)0x0) {
              (**(code **)(*plVar13 + 0x28))();
            }
            bVar3 = *(float *)((long)plVar15 + 0x18c) != *(float *)(plVar15 + 0x2e) ||
                    *(float *)(plVar15 + 0x31) != *(float *)((long)plVar15 + 0x16c);
            func_0x034ec1c0(plVar15[0x37],bVar3);
            func_0x034ec1c0(plVar15[0x38],bVar3);
            lVar14 = plVar15[0x27];
            for (lVar22 = plVar15[0x26]; lVar22 != lVar14; lVar22 = lVar22 + 0x18) {
              lVar20 = func_0x034ebe40(lVar22);
              if (lVar20 != 0) {
                plVar13 = (long *)func_0x034ebe40(lVar22);
                (**(code **)(*plVar13 + 0x20))(plVar13,plVar15,1);
              }
            }
          }
        }
        else {
          uVar19 = 0;
          uVar26 = (ulong)uVar32;
          pbVar25 = pbVar12;
          do {
            if ((pbVar25[3] == 0) && (*(int *)pbVar25 != 0xffffff)) {
              uVar7 = uVar19 >> 0x10;
              uVar8 = uVar19 >> 8;
              pbVar25[2] = (byte)uVar19;
              uVar19 = uVar19 + 1;
              *pbVar25 = (byte)uVar7;
              pbVar25[1] = (byte)uVar8;
            }
            uVar26 = uVar26 - 1;
            pbVar25 = pbVar25 + 4;
          } while (uVar26 != 0);
          if ((uVar19 & 0xff000000) == 0) goto code_r0x021a6b44;
          plVar13 = (long *)plVar15[0x37];
          plVar15[0x37] = 0;
          if (plVar13 != (long *)0x0) {
            (**(code **)(*plVar13 + 0x28))();
          }
          plVar13 = (long *)plVar15[0x38];
          plVar15[0x38] = 0;
joined_r0x021a6bcc:
          if (plVar13 != (long *)0x0) {
            (**(code **)(*plVar13 + 0x28))();
          }
        }
        func_0x034bc8b0(pbVar12);
        if ((uStack_3d8 & 1) != 0) {
          func_0x034b84f0(uStack_3e8,(uStack_3d8 & 0x3ffffffffffffffe) << 2);
        }
      }
      else {
        func_0x034eb9b0(plVar15);
      }
      func_0x034bec00(auStack_2d0);
code_r0x021a6458:
      *(uint *)(*plVar17 + 200) = *(uint *)(*plVar17 + 200) | 2;
      plVar13 = (long *)func_0x034b84f0(plVar17,8);
      if (*(long *)(lVar21 + 0x28) == uStack_118) {
        return plVar13;
      }
      auVar38 = func_0x034b8540();
      plVar13 = auVar38._0_8_;
      pcStack_438 = _ZN9ibispaint5Layer12drawGlStringEPN5glape8GlStringE;
      lVar14 = tpidr_el0;
      lStack_448 = *(long *)(lVar14 + 0x28);
      pplStack_440 = &plStack_d0;
      lStack_430 = lVar22;
      plStack_420 = plVar15;
      plStack_418 = plVar17;
      func_0x034d0950(auStack_460,plVar13,0);
      uVar16 = (**(code **)(*plVar13 + 0xa8))(plVar13);
      func_0x034c63e0(auStack_4e8,uVar16);
      func_0x034c0800(auVar38._8_8_);
      (**(code **)(*plVar13 + 0x570))(plVar13);
      func_0x034c6410(auStack_4e8);
      plVar15 = (long *)func_0x034d19f0(auStack_460);
      if (*(long *)(lVar14 + 0x28) == lStack_448) {
        return plVar15;
      }
      plVar17 = (long *)func_0x034b8540();
      plVar15 = plVar17;
      do {
        plVar15 = (long *)plVar15[7];
        if (plVar15 == (long *)0x0) {
          *(undefined4 *)(plVar17 + 0x13) = 0x80000000;
          return (long *)0x0;
        }
      } while ((*(byte *)(plVar15 + 0x46) & 1) != 0);
      *(undefined4 *)(plVar17 + 0x13) = *(undefined4 *)((long)plVar15 + 0x5c);
      return plVar15;
    }
    if (plVar15 != (long *)0x0) {
      plStack_40 = (long *)plVar15[0xf];
      plVar15[0xf] = 0;
      func_0x034ec5c0(param_3,plVar15 + 0xc,(int)plVar15[0x10],&plStack_40);
      if (plStack_40 != (long *)0x0) {
        (**(code **)(*plStack_40 + 8))();
      }
      param_5 = plVar15;
      if (*(long *)(lVar22 + 0x28) == lStack_38) {
                    /* WARNING: Could not recover jumptable at 0x021b8338. Too many branches */
                    /* WARNING: Treating indirect jump as call */
        plVar15 = (long *)(**(code **)(*plVar15 + 8))(plVar15);
        return plVar15;
      }
      goto code_r0x021b83c8;
    }
  }
  if (*(long *)(lVar22 + 0x28) == lStack_38) {
    return param_3;
  }
code_r0x021b83c8:
  plVar15 = (long *)func_0x034b8540();
  lVar14 = tpidr_el0;
  lVar21 = *(long *)(lVar14 + 0x28);
  uVar26 = (long)(int)plVar15[0x22] *
           (long)((int)*(float *)(plVar15 + 0x18) * (int)*(float *)((long)plVar15 + 0xbc));
  lStack_58 = lVar22;
  uStack_50 = (ulong)param_4;
  plStack_48 = param_5;
  uVar16 = func_0x034bd470(uVar26);
  func_0x034b8b40(uVar16,0,uVar26);
  (**(code **)(*plVar15 + 0x5a8))(plVar15,uVar16,uVar26 & 0xffffffff,0,0,0);
  (**(code **)(*plVar15 + 0x68))(plVar15);
  plVar17 = (long *)func_0x034b84c0(0x70);
  func_0x034cd9f0(plVar17,plVar15 + 8);
  func_0x034d7840(plVar17);
  uVar33 = (undefined4)plVar15[0x18];
  uVar32 = *(uint *)(plVar15 + 0x24);
  func_0x034eb780(auStack_5e + -0x52,*(undefined4 *)((long)plVar15 + 0xbc),plVar15[6],plVar17,uVar16
                 );
  if (in_stack_ffffffffffffff50 != (long *)0x0) {
    uVar26 = (**(code **)(*plVar15 + 0x330))(plVar15);
    if ((uVar26 & 1) != 0) {
      (**(code **)(*in_stack_ffffffffffffff50 + 0x338))(in_stack_ffffffffffffff50,plVar15);
    }
    (**(code **)(*in_stack_ffffffffffffff50 + 0xe8))(in_stack_ffffffffffffff50,(int)plVar15[0x23]);
    (**(code **)(*plVar15 + 0x4f0))(&uStack_c8,plVar15);
    uVar26 = (ulong)uStack_c8;
    uStack_c8 = (code *)0x0;
    if ((*(byte *)(in_stack_ffffffffffffff50 + 0xf) & 1) == 0) {
      in_stack_ffffffffffffff50[0xf] = uVar26;
      in_stack_ffffffffffffff50[0x10] = in_stack_ffffffffffffff40;
      in_stack_ffffffffffffff50[0x11] = in_stack_ffffffffffffff48;
    }
    else {
      func_0x034b84f0(in_stack_ffffffffffffff50[0x11],
                      (in_stack_ffffffffffffff50[0xf] & 0x3ffffffffffffffeU) << 2);
      in_stack_ffffffffffffff50[0xf] = uVar26;
      in_stack_ffffffffffffff50[0x10] = in_stack_ffffffffffffff40;
      in_stack_ffffffffffffff50[0x11] = in_stack_ffffffffffffff48;
      if (((ulong)uStack_c8 & 1) != 0) {
        func_0x034b84f0(0,((ulong)uStack_c8 & 0x3ffffffffffffffe) << 2);
      }
    }
    (**(code **)(*plVar15 + 0x350))(&plStack_d0,plVar15);
    (**(code **)(*in_stack_ffffffffffffff50 + 0x340))(in_stack_ffffffffffffff50,&plStack_d0);
    plVar15 = plStack_d0;
    plStack_d0 = (long *)0x0;
    if (plVar15 != (long *)0x0) {
      (**(code **)(*plVar15 + 8))();
    }
  }
  lVar22 = *plVar17;
  *extraout_x8 = in_stack_ffffffffffffff50;
  (**(code **)(lVar22 + 8))(plVar17);
  plVar15 = (long *)func_0x034bc8b0(uVar16);
  if (*(long *)(lVar14 + 0x28) == lVar21) {
    return plVar15;
  }
  auVar38 = func_0x034b8540();
  lVar22 = tpidr_el0;
  lStack_108 = *(long *)(lVar22 + 0x28);
  func_0x034cc900((long)&uStack_118 + 4);
  func_0x034cc900(&fStack_120);
  func_0x034ccfc0(auVar38._8_8_,0,(long)&uStack_118 + 4,&fStack_120);
  uStack_138 = func_0x034e14f0((long)&uStack_118 + 4);
  uStack_134 = uVar33;
  uStack_130 = uVar32;
  fStack_12c = (float)func_0x034ccf90(*auVar38._0_8_,&uStack_138);
  fStack_128 = (float)uVar33;
  fStack_124 = (float)uVar32;
  uStack_144 = func_0x034ccf90(auVar38._0_8_[1],&fStack_120);
  uStack_140 = uVar33;
  uStack_13c = uVar32;
  plVar15 = (long *)func_0x034ccfa0(&fStack_12c,&uStack_144);
  if (*(long *)(lVar22 + 0x28) == lStack_108) {
    return plVar15;
  }
  func_0x034b8540();
  return (long *)0x0;
}


