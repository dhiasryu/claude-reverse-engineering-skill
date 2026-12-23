// Function: _ZN9ibispaint19MaterialTagsRequestC1EN5glape4WeakINS_27MaterialTagsRequestListenerEEEi
// Entry: 022b69a0
// Body size: 1


void _ZN9ibispaint19MaterialTagsRequestC1EN5glape4WeakINS_27MaterialTagsRequestListenerEEEi
               (long *param_1,long *param_2,undefined4 param_3)

{
  undefined *puVar1;
  long lVar2;
  long lVar3;
  long lVar4;
  
  func_0x034b8bc0();
  puVar1 = PTR__ZTVN9ibispaint19MaterialTagsRequestE_03773e90;
  param_1[0x18] = 0;
  param_1[0x19] = 0;
  param_1[0x1d] = 0;
  param_1[5] = (long)(puVar1 + 0x150);
  param_1[0x1c] = 0;
  param_1[0x15] = 0;
  param_1[0x16] = 0;
  param_1[0x14] = 0;
  *(undefined4 *)(param_1 + 0x17) = 0;
  param_1[0x1a] = 0;
  param_1[0x1b] = (long)(param_1 + 0x1c);
  lVar2 = *param_2;
  *param_1 = (long)(puVar1 + 0x10);
  param_1[1] = (long)(puVar1 + 0x130);
  *(undefined1 *)(param_1 + 0x1e) = 0;
  param_1[0x14] = lVar2;
  lVar4 = param_2[2];
  lVar3 = param_2[1];
  param_2[1] = 0;
  param_2[2] = 0;
  lVar2 = param_1[0x16];
  param_1[0x16] = lVar4;
  param_1[0x15] = lVar3;
  if (lVar2 != 0) {
    func_0x034b84a0();
  }
  *(undefined4 *)(param_1 + 0x17) = param_3;
  return;
}


