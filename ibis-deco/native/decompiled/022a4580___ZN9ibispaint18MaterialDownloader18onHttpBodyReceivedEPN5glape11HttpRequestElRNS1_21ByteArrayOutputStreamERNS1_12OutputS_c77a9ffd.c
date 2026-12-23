// Function: _ZN9ibispaint18MaterialDownloader18onHttpBodyReceivedEPN5glape11HttpRequestElRNS1_21ByteArrayOutputStreamERNS1_12OutputStreamE
// Entry: 022a4580
// Body size: 1


void _ZN9ibispaint18MaterialDownloader18onHttpBodyReceivedEPN5glape11HttpRequestElRNS1_21ByteArrayOutputStreamERNS1_12OutputStreamE
               (long *param_1,undefined8 param_2,long param_3,undefined8 param_4,undefined8 param_5)

{
  long lVar1;
  long *plVar2;
  ulong uVar3;
  undefined8 uVar4;
  long *plVar5;
  long lVar6;
  byte bStack_68;
  undefined7 uStack_67;
  undefined8 uStack_58;
  byte bStack_50;
  undefined7 uStack_4f;
  undefined8 uStack_40;
  long lStack_38;
  
  lVar1 = tpidr_el0;
  lStack_38 = *(long *)(lVar1 + 0x28);
  plVar2 = (long *)func_0x034b8480(param_5,PTR__ZTIN5glape12OutputStreamE_03770380,
                                   PTR__ZTIN5glape16FileOutputStreamE_03770388,0);
  if (plVar2 == (long *)0x0) {
    if (*(long *)(lVar1 + 0x28) == lStack_38) {
      uVar4 = func_0x034bab70();
      if ((bStack_68 & 1) != 0) {
        func_0x034b84f0(uStack_58,(CONCAT71(uStack_67,bStack_68) & 0x3ffffffffffffffe) << 2);
      }
      if ((bStack_50 & 1) != 0) {
        func_0x034b84f0(uStack_40,(CONCAT71(uStack_4f,bStack_50) & 0x3ffffffffffffffe) << 2);
      }
      if (*(long *)(lVar1 + 0x28) == lStack_38) {
        func_0x034b45a0(uVar4);
      }
    }
    goto code_r0x022a47c8;
  }
  (**(code **)(*plVar2 + 0x10))();
  if (param_3 == 200) {
    func_0x034c9570(&bStack_50,(int)param_1[7],*(undefined4 *)((long)param_1 + 0x3c));
    if ((int)param_1[8] - 3U < 2) {
      uVar3 = func_0x034f0190(param_1,&bStack_50);
      if ((uVar3 & 1) != 0) goto code_r0x022a46cc;
      (**(code **)(*param_1 + 0x20))(param_1);
      (**(code **)(*param_1 + 0x50))(param_1);
      func_0x034effd0();
      plVar2 = (long *)param_1[5];
      if (plVar2 != (long *)0x0) {
        lVar6 = 0x18;
        goto code_r0x022a4704;
      }
    }
    else {
      func_0x034c9560(&bStack_68,(int)param_1[7],*(undefined4 *)((long)param_1 + 0x3c));
      func_0x034bd930(&bStack_50,&bStack_68);
      if ((bStack_68 & 1) != 0) {
        func_0x034b84f0(uStack_58,(CONCAT71(uStack_67,bStack_68) & 0x3ffffffffffffffe) << 2);
      }
code_r0x022a46cc:
      plVar2 = (long *)param_1[10];
      param_1[10] = 0;
      if (plVar2 != (long *)0x0) {
        (**(code **)(*plVar2 + 8))();
      }
      (**(code **)(*param_1 + 0x50))(param_1);
      func_0x034effd0();
      plVar2 = (long *)param_1[5];
      if (plVar2 != (long *)0x0) {
        lVar6 = 0x10;
code_r0x022a4704:
        (**(code **)(*plVar2 + lVar6))(plVar2,param_1);
      }
    }
    if ((bStack_50 & 1) != 0) {
      func_0x034b84f0(uStack_40,(CONCAT71(uStack_4f,bStack_50) & 0x3ffffffffffffffe) << 2);
    }
  }
  else {
    (**(code **)(*param_1 + 0x20))(param_1);
    (**(code **)(*param_1 + 0x50))(param_1);
    func_0x034effd0();
    plVar2 = (long *)param_1[5];
    if (plVar2 != (long *)0x0) {
      if (*(long *)(lVar1 + 0x28) == lStack_38) {
                    /* WARNING: Could not recover jumptable at 0x022a4694. Too many branches */
                    /* WARNING: Treating indirect jump as call */
        (**(code **)(*plVar2 + 0x18))(plVar2,param_1);
        return;
      }
      goto code_r0x022a47c8;
    }
  }
  if (*(long *)(lVar1 + 0x28) == lStack_38) {
    return;
  }
code_r0x022a47c8:
  plVar2 = (long *)func_0x034b8540();
  (**(code **)(*plVar2 + 0x20))();
  (**(code **)(*plVar2 + 0x50))(plVar2);
  func_0x034effd0();
  plVar5 = (long *)plVar2[5];
  if (plVar5 == (long *)0x0) {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x022a4818. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*plVar5 + 0x18))(plVar5,plVar2);
  return;
}


