// Function: _ZN9ibispaint19MaterialTableHolder18onHttpBodyReceivedEPN5glape11HttpRequestElRNS1_21ByteArrayOutputStreamERNS1_12OutputStreamE
// Entry: 022aed4c
// Body size: 1


/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Possible PIC construction at 0x022aee74: Changing call to branch */
/* WARNING: Possible PIC construction at 0x022af104: Changing call to branch */
/* WARNING: Possible PIC construction at 0x022aeed8: Changing call to branch */
/* WARNING: Possible PIC construction at 0x022aef28: Changing call to branch */
/* WARNING: Possible PIC construction at 0x022af044: Changing call to branch */
/* WARNING: Possible PIC construction at 0x022af088: Changing call to branch */
/* WARNING: Possible PIC construction at 0x022af214: Changing call to branch */
/* WARNING: Possible PIC construction at 0x022af2d8: Changing call to branch */
/* WARNING: Possible PIC construction at 0x022af340: Changing call to branch */
/* WARNING: Possible PIC construction at 0x022af4e0: Changing call to branch */
/* WARNING: Possible PIC construction at 0x022af51c: Changing call to branch */
/* WARNING: Possible PIC construction at 0x022af3e8: Changing call to branch */
/* WARNING: Possible PIC construction at 0x022af644: Changing call to branch */
/* WARNING: Possible PIC construction at 0x022aeeb8: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x022af648) */
/* WARNING: Removing unreachable block (ram,0x022af520) */
/* WARNING: Removing unreachable block (ram,0x022af528) */
/* WARNING: Removing unreachable block (ram,0x022af218) */
/* WARNING: Removing unreachable block (ram,0x022af274) */
/* WARNING: Removing unreachable block (ram,0x022af630) */
/* WARNING: Removing unreachable block (ram,0x022af650) */
/* WARNING: Removing unreachable block (ram,0x022af668) */
/* WARNING: Removing unreachable block (ram,0x022af638) */
/* WARNING: Removing unreachable block (ram,0x022af284) */
/* WARNING: Removing unreachable block (ram,0x022af298) */
/* WARNING: Removing unreachable block (ram,0x022af2dc) */
/* WARNING: Removing unreachable block (ram,0x022af3a0) */
/* WARNING: Removing unreachable block (ram,0x022af3ec) */
/* WARNING: Removing unreachable block (ram,0x022af3f4) */
/* WARNING: Removing unreachable block (ram,0x022af408) */
/* WARNING: Removing unreachable block (ram,0x022af3d8) */
/* WARNING: Removing unreachable block (ram,0x022af2fc) */
/* WARNING: Removing unreachable block (ram,0x022af344) */
/* WARNING: Removing unreachable block (ram,0x022af34c) */
/* WARNING: Removing unreachable block (ram,0x022af360) */
/* WARNING: Removing unreachable block (ram,0x022af434) */
/* WARNING: Removing unreachable block (ram,0x022af4f0) */
/* WARNING: Removing unreachable block (ram,0x022af43c) */
/* WARNING: Removing unreachable block (ram,0x022af50c) */
/* WARNING: Removing unreachable block (ram,0x022af444) */
/* WARNING: Removing unreachable block (ram,0x022af44c) */
/* WARNING: Removing unreachable block (ram,0x022af458) */
/* WARNING: Removing unreachable block (ram,0x022af494) */
/* WARNING: Removing unreachable block (ram,0x022af4a0) */
/* WARNING: Removing unreachable block (ram,0x022af4b0) */
/* WARNING: Removing unreachable block (ram,0x022af4b4) */
/* WARNING: Removing unreachable block (ram,0x022af4bc) */
/* WARNING: Removing unreachable block (ram,0x022af4c0) */
/* WARNING: Removing unreachable block (ram,0x022af4e4) */
/* WARNING: Removing unreachable block (ram,0x022af4d0) */
/* WARNING: Removing unreachable block (ram,0x022af330) */
/* WARNING: Removing unreachable block (ram,0x022af2c8) */
/* WARNING: Removing unreachable block (ram,0x022aee78) */
/* WARNING: Removing unreachable block (ram,0x022aeebc) */
/* WARNING: Switch with 1 destination removed at 0x034b84fc */
/* WARNING: Switch with 1 destination removed at 0x034b99ec */
/* WARNING: Switch with 1 destination removed at 0x034e1ecc */

