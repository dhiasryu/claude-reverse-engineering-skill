package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.cp */
/* JADX INFO: loaded from: classes2.dex */
final class C4524cp implements zzezs {

    /* JADX INFO: renamed from: a */
    private final zzcqu f8472a;

    /* JADX INFO: renamed from: b */
    private Context f8473b;

    /* JADX INFO: renamed from: c */
    private String f8474c;

    /* synthetic */ C4524cp(zzcqu zzcquVar, C4487bp c4487bp) {
        this.f8472a = zzcquVar;
    }

    @Override // com.google.android.gms.internal.ads.zzezs
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ zzezs mo7111a(Context context) {
        context.getClass();
        this.f8473b = context;
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzezs
    /* JADX INFO: renamed from: g */
    public final /* bridge */ /* synthetic */ zzezs mo7112g(String str) {
        this.f8474c = str;
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzezs
    public final zzezt zza() {
        zzgli.m14623c(this.f8473b, Context.class);
        return new C4561dp(this.f8472a, this.f8473b, this.f8474c, null);
    }
}
