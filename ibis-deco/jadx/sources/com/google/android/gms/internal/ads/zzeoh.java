package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;
import com.google.android.gms.internal.ads.zzerx;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes2.dex */
public final class zzeoh<S extends zzerx> implements zzery<S> {

    /* JADX INFO: renamed from: a */
    private final AtomicReference<c90<S>> f19156a = new AtomicReference<>();

    /* JADX INFO: renamed from: b */
    private final Clock f19157b;

    /* JADX INFO: renamed from: c */
    private final zzery<S> f19158c;

    /* JADX INFO: renamed from: d */
    private final long f19159d;

    public zzeoh(zzery<S> zzeryVar, long j9, Clock clock) {
        this.f19157b = clock;
        this.f19158c = zzeryVar;
        this.f19159d = j9;
    }

    @Override // com.google.android.gms.internal.ads.zzery
    public final zzfsm<S> zza() {
        c90<S> c90Var = this.f19156a.get();
        if (c90Var == null || c90Var.m7089a()) {
            c90Var = new c90<>(this.f19158c.zza(), this.f19159d, this.f19157b);
            this.f19156a.set(c90Var);
        }
        return (zzfsm<S>) c90Var.f8340a;
    }
}
