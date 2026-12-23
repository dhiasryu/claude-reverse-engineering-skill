package com.google.android.gms.ads.nonagon.signalgeneration;

import android.content.Context;
import com.google.android.gms.internal.ads.zzcgv;
import com.google.android.gms.internal.ads.zzcox;
import com.google.android.gms.internal.ads.zzebb;
import com.google.android.gms.internal.ads.zzipe;
import com.google.android.gms.internal.ads.zzipf;
import com.google.android.gms.internal.ads.zzipn;
import p000.ja4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzm implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzcox f14315a;

    /* JADX INFO: renamed from: b */
    public final zzipe f14316b;

    public zzm(zzcox zzcoxVar, zzipe zzipeVar) {
        this.f14315a = zzcoxVar;
        this.f14316b = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        Context contextM14841a = this.f14315a.m14841a();
        zzebb zzebbVar = (zzebb) this.f14316b.zzb();
        ja4 ja4Var = zzcgv.f19299a;
        zzipn.m17108a(ja4Var);
        return new zzj(contextM14841a, zzebbVar, ja4Var);
    }
}
