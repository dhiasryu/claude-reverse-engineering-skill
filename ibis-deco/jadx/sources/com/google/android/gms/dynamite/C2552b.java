package com.google.android.gms.dynamite;

import android.content.Context;

/* JADX INFO: renamed from: com.google.android.gms.dynamite.b */
/* JADX INFO: loaded from: classes3.dex */
public final class C2552b implements DynamiteModule.VersionPolicy {
    @Override // com.google.android.gms.dynamite.DynamiteModule.VersionPolicy
    /* JADX INFO: renamed from: a */
    public final DynamiteModule.VersionPolicy.SelectionResult mo13130a(Context context, String str, DynamiteModule.VersionPolicy.IVersions iVersions) {
        DynamiteModule.VersionPolicy.SelectionResult selectionResult = new DynamiteModule.VersionPolicy.SelectionResult();
        int iMo13131a = iVersions.mo13131a(context, str, true);
        selectionResult.f15050b = iMo13131a;
        if (iMo13131a != 0) {
            selectionResult.f15051c = 1;
            return selectionResult;
        }
        int iMo13132b = iVersions.mo13132b(context, str);
        selectionResult.f15049a = iMo13132b;
        if (iMo13132b != 0) {
            selectionResult.f15051c = -1;
        }
        return selectionResult;
    }
}
