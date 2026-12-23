package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgoa implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipo f24400a;

    /* JADX INFO: renamed from: b */
    public final zzipe f24401b;

    /* JADX INFO: renamed from: c */
    public final zzipo f24402c;

    public zzgoa(zzipe zzipeVar, zzipe zzipeVar2, zzipg zzipgVar) {
        this.f24400a = zzipgVar;
        this.f24401b = zzipeVar;
        this.f24402c = zzipeVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final /* bridge */ /* synthetic */ Object zzb() {
        Context context = (Context) this.f24400a.zzb();
        return new zzgof(context, context.getSharedPreferences("pcvmspf2", 0), zzipe.m17102b(this.f24401b), (zzgsw) this.f24402c.zzb());
    }
}
