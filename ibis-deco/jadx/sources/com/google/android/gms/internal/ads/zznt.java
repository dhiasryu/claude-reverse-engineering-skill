package com.google.android.gms.internal.ads;

import android.os.SystemClock;

/* JADX INFO: loaded from: classes3.dex */
public final class zznt implements zzmj {

    /* JADX INFO: renamed from: a */
    public boolean f25856a;

    /* JADX INFO: renamed from: b */
    public long f25857b;

    /* JADX INFO: renamed from: c */
    public long f25858c;

    /* JADX INFO: renamed from: d */
    public zzav f25859d;

    /* JADX INFO: renamed from: a */
    public final void m17183a(long j) {
        this.f25857b = j;
        if (this.f25856a) {
            this.f25858c = SystemClock.elapsedRealtime();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzmj
    /* JADX INFO: renamed from: B1 */
    public final long mo17168B1() {
        long j = this.f25857b;
        if (!this.f25856a) {
            return j;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.f25858c;
        zzav zzavVar = this.f25859d;
        return (zzavVar.f16611a == 1.0f ? zzfq.m15592u(jElapsedRealtime) : jElapsedRealtime * ((long) zzavVar.f16613c)) + j;
    }

    @Override // com.google.android.gms.internal.ads.zzmj
    /* JADX INFO: renamed from: C1 */
    public final zzav mo17169C1() {
        return this.f25859d;
    }

    @Override // com.google.android.gms.internal.ads.zzmj
    /* JADX INFO: renamed from: f */
    public final void mo17170f(zzav zzavVar) {
        if (this.f25856a) {
            m17183a(mo17168B1());
        }
        this.f25859d = zzavVar;
    }
}
