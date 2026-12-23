// Function: _ZN9ibispaint15EffectThumbnail14drawBackgroundEv
// Entry: 0212a118
// Body size: 1


/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void _ZN9ibispaint15EffectThumbnail14drawBackgroundEv(long *param_1)

{
  long lVar1;
  ulong uVar2;
  undefined8 uVar3;
  float fVar4;
  float fVar5;
  float fVar6;
  float fVar7;
  float fVar8;
  undefined1 auStack_120 [8];
  undefined1 auStack_118 [16];
  undefined1 auStack_108 [16];
  float fStack_f8;
  float fStack_f4;
  float fStack_f0;
  float fStack_ec;
  undefined4 uStack_e8;
  undefined8 uStack_e4;
  undefined8 uStack_dc;
  undefined8 uStack_90;
  undefined8 uStack_88;
  float fStack_78;
  float fStack_74;
  float fStack_70;
  float fStack_6c;
  float fStack_68;
  float fStack_64;
  float fStack_60;
  float fStack_5c;
  long lStack_58;
  
  lVar1 = tpidr_el0;
  lStack_58 = *(long *)(lVar1 + 0x28);
  if (((*(char *)((long)param_1 + 0x211) == '\x01') && ((*(byte *)(param_1 + 0x42) & 1) != 0)) &&
     ((*(byte *)(param_1 + 0x3b) & 1) == 0)) {
    fVar4 = (float)func_0x034c2df0(param_1,3);
    fVar4 = fVar4 + -2.0;
    fVar5 = (float)(**(code **)(*param_1 + 0x140))(param_1);
    fVar6 = (float)func_0x034c2df0(param_1,1);
    fVar8 = (fVar5 - fVar6) + 2.0;
    fVar5 = (float)func_0x034c2df0(param_1,0);
    fVar5 = fVar5 + -20.0;
    fVar6 = (float)(**(code **)(*param_1 + 0x150))(param_1);
    fVar7 = (float)func_0x034c2df0(param_1,2);
    fVar6 = (fVar6 - fVar7) + 2.0;
    uStack_88 = _UNK_01201ee8;
    uStack_90 = _UNK_01201ee0;
    fStack_78 = fVar4;
    fStack_74 = fVar6;
    fStack_70 = fVar8;
    fStack_6c = fVar6;
    fStack_68 = fVar4;
    fStack_64 = fVar5;
    fStack_60 = fVar8;
    fStack_5c = fVar5;
    uVar3 = func_0x034c05f0();
    func_0x034bad60(&uStack_e8,PTR__ZN5glape7Control20uiBlendConfigurationE_037703c8);
    func_0x034c37f0(auStack_120,&uStack_e8);
    func_0x034d0f00(auStack_108);
    uStack_e8 = 1;
    fStack_f8 = fVar8 - fVar4;
    fStack_f4 = fVar6 - fVar5;
    uStack_e4 = CONCAT17((char)((uint)fVar5 >> 0x18),
                         CONCAT16((char)((uint)fVar5 >> 0x10),
                                  CONCAT15((char)((uint)fVar5 >> 8),CONCAT14(SUB41(fVar5,0),fVar4)))
                        );
    uStack_dc = CONCAT17((char)((uint)fStack_f4 >> 0x18),
                         CONCAT16((char)((uint)fStack_f4 >> 0x10),
                                  CONCAT15((char)((uint)fStack_f4 >> 8),
                                           CONCAT14(SUB41(fStack_f4,0),fStack_f8))));
    if (fStack_f8 < 0.0) {
      uVar2 = (ulong)uStack_e4 >> 0x20;
      uStack_e4 = CONCAT44((int)uVar2,fVar4 + fStack_f8);
      uVar2 = (ulong)uStack_dc >> 0x20;
      uStack_dc = CONCAT44((int)uVar2,-fStack_f8);
    }
    if (fStack_f4 < 0.0) {
      uStack_e4 = CONCAT44(fVar5 + fStack_f4,(undefined4)uStack_e4);
      uStack_dc = CONCAT44(-fStack_f4,(undefined4)uStack_dc);
    }
    func_0x034c6a40(auStack_118,&uStack_e8);
    fStack_f0 = fVar4;
    fStack_ec = fVar5;
    func_0x034cee10(0x40c00000,&uStack_e8,&fStack_f0,&fStack_f8);
    func_0x034cee20(&fStack_f0,&uStack_e8);
    func_0x034cee20(&fStack_f8,&uStack_e8);
    func_0x034d1970(uVar3,5,&fStack_78,&uStack_90,4);
    func_0x034d0d00(&fStack_f8);
    func_0x034d0d00(&fStack_f0);
    func_0x034cc3c0(&uStack_e8);
    func_0x034c0800(param_1[0x43]);
    func_0x034c6a50(auStack_118);
    func_0x034c6a50(auStack_108);
    func_0x034c38c0(auStack_120);
  }
  if (*(long *)(lVar1 + 0x28) == lStack_58) {
    return;
  }
  do {
    do {
      uVar3 = func_0x034b8540();
      func_0x034c6a50(auStack_108);
      func_0x034c38c0(auStack_120);
    } while (*(long *)(lVar1 + 0x28) != lStack_58);
    func_0x034b45a0(uVar3);
  } while( true );
}


