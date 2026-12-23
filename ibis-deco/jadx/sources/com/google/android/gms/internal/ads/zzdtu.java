package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;
import p000.ja4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdtu implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipo f20900a;

    /* JADX INFO: renamed from: b */
    public final zzipo f20901b;

    public zzdtu(zzipo zzipoVar, zzipo zzipoVar2) {
        this.f20900a = zzipoVar;
        this.f20901b = zzipoVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        com.google.android.gms.ads.internal.util.zzbl zzblVar = (com.google.android.gms.ads.internal.util.zzbl) this.f20900a.zzb();
        Clock clock = (Clock) this.f20901b.zzb();
        ja4 ja4Var = zzcgv.f19299a;
        zzipn.m17108a(ja4Var);
        return new zzdtt(zzblVar, clock, ja4Var);
    }
}
