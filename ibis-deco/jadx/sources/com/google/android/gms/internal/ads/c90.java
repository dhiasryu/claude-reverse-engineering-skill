package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;
import com.google.android.gms.internal.ads.zzerx;

/* JADX INFO: loaded from: classes2.dex */
final class c90<S extends zzerx<?>> {

    /* JADX INFO: renamed from: a */
    public final zzfsm<S> f8340a;

    /* JADX INFO: renamed from: b */
    private final long f8341b;

    /* JADX INFO: renamed from: c */
    private final Clock f8342c;

    public c90(zzfsm<S> zzfsmVar, long j9, Clock clock) {
        this.f8340a = zzfsmVar;
        this.f8342c = clock;
        this.f8341b = clock.mo6633b() + j9;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m7089a() {
        return this.f8341b < this.f8342c.mo6633b();
    }
}
