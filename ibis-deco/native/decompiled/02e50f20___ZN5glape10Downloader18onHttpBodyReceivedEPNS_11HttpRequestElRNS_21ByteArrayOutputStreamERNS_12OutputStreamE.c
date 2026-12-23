// Function: _ZN5glape10Downloader18onHttpBodyReceivedEPNS_11HttpRequestElRNS_21ByteArrayOutputStreamERNS_12OutputStreamE
// Entry: 02e50f20
// Body size: 1


/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN5glape10Downloader18onHttpBodyReceivedEPNS_11HttpRequestElRNS_21ByteArrayOutputStreamERNS_12OutputStreamE
               (long *param_1,long param_2,long param_3,undefined8 param_4,undefined8 param_5)

{
  undefined4 uVar1;
  long lVar2;
  undefined *puVar3;
  ulong uVar4;
  long *plVar5;
  byte *pbVar6;
  undefined8 uVar7;
  undefined8 *puVar8;
  long lVar9;
  long *unaff_x19;
  long *unaff_x20;
  byte *pbVar10;
  ulong uVar11;
  long lVar12;
  undefined1 auVar13 [12];
  byte bStack_1e0;
  undefined7 uStack_1df;
  undefined8 uStack_1d0;
  ulong auStack_1c8 [4];
  byte *pbStack_1a8;
  byte *pbStack_1a0;
  undefined *puStack_198;
  undefined1 auStack_190 [56];
  byte bStack_158;
  undefined7 uStack_157;
  undefined8 uStack_148;
  undefined1 auStack_130 [152];
  undefined8 uStack_98;
  byte *pbStack_90;
  byte *pbStack_88;
  long lStack_80;
  undefined1 auStack_70 [24];
  long lStack_58;
  
  lVar2 = tpidr_el0;
  lStack_58 = *(long *)(lVar2 + 0x28);
  if (param_1[0x18] != param_2) goto code_r0x02e51460;
  func_0x034b9380(auStack_70,param_1[0x17]);
  if ((*(byte *)(param_1 + 0x14) & 1) != 0) goto code_r0x02e51458;
  uVar4 = param_1[0x12];
  puVar8 = (undefined8 *)param_1[0xf];
  uVar11 = uVar4 + _UNK_01204330;
  lVar12 = param_1[0x13] + _UNK_01204338;
  lVar9 = puVar8[uVar4 >> 9];
  unaff_x19 = *(long **)(lVar9 + (uVar4 & 0x1ff) * 8);
  *(undefined8 *)(lVar9 + (uVar4 & 0x1ff) * 8) = 0;
  param_1[0x13] = lVar12;
  param_1[0x12] = uVar11;
  if (0x3ff < uVar11) {
    func_0x034b84f0(*puVar8,0x1000);
    param_1[0xf] = param_1[0xf] + 8;
    param_1[0x12] = param_1[0x12] + -0x200;
  }
  param_1[0x15] = 0;
  func_0x0351bd70(unaff_x19);
  uVar4 = func_0x034bcbd0();
  if ((uVar4 & 1) == 0) {
    plVar5 = (long *)func_0x034b8480(param_5,PTR__ZTIN5glape12OutputStreamE_03770380,
                                     PTR__ZTIN5glape16FileOutputStreamE_03770388,0);
    if (plVar5 == (long *)0x0) {
      if (*(long *)(lVar2 + 0x28) != lStack_58) goto code_r0x02e51618;
      func_0x034bab70();
code_r0x02e514a0:
      if (*(long *)(lVar2 + 0x28) != lStack_58) goto code_r0x02e51618;
      auVar13 = func_0x034bab70();
      if ((auStack_1c8[0] & 1) != 0) {
        func_0x034b84f0(auStack_1c8[2],(auStack_1c8[0] & 0x3ffffffffffffffe) << 2);
      }
      func_0x034ba890(auStack_1c8 + 3);
      goto code_r0x02e51624;
    }
    uVar7 = (**(code **)(*plVar5 + 0x10))();
    if (299 < param_3) {
      func_0x0351bef0(unaff_x19);
      goto code_r0x02e51158;
    }
    func_0x0351be00(auStack_1c8 + 3,uVar7,unaff_x19,param_2);
    auStack_1c8[0] = 0;
    auStack_1c8[1] = 0;
    auStack_1c8[2] = 0;
    func_0x034bc630(&uStack_98);
    uVar4 = (**(code **)(*param_1 + 0x70))(param_1,unaff_x19,auStack_1c8 + 3,&uStack_98,auStack_1c8)
    ;
    if ((uVar4 & 1) == 0) {
      (**(code **)(*param_1 + 0x80))(param_1,unaff_x19,auStack_1c8);
      func_0x0351bdb0(param_1,(int)unaff_x19[1],*(undefined4 *)((long)unaff_x19 + 0xc),auStack_1c8);
    }
    else {
      func_0x0351be60(param_1,(int)unaff_x19[1],*(undefined4 *)((long)unaff_x19 + 0xc),&uStack_98);
    }
    pbVar6 = pbStack_90;
    if (pbStack_90 != (byte *)0x0) {
      if (pbStack_90 != pbStack_88) {
        do {
          pbVar10 = pbStack_88 + -0x18;
          if ((*pbVar10 & 1) != 0) {
            func_0x034b84f0(*(undefined8 *)(pbStack_88 + -8),
                            (*(ulong *)(pbStack_88 + -0x18) & 0x3ffffffffffffffe) << 2);
          }
          pbStack_88 = pbVar10;
        } while (pbVar10 != pbVar6);
      }
      pbStack_88 = pbVar6;
      func_0x034b84f0(pbStack_90,lStack_80 - (long)pbStack_90);
    }
    if ((auStack_1c8[0] & 1) != 0) {
      func_0x034b84f0(auStack_1c8[2],(auStack_1c8[0] & 0x3ffffffffffffffe) << 2);
    }
    pbVar6 = pbStack_1a8;
    if (pbStack_1a8 == (byte *)0x0) goto code_r0x02e51408;
    if (pbStack_1a8 != pbStack_1a0) {
      do {
        pbVar10 = pbStack_1a0 + -0x18;
        if ((*pbVar10 & 1) != 0) {
          func_0x034b84f0(*(undefined8 *)(pbStack_1a0 + -8),
                          (*(ulong *)(pbStack_1a0 + -0x18) & 0x3ffffffffffffffe) << 2);
        }
        pbStack_1a0 = pbVar10;
      } while (pbVar10 != pbVar6);
    }
    pbStack_1a0 = pbVar6;
    uVar4 = (long)puStack_198 - (long)pbStack_1a8;
    pbVar6 = pbStack_1a8;
  }
  else if (param_3 < 300) {
    lVar9 = func_0x034b8480(param_5,PTR__ZTIN5glape12OutputStreamE_03770380,
                            PTR__ZTIN5glape21ByteArrayOutputStreamE_037704c0,0);
    if (lVar9 == 0) goto code_r0x02e514a0;
    auStack_1c8[3] = 0;
    pbStack_1a8 = (byte *)0x0;
    pbStack_1a0 = (byte *)0x0;
    uVar4 = func_0x034bc430(lVar9 + 0x30);
    if ((uVar4 & 1) != 0) {
      *(undefined4 *)(lVar9 + 0x4c) = 0;
      func_0x034bc440(&uStack_98,(long)*(int *)(lVar9 + 0x48));
      func_0x034bc450(lVar9 + 0x30,&uStack_98);
      func_0x034bc460(&uStack_98);
    }
    uVar4 = (**(code **)(*param_1 + 0x78))
                      (param_1,unaff_x19,*(undefined8 *)(lVar9 + 0x40),*(undefined4 *)(lVar9 + 0x4c)
                       ,auStack_1c8 + 3);
    if ((uVar4 & 1) == 0) {
      (**(code **)(*param_1 + 0x80))(param_1,unaff_x19,auStack_1c8 + 3);
      func_0x0351bdb0(param_1,(int)unaff_x19[1],*(undefined4 *)((long)unaff_x19 + 0xc),
                      auStack_1c8 + 3);
    }
    else {
      lVar12 = unaff_x19[1];
      uVar1 = *(undefined4 *)((long)unaff_x19 + 0xc);
      uVar4 = func_0x034bc430(lVar9 + 0x30);
      if ((uVar4 & 1) != 0) {
        *(undefined4 *)(lVar9 + 0x4c) = 0;
        func_0x034bc440(&uStack_98,(long)*(int *)(lVar9 + 0x48));
        func_0x034bc450(lVar9 + 0x30,&uStack_98);
        func_0x034bc460(&uStack_98);
      }
      func_0x0351be70(param_1,(int)lVar12,uVar1,*(undefined8 *)(lVar9 + 0x40),
                      *(undefined4 *)(lVar9 + 0x4c));
    }
    if ((auStack_1c8[3] & 1) == 0) goto code_r0x02e51408;
    uVar4 = (auStack_1c8[3] & 0x3ffffffffffffffe) << 2;
    pbVar6 = pbStack_1a0;
  }
  else {
code_r0x02e51158:
    uStack_98 = 0;
    pbStack_90 = (byte *)0x0;
    pbStack_88 = (byte *)0x0;
    func_0x034c8f60(param_2,&uStack_98);
    func_0x018f16e0(auStack_1c8 + 3);
    uVar7 = func_0x034c8f70(&pbStack_1a0,param_3);
    uVar7 = func_0x018f19e4(uVar7,&UNK_0105a23a,1);
    if ((uStack_98 & 1) == 0) {
      pbVar6 = (byte *)(uStack_98 >> 1 & 0x7f);
      pbVar10 = (byte *)((long)&uStack_98 + 1);
    }
    else {
      pbVar6 = pbStack_90;
      pbVar10 = pbStack_88;
    }
    func_0x018f19e4(uVar7,pbVar10,pbVar6);
    func_0x034b9a50(&bStack_1e0,&puStack_198);
    auStack_1c8[0] = 0;
    auStack_1c8[1] = 0;
    auStack_1c8[2] = 0;
    func_0x034b8d50(auStack_1c8,&bStack_1e0);
    if ((bStack_1e0 & 1) != 0) {
      func_0x034b84f0(uStack_1d0,CONCAT71(uStack_1df,bStack_1e0) & 0xfffffffffffffffe);
    }
    (**(code **)(*param_1 + 0x80))(param_1,unaff_x19,auStack_1c8);
    func_0x0351bdb0(param_1,(int)unaff_x19[1],*(undefined4 *)((long)unaff_x19 + 0xc),auStack_1c8);
    if ((auStack_1c8[0] & 1) != 0) {
      func_0x034b84f0(auStack_1c8[2],(auStack_1c8[0] & 0x3ffffffffffffffe) << 2);
    }
    puVar3 = 
    PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8;
    auStack_1c8[3] =
         *(ulong *)
          PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8;
    pbVar6 = *(byte **)(
                       PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8
                       + 0x48);
    *(undefined8 *)((long)auStack_1c8 + *(long *)(auStack_1c8[3] - 0x18) + 0x18) =
         *(undefined8 *)
          (PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8
          + 0x40);
    puStack_198 = PTR__ZTVNSt6__ndk115basic_stringbufIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702d0
                  + 0x10;
    pbStack_1a0 = pbVar6;
    if ((bStack_158 & 1) != 0) {
      func_0x034b84f0(uStack_148,CONCAT71(uStack_157,bStack_158) & 0xfffffffffffffffe);
    }
    puStack_198 = PTR__ZTVNSt6__ndk115basic_streambufIcNS_11char_traitsIcEEEE_037702d8 + 0x10;
    func_0x034b9a30(auStack_190);
    func_0x034b9a60(auStack_1c8 + 3,puVar3 + 8);
    func_0x034b9a70(auStack_130);
    if ((uStack_98 & 1) == 0) goto code_r0x02e51408;
    uVar4 = uStack_98 & 0xfffffffffffffffe;
    pbVar6 = pbStack_88;
  }
  func_0x034b84f0(pbVar6,uVar4);
code_r0x02e51408:
  do {
    if (param_1[0x18] != 0) {
      auStack_1c8[3] = 0;
      pbStack_1a8 = (byte *)0x0;
      pbStack_1a0 = (byte *)0x0;
      func_0x034baa30(param_1[0x18],auStack_1c8 + 3);
      if (pbStack_1a0 != (byte *)0x0) {
        func_0x034b84a0();
      }
      func_0x034baac0(param_1[0x18]);
      param_1[0x18] = 0;
    }
    func_0x0351bd60(param_1,0);
    if (unaff_x19 != (long *)0x0) {
      (**(code **)(*unaff_x19 + 8))(unaff_x19);
    }
code_r0x02e51458:
    func_0x034b9390(auStack_70);
    unaff_x20 = param_1;
code_r0x02e51460:
    param_1 = unaff_x20;
    if (*(long *)(lVar2 + 0x28) == lStack_58) {
      return;
    }
code_r0x02e51618:
    while( true ) {
      auVar13 = func_0x034b8540();
code_r0x02e51624:
      uVar7 = auVar13._0_8_;
      if (auVar13._8_4_ == 2) {
        func_0x034b8500(uVar7);
        func_0x034bbe30(auStack_1c8 + 3);
        (**(code **)(*param_1 + 0x80))(param_1,unaff_x19,auStack_1c8 + 3);
        func_0x0351bdb0(param_1,(int)unaff_x19[1],*(undefined4 *)((long)unaff_x19 + 0xc),
                        auStack_1c8 + 3);
        if ((auStack_1c8[3] & 1) != 0) {
          func_0x034b84f0(pbStack_1a0,(auStack_1c8[3] & 0x3ffffffffffffffe) << 2);
        }
        func_0x034b8530();
        goto code_r0x02e51408;
      }
      if (auVar13._8_4_ == 1) break;
      if (unaff_x19 != (long *)0x0) {
        (**(code **)(*unaff_x19 + 8))(unaff_x19);
      }
      func_0x034b9390(auStack_70);
      if (*(long *)(lVar2 + 0x28) == lStack_58) {
        func_0x034b45a0(uVar7);
      }
    }
    uVar7 = func_0x034b8500(uVar7);
    func_0x034ba3c0(auStack_1c8 + 3,uVar7);
    func_0x034bbe30(auStack_1c8,auStack_1c8 + 3);
    func_0x034b8650(auStack_1c8 + 3);
    (**(code **)(*param_1 + 0x80))(param_1,unaff_x19,auStack_1c8);
    func_0x0351bdb0(param_1,(int)unaff_x19[1],*(undefined4 *)((long)unaff_x19 + 0xc),auStack_1c8);
    if ((auStack_1c8[0] & 1) != 0) {
      func_0x034b84f0(auStack_1c8[2],(auStack_1c8[0] & 0x3ffffffffffffffe) << 2);
    }
    func_0x034b8530();
  } while( true );
}


