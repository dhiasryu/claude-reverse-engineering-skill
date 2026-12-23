// Function: _ZN9ibispaint18MaterialDownloader19onHttpErrorOccurredEPN5glape11HttpRequestE8CURLcodePKNSt6__ndk112basic_stringIcNS5_11char_traitsIcEENS5_9allocatorIcEEEE
// Entry: 022a49ac
// Body size: 1


void _ZN9ibispaint18MaterialDownloader19onHttpErrorOccurredEPN5glape11HttpRequestE8CURLcodePKNSt6__ndk112basic_stringIcNS5_11char_traitsIcEENS5_9allocatorIcEEEE
               (long *param_1)

{
  long *plVar1;
  
  (**(code **)(*param_1 + 0x20))();
  (**(code **)(*param_1 + 0x50))(param_1);
  func_0x034effd0();
  plVar1 = (long *)param_1[5];
  if (plVar1 == (long *)0x0) {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x022a49f8. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*plVar1 + 0x18))(plVar1,param_1);
  return;
}


