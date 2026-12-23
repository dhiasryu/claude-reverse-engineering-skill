package com.google.android.gms.dynamite;

import android.content.Context;

/* JADX INFO: renamed from: com.google.android.gms.dynamite.d */
/* JADX INFO: loaded from: classes3.dex */
public final class C2554d implements DynamiteModule.VersionPolicy {
    /* JADX WARN: Code duplicated, block: B:7:0x001b A[DONT_INVERT, PHI: r3
      0x001b: PHI (r3v2 int) = (r3v1 int), (r3v3 int) binds: [B:3:0x0014, B:5:0x0017] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:8:0x001d  */
    @Override // com.google.android.gms.dynamite.DynamiteModule.VersionPolicy
    /* JADX INFO: renamed from: a */
    public final DynamiteModule.VersionPolicy.SelectionResult mo13130a(Context context, String str, DynamiteModule.VersionPolicy.IVersions iVersions) {
        DynamiteModule.VersionPolicy.SelectionResult selectionResult = new DynamiteModule.VersionPolicy.SelectionResult();
        selectionResult.f15049a = iVersions.mo13132b(context, str);
        int i = 1;
        int iMo13131a = iVersions.mo13131a(context, str, true);
        selectionResult.f15050b = iMo13131a;
        int i2 = selectionResult.f15049a;
        if (i2 == 0) {
            i2 = 0;
            if (iMo13131a == 0) {
                i = 0;
            } else if (i2 >= iMo13131a) {
                i = -1;
            }
        } else if (i2 >= iMo13131a) {
            i = -1;
        }
        selectionResult.f15051c = i;
        return selectionResult;
    }
}
