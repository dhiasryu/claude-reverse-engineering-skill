package com.google.android.gms.internal.ads;

import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdcx {

    /* JADX INFO: renamed from: a */
    public final AtomicLong f20255a;

    public zzdcx(zzfmb zzfmbVar) {
        AtomicLong atomicLong = new AtomicLong();
        this.f20255a = atomicLong;
        atomicLong.set(zzfmbVar.f23208a.f23197a.f23257u.get());
    }

    /* JADX INFO: renamed from: a */
    public final void m14947a(long j) {
        this.f20255a.set(j);
    }
}
