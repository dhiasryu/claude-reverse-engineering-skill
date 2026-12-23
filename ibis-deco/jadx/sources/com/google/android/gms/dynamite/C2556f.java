package com.google.android.gms.dynamite;

import android.content.Context;

/* JADX INFO: renamed from: com.google.android.gms.dynamite.f */
/* JADX INFO: loaded from: classes3.dex */
public final class C2556f implements DynamiteModule.VersionPolicy.IVersions {

    /* JADX INFO: renamed from: a */
    public final int f15052a;

    public C2556f(int i) {
        this.f15052a = i;
    }

    @Override // com.google.android.gms.dynamite.DynamiteModule.VersionPolicy.IVersions
    /* JADX INFO: renamed from: a */
    public final int mo13131a(Context context, String str, boolean z) {
        return 0;
    }

    @Override // com.google.android.gms.dynamite.DynamiteModule.VersionPolicy.IVersions
    /* JADX INFO: renamed from: b */
    public final int mo13132b(Context context, String str) {
        return this.f15052a;
    }
}
