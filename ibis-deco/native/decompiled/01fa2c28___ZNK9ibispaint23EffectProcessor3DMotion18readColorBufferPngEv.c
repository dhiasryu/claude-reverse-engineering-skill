// Function: _ZNK9ibispaint23EffectProcessor3DMotion18readColorBufferPngEv
// Entry: 01fa2c28
// Body size: 1


/* WARNING: Possible PIC construction at 0x01fa2d44: Changing call to branch */
/* WARNING: Removing unreachable block (ram,0x01fa2d48) */
/* WARNING: Removing unreachable block (ram,0x01fa2db4) */
/* WARNING: Removing unreachable block (ram,0x01fa2dbc) */
/* WARNING: Removing unreachable block (ram,0x01fa2dc4) */
/* WARNING: Removing unreachable block (ram,0x01fa2dd4) */
/* WARNING: Removing unreachable block (ram,0x01fa2dec) */
/* WARNING: Removing unreachable block (ram,0x01fa2e00) */
/* WARNING: Removing unreachable block (ram,0x01fa2e0c) */
/* WARNING: Removing unreachable block (ram,0x01fa2e1c) */
/* WARNING: Switch with 1 destination removed at 0x034bc3fc */

long * _ZNK9ibispaint23EffectProcessor3DMotion18readColorBufferPngEv
                 (long *param_1,undefined1 param_2 [16],float param_3,long param_4)

{
  long lVar1;
  undefined8 uVar2;
  int iVar3;
  float fVar4;
  long alStack_a0 [4];
  undefined8 uStack_80;
  undefined8 uStack_78;
  float fStack_70;
  undefined8 uStack_6c;
  float fStack_64;
  float fStack_60;
  float fStack_5c;
  long lStack_58;
  
  lVar1 = tpidr_el0;
  lStack_58 = *(long *)(lVar1 + 0x28);
  if (*(long *)(param_4 + 0xe0) == 0) {
    if (*(long *)(lVar1 + 0x28) != lStack_58) {
      lVar1 = func_0x034b8540();
      return (long *)(ulong)(*(long *)(lVar1 + 0xe0) != 0);
    }
  }
  else {
    fVar4 = (float)func_0x034c6420();
    lVar1 = func_0x034c05f0();
    func_0x034c6ab0(&uStack_80,fVar4,param_3,*(undefined8 *)(lVar1 + 0x20),0,0,
                    *(undefined4 *)PTR__ZN5glape5Color17WHITE_TRANSPARENTE_03770550,0xff000000,0,0);
    uStack_78 = 0;
    uStack_6c = 0;
    fStack_70 = fVar4;
    fStack_64 = param_3;
    fStack_60 = fVar4;
    fStack_5c = param_3;
    func_0x034e4d80(*(undefined8 *)(param_4 + 0xe0),uStack_80,&uStack_78,
                    PTR__ZN5glape7Texture23textureCoordinateNormalE_03770c18,0);
    iVar3 = (int)(fVar4 * param_3 * 4.0);
    uVar2 = func_0x034bd470((long)iVar3);
    func_0x034b8b40(uVar2,0,(long)iVar3);
    func_0x034ce090(uStack_80,uVar2,iVar3,0,0,0,1);
    param_1 = alStack_a0;
  }
  param_1[1] = 0;
  param_1[2] = 0;
  *param_1 = (long)(PTR__ZTVN5glape6BufferE_03777188 + 0x10);
  return param_1;
}


