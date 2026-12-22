package com.google.android.gms.internal.ads;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzemp implements zzery {

    /* JADX INFO: renamed from: a */
    private final zzfsm<String> f19034a;

    /* JADX INFO: renamed from: b */
    private final Executor f19035b;

    public zzemp(zzfsm<String> zzfsmVar, Executor executor) {
        this.f19034a = zzfsmVar;
        this.f19035b = executor;
    }

    @Override // com.google.android.gms.internal.ads.zzery
    public final zzfsm zza() {
        return zzfsd.m13856i(this.f19034a, l80.f10782a, this.f19035b);
    }
}
