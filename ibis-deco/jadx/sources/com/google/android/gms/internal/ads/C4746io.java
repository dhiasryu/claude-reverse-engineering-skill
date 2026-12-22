package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.io */
/* JADX INFO: loaded from: classes2.dex */
final class C4746io implements zzeux {

    /* JADX INFO: renamed from: a */
    private final zzcqu f10072a;

    /* JADX INFO: renamed from: b */
    private Context f10073b;

    /* JADX INFO: renamed from: c */
    private String f10074c;

    /* synthetic */ C4746io(zzcqu zzcquVar, C4487bp c4487bp) {
        this.f10072a = zzcquVar;
    }

    @Override // com.google.android.gms.internal.ads.zzeux
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ zzeux mo7735a(Context context) {
        context.getClass();
        this.f10073b = context;
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzeux
    /* JADX INFO: renamed from: g */
    public final /* bridge */ /* synthetic */ zzeux mo7736g(String str) {
        str.getClass();
        this.f10074c = str;
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzeux
    public final zzeuy zza() {
        zzgli.m14623c(this.f10073b, Context.class);
        zzgli.m14623c(this.f10074c, String.class);
        return new C4783jo(this.f10072a, this.f10073b, this.f10074c, null);
    }
}
