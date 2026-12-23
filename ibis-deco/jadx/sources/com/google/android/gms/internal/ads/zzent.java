package com.google.android.gms.internal.ads;

import android.content.Context;
import p000.ja4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzent implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipe f21913a;

    /* JADX INFO: renamed from: b */
    public final zzipg f21914b;

    public zzent(zzipe zzipeVar, zzipg zzipgVar) {
        this.f21913a = zzipeVar;
        this.f21914b = zzipgVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        Context context = (Context) this.f21913a.zzb();
        ja4 ja4Var = zzcgv.f19299a;
        zzipn.m17108a(ja4Var);
        return new zzens(context, (zzcwe) this.f21914b.f25665a, ja4Var);
    }
}
