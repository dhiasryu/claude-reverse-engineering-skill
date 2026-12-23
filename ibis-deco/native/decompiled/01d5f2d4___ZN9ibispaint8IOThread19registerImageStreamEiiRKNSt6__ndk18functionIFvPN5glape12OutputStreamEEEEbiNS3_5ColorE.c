// Function: _ZN9ibispaint8IOThread19registerImageStreamEiiRKNSt6__ndk18functionIFvPN5glape12OutputStreamEEEEbiNS3_5ColorE
// Entry: 01d5f2d4
// Body size: 1


/* WARNING: Possible PIC construction at 0x01d5f9a4: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x01d5f9a8) */
/* WARNING: Removing unreachable block (ram,0x01d5fa0c) */
/* WARNING: Removing unreachable block (ram,0x01d5f9c4) */
/* WARNING: Switch with 1 destination removed at 0x034d83bc */

ulong _ZN9ibispaint8IOThread19registerImageStreamEiiRKNSt6__ndk18functionIFvPN5glape12OutputStreamEEEEbiNS3_5ColorE
                (long param_1,ulong param_2,ulong param_3,undefined8 param_4,long ******param_5,
                long ******param_6,ulong param_7,long ****param_8)

{
  undefined1 uVar1;
  long lVar2;
  byte bVar3;
  undefined *puVar4;
  undefined1 *puVar6;
  undefined1 *puVar5;
  uint uVar7;
  long ****pppplVar8;
  undefined8 uVar9;
  long ******pppppplVar10;
  long ****pppplVar11;
  long *****ppppplVar12;
  long ****pppplVar13;
  long lVar14;
  undefined8 *puVar15;
  long *plVar16;
  long *plVar17;
  long lVar18;
  uint *puVar19;
  uint *puVar20;
  long ******pppppplVar21;
  long ******pppppplVar22;
  long ******pppppplVar23;
  long ******pppppplVar24;
  ulong uVar25;
  ulong uVar26;
  ulong uVar27;
  long ****pppplVar28;
  long ******pppppplVar29;
  long ******pppppplVar30;
  ulong uVar31;
  ulong uVar32;
  uint *puVar33;
  long *****ppppplVar34;
  undefined1 **ppuVar35;
  code *pcVar36;
  float fVar37;
  ulong unaff_d8;
  float fVar38;
  ulong unaff_d9;
  undefined1 auVar39 [16];
  undefined1 auVar40 [16];
  undefined1 auStack_140 [4];
  uint uStack_13c;
  long *****ppppplStack_138;
  long ******pppppplStack_130;
  long ******pppppplStack_128;
  uint uStack_11c;
  long *****ppppplStack_118;
  undefined1 auStack_110 [24];
  long *****ppppplStack_f8;
  undefined1 *puStack_f0;
  code *pcStack_e8;
  long lStack_e0;
  ulong uStack_d8;
  ulong uStack_d0;
  ulong uStack_c8;
  ulong uStack_c0;
  ulong uStack_b8;
  ulong uStack_b0;
  long ****pppplStack_a8;
  undefined8 uStack_a0;
  ulong uStack_98;
  long ****pppplStack_90;
  uint uStack_84;
  undefined1 auStack_80 [24];
  undefined8 uStack_68;
  
  ppppplVar34 = &pppplStack_90;
  lVar2 = tpidr_el0;
  uStack_68 = *(long *)(lVar2 + 0x28);
  pppppplVar10 = param_5;
  pppppplVar23 = param_6;
  uVar25 = param_7;
  func_0x034b9380(auStack_80,*(undefined8 *)(param_1 + 0x128));
  uStack_84 = func_0x034d8350(param_1);
  uVar32 = (ulong)uStack_84;
  pppplVar8 = (long ****)func_0x034b84c0(0x58);
  func_0x034d8370(pppplVar8,uVar32,param_2 & 0xffffffff,param_3 & 0xffffffff);
  *(byte *)((long)pppplVar8 + 0x49) = (byte)param_5 & 1;
  *(int *)((long)pppplVar8 + 0x4c) = (int)param_6;
  *(int *)((long)pppplVar8 + 0x3c) = (int)param_7;
  *(undefined1 *)(pppplVar8 + 10) = 1;
  pppplStack_90 = pppplVar8;
  func_0x034b93c0(auStack_80);
  func_0x034d8070(pppplVar8,param_4);
  func_0x034c1960(auStack_80);
  *(undefined1 *)(pppplVar8 + 10) = 0;
  *(undefined1 *)(pppplVar8 + 9) = 1;
  if (*(int *)((long)pppplVar8 + 0x4c) == 0) {
    func_0x034d8050(pppplStack_90 + 6);
  }
  puVar19 = &uStack_84;
  func_0x034d8380(param_1 + 0x100,&uStack_84);
  pppplVar28 = pppplStack_90;
  uVar27 = (ulong)uStack_84;
  pppplStack_90 = (long ****)0x0;
  if (pppplVar28 != (long ****)0x0) {
    (*(code *)(*pppplVar28)[1])();
  }
  func_0x034b9390(auStack_80);
  if (*(long *)(lVar2 + 0x28) == uStack_68) {
    return uVar27;
  }
  auVar39 = func_0x034b8540();
  pppplVar13 = auVar39._0_8_;
  pcStack_e8 = 
  _ZN9ibispaint8IOThread23reserveAndRegisterImageEiiRKNSt6__ndk18functionIFvPN5glape15PlainImageInnerILi1EEEEEEPKNS2_IFvPNS3_12OutputStreamEEEEbiNS3_5ColorE
  ;
  ppuVar35 = &puStack_f0;
  pppppplVar29 = (long ******)tpidr_el0;
  ppppplStack_f8 = pppppplVar29[5];
  pppppplVar30 = (long ******)((ulong)puVar19 & 0xffffffff);
  uVar31 = auVar39._8_8_ & 0xffffffff;
  pppppplVar22 = pppppplVar10;
  pppppplVar24 = pppppplVar23;
  uVar26 = uVar25;
  pppplVar28 = param_8;
  puStack_f0 = auStack_80 + 0x20;
  lStack_e0 = lVar2;
  uStack_d8 = uVar32;
  uStack_d0 = param_2 & 0xffffffff;
  uStack_c8 = param_3 & 0xffffffff;
  uStack_c0 = (ulong)param_5 & 0xffffffff;
  uStack_b8 = (ulong)param_6 & 0xffffffff;
  uStack_b0 = param_7;
  pppplStack_a8 = pppplVar8;
  uStack_a0 = param_4;
  uStack_98 = uVar27;
  uVar9 = func_0x034d7060();
  puVar33 = (uint *)(long)(auVar39._8_4_ * (int)puVar19 * 4);
  uVar32 = func_0x034d83a0(uVar9,puVar33);
  if ((((int)uVar25 == 0) && (pppppplVar10 != (long ******)0x0)) && ((uVar32 & 1) != 0)) {
    uVar26 = (ulong)param_8 & 0xffffffff;
    pppppplVar22 = (long ******)(ulong)((uint)pppppplVar23 & 1);
    puVar20 = (uint *)((ulong)puVar19 & 0xffffffff);
    pppppplVar24 = (long ******)0x0;
    pppppplVar21 = pppppplVar10;
    uVar32 = func_0x034d8360(pppplVar13,auVar39._8_8_ & 0xffffffff);
    pppplVar11 = (long ****)((ulong)pppppplVar23 & 0xffffffff);
    pppplVar8 = param_8;
  }
  else {
    uStack_13c = (uint)pppppplVar23;
    ppppplStack_138 = ppppplVar34;
    func_0x034b9380(auStack_110,pppplVar13[0x25]);
    pppppplStack_130 = pppppplVar29;
    uVar7 = func_0x034d8350(pppplVar13);
    uStack_11c = uVar7;
    pppppplVar10 = (long ******)func_0x034b84c0(0x58);
    pppppplVar21 = pppppplVar30;
    func_0x034d8370(pppppplVar10,uVar7,uVar31);
    pppppplStack_128 = pppppplVar10;
    func_0x034b93c0(auStack_110);
    func_0x034d8160(pppppplVar10,puVar33);
    func_0x034c1960(auStack_110);
    ppppplVar34 = (long *****)func_0x034b84c0(0x20);
    puVar4 = PTR__ZTVN5glape15PlainImageInnerILi1EEE_03770470;
    pppppplVar29 = (long ******)0x108;
    *(undefined4 *)(ppppplVar34 + 3) = 0x108;
    *ppppplVar34 = (long ****)(puVar4 + 0x10);
    pppplVar8 = (long ****)func_0x034bd470(puVar33);
    puVar20 = puVar33;
    func_0x034b8b40(pppplVar8,0);
    ppppplVar34[2] = pppplVar8;
    *(int *)(ppppplVar34 + 1) = auVar39._8_4_;
    *(int *)((long)ppppplVar34 + 0xc) = (int)puVar19;
    pppplVar11 = ppppplStack_138[4];
    *(undefined4 *)(ppppplVar34 + 3) = 0x108;
    ppppplStack_118 = ppppplVar34;
    if (pppplVar11 == (long ****)0x0) {
      if (pppppplStack_130[5] == ppppplStack_f8) {
        pppplVar13 = (long ****)func_0x018dc308();
        func_0x034b84f0(ppppplVar34,0x20);
        pppppplStack_128 = (long ******)0x0;
        (*(code *)(*pppppplVar10)[1])(pppppplVar10);
        func_0x034b9390(auStack_110);
        if (pppppplStack_130[5] == ppppplStack_f8) {
          func_0x034b45a0(pppplVar13);
        }
      }
      goto code_r0x01d5f754;
    }
    (*(code *)(*pppplVar11)[6])(pppplVar11,&ppppplStack_118);
    ppppplVar12 = pppppplVar10[5];
    pppppplVar10[5] = ppppplVar34;
    bVar3 = (byte)uStack_13c;
    if (ppppplVar12 != (long *****)0x0) {
      (*(code *)(*ppppplVar12)[1])();
    }
    *(byte *)((long)pppppplVar10 + 0x49) = bVar3 & 1;
    *(int *)((long)pppppplVar10 + 0x4c) = (int)uVar25;
    *(int *)((long)pppppplVar10 + 0x3c) = (int)param_8;
    puVar20 = &uStack_11c;
    pppppplVar21 = (long ******)&pppppplStack_128;
    func_0x034d8380(pppplVar13 + 0x20,&uStack_11c);
    func_0x034c19e0(pppplVar13[0xe]);
    pppppplVar23 = pppppplStack_128;
    pppppplVar29 = pppppplStack_130;
    pppppplStack_128 = (long ******)0x0;
    if (pppppplVar23 != (long ******)0x0) {
      (*(code *)(*pppppplVar23)[1])();
    }
    func_0x034b9390(auStack_110);
    uVar32 = (ulong)uStack_11c;
    pppplVar11 = param_8;
  }
  *(int *)(pppplVar13 + 0x1f) = (int)uVar32;
  param_8 = pppplVar11;
  if (pppppplVar29[5] == ppppplStack_f8) {
    return uVar32;
  }
code_r0x01d5f754:
  auVar40._8_8_ = pppplVar8;
  auVar40._0_8_ = param_8;
  pcVar36 = 
  _ZN9ibispaint8IOThread16readPixelsCommonEPN5glape11FramebufferENS1_5ColorERKNS1_9RectangleEbPS5_bi
  ;
  auVar39 = func_0x034b8540();
  puVar6 = auStack_140;
  do {
    lVar18 = auVar39._8_8_;
    uVar9 = auVar39._0_8_;
    puVar5 = puVar6 + -0xe0;
    *(ulong *)(puVar6 + -0x70) = unaff_d9;
    *(ulong *)(puVar6 + -0x68) = unaff_d8;
    *(undefined1 ***)(puVar6 + -0x60) = ppuVar35;
    *(code **)(puVar6 + -0x58) = pcVar36;
    *(long ******)(puVar6 + -0x50) = ppppplVar34;
    *(uint **)(puVar6 + -0x48) = puVar33;
    *(long *)(puVar6 + -0x40) = auVar40._8_8_;
    *(ulong *)(puVar6 + -0x38) = uVar31;
    *(long *******)(puVar6 + -0x30) = pppppplVar30;
    *(long *)(puVar6 + -0x28) = auVar40._0_8_;
    *(ulong *)(puVar6 + -0x20) = uVar25 & 0xffffffff;
    *(long *******)(puVar6 + -0x18) = pppppplVar29;
    *(long *******)(puVar6 + -0x10) = pppppplVar10;
    *(long *****)(puVar6 + -8) = pppplVar13;
    lVar2 = tpidr_el0;
    uVar32 = (ulong)pppplVar28 & 0xffffffff;
    *(undefined8 *)(puVar6 + -0x78) = *(undefined8 *)(lVar2 + 0x28);
    uVar7 = (uint)pppppplVar22 & 1;
    ppppplVar34 = (long *****)(ulong)uVar7;
    lVar14 = func_0x034c05f0();
    if ((*(byte *)(lVar14 + 0x20c) & 1) != 0) {
      func_0x034d6920();
    }
    puVar15 = (undefined8 *)func_0x034b84c0(0x30);
    fVar37 = *(float *)((long)pppppplVar21 + 0xc);
    unaff_d8 = (ulong)(uint)fVar37;
    fVar38 = *(float *)(pppppplVar21 + 2);
    unaff_d9 = (ulong)(uint)fVar38;
    puVar15[2] = lVar18;
    puVar15[3] = pppppplVar21;
    *puVar15 = &UNK_03586878;
    puVar15[1] = uVar9;
    uVar1 = (undefined1)uVar7;
    *(undefined1 *)(puVar15 + 4) = uVar1;
    puVar15[5] = pppppplVar24;
    *(undefined8 **)(puVar6 + -0x90) = puVar15;
    plVar16 = (long *)func_0x034b84c0(0x28);
    plVar16[2] = (long)pppppplVar21;
    pppppplVar29 = (long ******)(ulong)(uint)(int)fVar38;
    *plVar16 = (long)&UNK_03586908;
    plVar16[1] = lVar18;
    *(undefined1 *)(plVar16 + 3) = uVar1;
    plVar16[4] = (long)pppppplVar24;
    *(long **)(puVar6 + -0xc0) = plVar16;
    pppppplVar10 = (long ******)(puVar6 + -0xb0);
    uVar25 = (ulong)((uint)uVar26 & 1);
    uVar27 = func_0x034d8390(uVar9,(int)fVar37);
    (**(code **)(*plVar16 + 0x28))(plVar16);
    plVar17 = *(long **)(puVar6 + -0x90);
    if (plVar17 == (long *)(puVar6 + -0xb0)) {
      lVar14 = 0x20;
code_r0x01d5f860:
      (**(code **)(*plVar17 + lVar14))();
    }
    else if (plVar17 != (long *)0x0) {
      lVar14 = 0x28;
      goto code_r0x01d5f860;
    }
    if (*(long *)(lVar2 + 0x28) == *(long *)(puVar6 + -0x78)) {
      return uVar27 & 0xffffffff;
    }
    auVar40 = func_0x034b8540();
    plVar17 = auVar40._8_8_;
    *(undefined1 **)(puVar6 + -0x140) = puVar6 + -0x60;
    *(code **)(puVar6 + -0x138) =
         _ZN9ibispaint8IOThread10readPixelsEPNS_5LayerERKN5glape9RectangleEbPS4_bi;
    *(long *)(puVar6 + -0x130) = lVar2;
    *(long *)(puVar6 + -0x120) = lVar18;
    *(long **)(puVar6 + -0x118) = plVar16;
    *(long *******)(puVar6 + -0x110) = pppppplVar21;
    *(uint **)(puVar6 + -0x108) = puVar20;
    *(long *******)(puVar6 + -0x100) = pppppplVar24;
    *(undefined8 *)(puVar6 + -0xf8) = uVar9;
    *(undefined1 **)(puVar6 + -0xf0) = puVar6 + -0xb0;
    *(ulong *)(puVar6 + -0xe8) = uVar27 & 0xffffffff;
    ppuVar35 = (undefined1 **)(puVar6 + -0x140);
    puVar33 = (uint *)tpidr_el0;
    pppplVar28 = (long ****)(uVar32 & 0xffffffff);
    pppppplVar30 = (long ******)((ulong)puVar5 & 0xffffffff);
    *(undefined8 *)(puVar6 + -0x148) = *(undefined8 *)(puVar33 + 10);
    func_0x034d0950(puVar6 + -0x160,plVar17,1);
    uVar31 = (**(code **)(*plVar17 + 0xb0))(plVar17);
    auVar39._8_8_ = uVar31;
    auVar39._0_8_ = auVar40._0_8_;
    (**(code **)(*plVar17 + 0xb0))(plVar17);
    uVar32 = func_0x034cca60();
    puVar20 = (uint *)(uVar32 & 0xffffffff);
    pppppplVar22 = (long ******)(ulong)((uint)puVar5 & 1);
    uVar26 = (ulong)((uint)uVar25 & 1);
    pcVar36 = (code *)&UNK_01d5f9a8;
    puVar6 = puVar6 + -0x160;
    pppppplVar21 = pppppplVar29;
    pppppplVar24 = pppppplVar10;
    pppplVar13 = pppplVar28;
  } while( true );
}


