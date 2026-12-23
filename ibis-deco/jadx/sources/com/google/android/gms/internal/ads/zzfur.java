package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;
import java.util.Random;
import p000.n74;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfur {

    /* JADX INFO: renamed from: a */
    public final long f23541a;

    /* JADX INFO: renamed from: b */
    public final long f23542b;

    /* JADX INFO: renamed from: f */
    public final Clock f23546f;

    /* JADX INFO: renamed from: g */
    public final zzfuy f23547g;

    /* JADX INFO: renamed from: h */
    public long f23548h;

    /* JADX INFO: renamed from: d */
    public long f23544d = 5;

    /* JADX INFO: renamed from: e */
    public long f23545e = 0;

    /* JADX INFO: renamed from: i */
    public final Random f23549i = new Random();

    /* JADX INFO: renamed from: c */
    public long f23543c = 0;

    public zzfur(long j, long j2, Clock clock, zzfuy zzfuyVar) {
        this.f23541a = j;
        this.f23542b = j2;
        this.f23547g = zzfuyVar;
        this.f23546f = clock;
        m15709a();
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m15709a() {
        this.f23548h = this.f23541a;
        this.f23543c = 0L;
        this.f23545e = 0L;
    }

    /* JADX INFO: renamed from: b */
    public final synchronized long m15710b() {
        long j;
        long j2;
        double d = this.f23548h;
        double d2 = 0.2d * d;
        j = (long) (d + d2);
        j2 = (long) (d - d2);
        return j2 + ((long) (this.f23549i.nextDouble() * ((j - j2) + 1)));
    }

    /* JADX INFO: renamed from: c */
    public final synchronized void m15711c() {
        Clock clock = this.f23546f;
        this.f23545e = clock.mo13073a() + m15710b();
        double d = this.f23548h;
        long j = this.f23542b;
        this.f23548h = Math.min((long) (d + d), j);
        this.f23543c++;
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17730M)).booleanValue()) {
            this.f23547g.m15727e(clock.mo13073a(), this.f23543c, this.f23548h, this.f23544d, j);
        }
    }

    /* JADX INFO: renamed from: d */
    public final synchronized boolean m15712d() {
        n74 n74Var = zzbjr.f17747N;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        if (((Integer) zzbaVar.f13651c.m14305a(n74Var)).intValue() < 0) {
            return false;
        }
        return this.f23543c > Math.max(this.f23544d, (long) ((Integer) zzbaVar.f13651c.m14305a(n74Var)).intValue()) && this.f23548h >= this.f23542b;
    }
}
