package com.google.android.gms.internal.ads;

import android.content.Context;
import p000.ja4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfbf implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzcwo f22660a;

    /* JADX INFO: renamed from: b */
    public final zzipe f22661b;

    /* JADX INFO: renamed from: c */
    public final zzipr f22662c;

    public zzfbf(zzcwo zzcwoVar, zzipe zzipeVar, zzipr zziprVar) {
        this.f22660a = zzcwoVar;
        this.f22661b = zzipeVar;
        this.f22662c = zziprVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final zzfbd zzb() {
        ja4 ja4Var = zzcgv.f19299a;
        zzipn.m17108a(ja4Var);
        return new zzfbd(ja4Var, this.f22660a.f19913a.f19912a, (Context) this.f22661b.zzb(), this.f22662c.zzb());
    }
}
