package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.uo */
/* JADX INFO: loaded from: classes2.dex */
final class C5191uo implements zzdwq {

    /* JADX INFO: renamed from: a */
    private final zzcqu f12568a;

    /* JADX INFO: renamed from: b */
    private Context f12569b;

    /* JADX INFO: renamed from: c */
    private zzbqm f12570c;

    /* synthetic */ C5191uo(zzcqu zzcquVar, C4487bp c4487bp) {
        this.f12568a = zzcquVar;
    }

    @Override // com.google.android.gms.internal.ads.zzdwq
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ zzdwq mo8822a(Context context) {
        context.getClass();
        this.f12569b = context;
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzdwq
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ zzdwq mo8823b(zzbqm zzbqmVar) {
        zzbqmVar.getClass();
        this.f12570c = zzbqmVar;
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzdwq
    public final zzdwr zza() {
        zzgli.m14623c(this.f12569b, Context.class);
        zzgli.m14623c(this.f12570c, zzbqm.class);
        return new C5228vo(this.f12568a, this.f12569b, this.f12570c, null);
    }
}
