package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.no */
/* JADX INFO: loaded from: classes2.dex */
final class C4932no implements zzewl {

    /* JADX INFO: renamed from: a */
    private final zzcqu f11384a;

    /* JADX INFO: renamed from: b */
    private Context f11385b;

    /* JADX INFO: renamed from: c */
    private String f11386c;

    /* JADX INFO: renamed from: d */
    private zzbdl f11387d;

    /* synthetic */ C4932no(zzcqu zzcquVar, C4487bp c4487bp) {
        this.f11384a = zzcquVar;
    }

    @Override // com.google.android.gms.internal.ads.zzewl
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ zzewl mo8221a(zzbdl zzbdlVar) {
        zzbdlVar.getClass();
        this.f11387d = zzbdlVar;
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzewl
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ zzewl mo8222b(Context context) {
        context.getClass();
        this.f11385b = context;
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzewl
    /* JADX INFO: renamed from: j */
    public final /* bridge */ /* synthetic */ zzewl mo8223j(String str) {
        str.getClass();
        this.f11386c = str;
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzewl
    public final zzewm zza() {
        zzgli.m14623c(this.f11385b, Context.class);
        zzgli.m14623c(this.f11386c, String.class);
        zzgli.m14623c(this.f11387d, zzbdl.class);
        return new C4969oo(this.f11384a, this.f11385b, this.f11386c, this.f11387d, null);
    }
}
