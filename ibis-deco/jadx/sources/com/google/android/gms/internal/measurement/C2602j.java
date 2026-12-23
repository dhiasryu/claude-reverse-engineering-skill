package com.google.android.gms.internal.measurement;

import java.util.concurrent.atomic.AtomicLong;
import p000.kx3;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.j */
/* JADX INFO: loaded from: classes3.dex */
public final class C2602j extends zzaar {

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ int f26869d = 0;

    /* JADX INFO: renamed from: c */
    public final AtomicLong f26870c = new AtomicLong(-1);

    static {
        new kx3(3);
    }

    @Override // com.google.android.gms.internal.measurement.zzaar
    /* JADX INFO: renamed from: a */
    public final void mo17667a() {
        AtomicLong atomicLong = this.f26870c;
        atomicLong.set(Math.max(-atomicLong.get(), 0L));
    }
}
