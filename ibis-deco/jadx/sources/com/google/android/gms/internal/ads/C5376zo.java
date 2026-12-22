package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.zo */
/* JADX INFO: loaded from: classes2.dex */
final class C5376zo implements zzeye {

    /* JADX INFO: renamed from: a */
    private final zzcqu f13578a;

    /* JADX INFO: renamed from: b */
    private Context f13579b;

    /* JADX INFO: renamed from: c */
    private String f13580c;

    /* JADX INFO: renamed from: d */
    private zzbdl f13581d;

    /* synthetic */ C5376zo(zzcqu zzcquVar, C4487bp c4487bp) {
        this.f13578a = zzcquVar;
    }

    @Override // com.google.android.gms.internal.ads.zzeye
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ zzeye mo9190a(zzbdl zzbdlVar) {
        zzbdlVar.getClass();
        this.f13581d = zzbdlVar;
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzeye
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ zzeye mo9191b(Context context) {
        context.getClass();
        this.f13579b = context;
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzeye
    /* JADX INFO: renamed from: j */
    public final /* bridge */ /* synthetic */ zzeye mo9192j(String str) {
        str.getClass();
        this.f13580c = str;
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzeye
    public final zzeyf zza() {
        zzgli.m14623c(this.f13579b, Context.class);
        zzgli.m14623c(this.f13580c, String.class);
        zzgli.m14623c(this.f13581d, zzbdl.class);
        return new C4450ap(this.f13578a, this.f13579b, this.f13580c, this.f13581d, null);
    }
}
