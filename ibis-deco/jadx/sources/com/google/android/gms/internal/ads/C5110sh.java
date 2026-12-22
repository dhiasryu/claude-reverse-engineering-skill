package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.common.util.Clock;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.sh */
/* JADX INFO: loaded from: classes2.dex */
final class C5110sh {

    /* JADX INFO: renamed from: a */
    private final Clock f12265a;

    /* JADX INFO: renamed from: b */
    private final com.google.android.gms.ads.internal.util.zzg f12266b;

    /* JADX INFO: renamed from: c */
    private final zzcfa f12267c;

    C5110sh(Clock clock, com.google.android.gms.ads.internal.util.zzg zzgVar, zzcfa zzcfaVar) {
        this.f12265a = clock;
        this.f12266b = zzgVar;
        this.f12267c = zzcfaVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m8693a(int i9, long j9) {
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15621h0)).booleanValue()) {
            return;
        }
        if (j9 - this.f12266b.mo5286E() < 0) {
            zze.m5275k("Receiving npa decision in the past, ignoring.");
            return;
        }
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15629i0)).booleanValue()) {
            this.f12266b.mo5311z0(i9);
            this.f12266b.mo5289F0(j9);
        } else {
            this.f12266b.mo5311z0(-1);
            this.f12266b.mo5289F0(j9);
        }
        m8694b();
    }

    /* JADX INFO: renamed from: b */
    public final void m8694b() {
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15629i0)).booleanValue()) {
            this.f12267c.m11425f();
        }
    }
}
