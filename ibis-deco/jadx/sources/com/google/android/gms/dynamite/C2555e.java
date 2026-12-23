package com.google.android.gms.dynamite;

import android.content.Context;

/* JADX INFO: renamed from: com.google.android.gms.dynamite.e */
/* JADX INFO: loaded from: classes3.dex */
public final class C2555e implements DynamiteModule.VersionPolicy {
    @Override // com.google.android.gms.dynamite.DynamiteModule.VersionPolicy
    /* JADX INFO: renamed from: a */
    public final DynamiteModule.VersionPolicy.SelectionResult mo13130a(Context context, String str, DynamiteModule.VersionPolicy.IVersions iVersions) {
        int iMo13131a;
        DynamiteModule.VersionPolicy.SelectionResult selectionResult = new DynamiteModule.VersionPolicy.SelectionResult();
        int iMo13132b = iVersions.mo13132b(context, str);
        selectionResult.f15049a = iMo13132b;
        int i = 1;
        int i2 = 0;
        if (iMo13132b != 0) {
            iMo13131a = iVersions.mo13131a(context, str, false);
            selectionResult.f15050b = iMo13131a;
        } else {
            iMo13131a = iVersions.mo13131a(context, str, true);
            selectionResult.f15050b = iMo13131a;
        }
        int i3 = selectionResult.f15049a;
        if (i3 == 0) {
            if (iMo13131a == 0) {
                i = 0;
            }
            selectionResult.f15051c = i;
            return selectionResult;
        }
        i2 = i3;
        if (i2 >= iMo13131a) {
            i = -1;
        }
        selectionResult.f15051c = i;
        return selectionResult;
    }
}
