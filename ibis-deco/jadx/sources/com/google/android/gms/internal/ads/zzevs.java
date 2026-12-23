package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: loaded from: classes3.dex */
public final class zzevs implements zzfdv {

    /* JADX INFO: renamed from: a */
    public final Clock f22372a;

    /* JADX INFO: renamed from: b */
    public final zzfmj f22373b;

    /* JADX INFO: renamed from: c */
    public final long f22374c;

    public zzevs(Clock clock, zzfmj zzfmjVar, long j) {
        this.f22372a = clock;
        this.f22373b = zzfmjVar;
        this.f22374c = j;
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        return zzheh.m16259a(new zzevt(this.f22373b, this.f22372a.mo13073a(), this.f22374c));
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 4;
    }
}
