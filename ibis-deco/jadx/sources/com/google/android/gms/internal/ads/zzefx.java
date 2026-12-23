package com.google.android.gms.internal.ads;

import android.content.Context;
import p000.ja4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzefx implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzegk f21620a;

    /* JADX INFO: renamed from: b */
    public final zzeju f21621b;

    public zzefx(zzegk zzegkVar, zzeju zzejuVar) {
        this.f21620a = zzegkVar;
        this.f21621b = zzejuVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        ja4 ja4Var = zzcgv.f19300b;
        zzipn.m17108a(ja4Var);
        ja4 ja4Var2 = zzcgv.f19299a;
        zzipn.m17108a(ja4Var2);
        return new zzefw(ja4Var, ja4Var2, new zzehg((Context) this.f21620a.f21643a.zzb(), ja4Var2), zzipe.m17102b(this.f21621b));
    }
}