void _ZN9ibispaint19MaterialTableHolder18onHttpBodyReceivedEPN5glape11HttpRequestElRNS1_21ByteArrayOutputStreamERNS1_12OutputStreamE
               (long *param_1,undefined8 param_2,long param_3,undefined8 param_4,undefined8 param_5)

{
  undefined8 *puVar1;
  undefined8 uVar2;
  undefined4 uVar3;
  long lVar4;
  undefined *puVar5;
  long lVar6;
  int iVar7;
  long lVar8;
  ulong uVar9;
  long *plVar10;
  ulong *puVar11;
  ulong uVar12;
  int aiStack_200 [2];
  undefined8 uStack_1f8;
  long lStack_1e8;
  long lStack_1e0;
  undefined8 uStack_1d8;
  undefined1 auStack_1d0 [8];
  undefined8 uStack_1c8;
  byte abStack_1b8 [24];
  ulong uStack_1a0;
  ulong uStack_198;
  ulong uStack_190;
  byte bStack_188;
  undefined7 uStack_187;
  undefined8 uStack_178;
  ulong auStack_170 [3];
  undefined *puStack_158;
  undefined1 auStack_150 [56];
  byte bStack_118;
  undefined1 auStack_f0 [152];
  long lStack_58;
  
  lVar4 = tpidr_el0;
  lStack_58 = *(long *)(lVar4 + 0x28);
  if (param_3 == 200) {
    func_0x018f16e0(auStack_170);
    lVar8 = func_0x034b8480(param_5,PTR__ZTIN5glape12OutputStreamE_03770380,
                            PTR__ZTIN5glape21ByteArrayOutputStreamE_037704c0,0);
    if (lVar8 != 0) {
      uVar9 = func_0x034bc430(lVar8 + 0x30);
      if ((uVar9 & 1) != 0) {
        *(undefined4 *)(lVar8 + 0x4c) = 0;
        func_0x034bc440(&bStack_188,(long)*(int *)(lVar8 + 0x48));
        func_0x034bc450(lVar8 + 0x30,&bStack_188);
        func_0x034bc460(&bStack_188);
      }
      func_0x034c8f50(auStack_170 + 2,*(undefined8 *)(lVar8 + 0x40),(long)*(int *)(lVar8 + 0x4c));
      func_0x034b9a50(&bStack_188,&puStack_158);
      uStack_1a0 = 0;
      uStack_198 = 0;
      uStack_190 = 0;
      uVar9 = func_0x034b9270(&bStack_188,&uStack_1a0);
      if ((uVar9 & 1) == 0) {
        if ((uStack_1a0 & 1) != 0) {
          halt_baddata();
        }
        if ((long *)param_1[0xf] != (long *)0x0) {
          (**(code **)(*(long *)param_1[0xf] + 0xae8))();
          (**(code **)(*(long *)param_1[0xf] + 0xaf8))();
        }
        aiStack_200[0] = 0;
        func_0x034e4fd0(abStack_1b8,aiStack_200,auStack_170);
        if ((abStack_1b8[0] & 1) != 0) {
          halt_baddata();
        }
        if (aiStack_200[0] != 5) goto code_r0x022af18c;
        func_0x01cde330(auStack_1d0,uStack_1f8);
        (**(code **)(*param_1 + 0xa0))(param_1,auStack_1d0);
        func_0x018d83f0(auStack_1d0,uStack_1c8);
        iVar7 = (**(code **)(*param_1 + 0xf0))(param_1);
        if (iVar7 == 0) {
          uVar3 = *(undefined4 *)(param_1[0x1e] + 0x60);
          func_0x034f03f0(&uStack_1a0,param_1[0x20],uVar3);
          uVar12 = uStack_198;
          if (uStack_198 < uStack_190) {
            func_0x01cde330(uStack_198,uStack_1f8);
            uStack_198 = uVar12 + 0x18;
          }
          else {
            uStack_198 = func_0x034f0400(&uStack_1a0,uStack_1f8);
          }
          lVar8 = param_1[0x20];
          lStack_1e0 = 0;
          uStack_1d8 = 0;
          lStack_1e8 = 0;
          func_0x034f0410(&lStack_1e8,uStack_1a0,uStack_198,
                          ((long)(uStack_198 - uStack_1a0) >> 3) * -0x5555555555555555);
          func_0x034f0420(lVar8,uVar3,&lStack_1e8);
          uVar12 = uStack_1a0;
          lVar6 = lStack_1e8;
          lVar8 = lStack_1e0;
          if (lStack_1e8 != 0) {
            while (lVar6 != lVar8) {
              func_0x018d83f0(lVar8 + -0x18,*(undefined8 *)(lVar8 + -0x10));
              lVar8 = lVar8 + -0x18;
            }
            halt_baddata();
          }
          if (uStack_1a0 != 0) {
            lStack_1e8 = 0;
            uVar9 = uStack_198;
            while (uVar12 != uVar9) {
              puVar1 = (undefined8 *)(uVar9 - 0x10);
              uVar9 = uVar9 - 0x18;
              func_0x018d83f0(uVar9,*puVar1);
            }
            halt_baddata();
          }
        }
        func_0x034b8ce0(aiStack_200);
        (**(code **)(*param_1 + 0xa8))(param_1,1);
      }
      else {
        plVar10 = (long *)param_1[0xf];
        if (plVar10 != (long *)0x0) {
          (**(code **)(*plVar10 + 0xad0))(plVar10,1,&uStack_1a0);
          (**(code **)(*(long *)param_1[0xf] + 0x7f8))();
        }
        func_0x034effd0();
        if (param_1[0x16] != 0) {
          func_0x034baac0();
          param_1[0x16] = 0;
        }
        if ((uStack_1a0 & 1) != 0) {
          halt_baddata();
        }
      }
      if ((bStack_188 & 1) != 0) {
        func_0x034b84f0(uStack_178,CONCAT71(uStack_187,bStack_188) & 0xfffffffffffffffe);
      }
      puVar5 = 
      PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8;
      auStack_170[0] =
           *(ulong *)
            PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8
      ;
      uVar2 = *(undefined8 *)
               (
               PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8
               + 0x48);
      *(undefined8 *)((long)auStack_170 + *(long *)(auStack_170[0] - 0x18)) =
           *(undefined8 *)
            (
            PTR__ZTTNSt6__ndk118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEE_037702c8
            + 0x40);
      if ((bStack_118 & 1) != 0) {
        halt_baddata();
      }
      puStack_158 = PTR__ZTVNSt6__ndk115basic_streambufIcNS_11char_traitsIcEEEE_037702d8 + 0x10;
      auStack_170[2] = uVar2;
      func_0x034b9a30(auStack_150);
      func_0x034b9a60(auStack_170,puVar5 + 8);
      func_0x034b9a70(auStack_f0);
      if ((uVar9 & 1) == 0) goto code_r0x022af138;
      goto code_r0x022af14c;
    }
    if (*(long *)(lVar4 + 0x28) == lStack_58) {
      func_0x034bab70();
code_r0x022af18c:
      uVar9 = func_0x034b8620(0x10);
      func_0x034b8db0(uVar9,&UNK_01070b45);
      if (*(long *)(lVar4 + 0x28) == lStack_58) {
        func_0x034b8660(uVar9,PTR__ZTISt13runtime_error_037701b0,
                        PTR__ZNSt15underflow_errorD2Ev_037701b8);
        uStack_198 = uVar9;
        puVar11 = &uStack_1a0;
        goto code_r0x022af674;
      }
    }
  }
  else {
    plVar10 = (long *)param_1[0xf];
    if (plVar10 != (long *)0x0) {
      auStack_170[0] = (auStack_170[0] >> 8 & 0xffffff) << 8;
      (**(code **)(*plVar10 + 0xad0))(plVar10,1,auStack_170);
      if ((auStack_170[0] & 1) != 0) {
        halt_baddata();
      }
    }
code_r0x022af138:
    func_0x034effd0();
    if (param_1[0x16] != 0) {
      func_0x034baac0();
      param_1[0x16] = 0;
    }
code_r0x022af14c:
    if (*(long *)(lVar4 + 0x28) == lStack_58) {
      return;
    }
  }
  puVar11 = (ulong *)func_0x034b8540();
code_r0x022af674:
  uVar9 = *puVar11;
  if (uVar9 == 0) {
    return;
  }
  uVar12 = puVar11[1];
  while (uVar9 != uVar12) {
    puVar1 = (undefined8 *)(uVar12 - 0x10);
    uVar12 = uVar12 - 0x18;
    func_0x018d83f0(uVar12,*puVar1);
  }
  puVar11[1] = uVar9;
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


