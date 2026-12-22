package com.google.android.gms.internal.ads;

import android.os.SystemClock;

/* JADX INFO: loaded from: classes2.dex */
public final class zzadz {

    /* JADX INFO: renamed from: a */
    private final long f13994a;

    /* JADX INFO: renamed from: b */
    private final long f13995b;

    /* JADX INFO: renamed from: c */
    private long f13996c = -9223372036854775807L;

    /* JADX INFO: renamed from: d */
    private long f13997d = -9223372036854775807L;

    /* JADX INFO: renamed from: e */
    private long f13998e = -9223372036854775807L;

    /* JADX INFO: renamed from: f */
    private long f13999f = -9223372036854775807L;

    /* JADX INFO: renamed from: g */
    private long f14000g = -9223372036854775807L;

    /* JADX INFO: renamed from: h */
    private long f14001h = -9223372036854775807L;

    /* JADX INFO: renamed from: i */
    private float f14002i = 1.03f;

    /* JADX INFO: renamed from: j */
    private float f14003j = 0.97f;

    /* JADX INFO: renamed from: k */
    private float f14004k = 1.0f;

    /* JADX INFO: renamed from: l */
    private long f14005l = -9223372036854775807L;

    /* JADX INFO: renamed from: m */
    private long f14006m = -9223372036854775807L;

    /* JADX INFO: renamed from: n */
    private long f14007n = -9223372036854775807L;

    /* synthetic */ zzadz(float f9, float f10, long j9, float f11, long j10, long j11, float f12, C4945o0 c4945o0) {
        this.f13994a = j10;
        this.f13995b = j11;
    }

    /* JADX INFO: renamed from: f */
    private final void m9408f() {
        long j9 = this.f13996c;
        if (j9 != -9223372036854775807L) {
            long j10 = this.f13997d;
            if (j10 != -9223372036854775807L) {
                j9 = j10;
            }
            long j11 = this.f13999f;
            if (j11 != -9223372036854775807L && j9 < j11) {
                j9 = j11;
            }
            long j12 = this.f14000g;
            if (j12 != -9223372036854775807L && j9 > j12) {
                j9 = j12;
            }
        } else {
            j9 = -9223372036854775807L;
        }
        if (this.f13998e == j9) {
            return;
        }
        this.f13998e = j9;
        this.f14001h = j9;
        this.f14006m = -9223372036854775807L;
        this.f14007n = -9223372036854775807L;
        this.f14005l = -9223372036854775807L;
    }

    /* JADX INFO: renamed from: g */
    private static long m9409g(long j9, long j10, float f9) {
        return (long) ((j9 * 0.999f) + (j10 * 9.999871E-4f));
    }

    /* JADX INFO: renamed from: a */
    public final void m9410a(zzagh zzaghVar) {
        long j9 = zzaghVar.f14122a;
        this.f13996c = zzadx.m9404b(-9223372036854775807L);
        this.f13999f = zzadx.m9404b(-9223372036854775807L);
        this.f14000g = zzadx.m9404b(-9223372036854775807L);
        this.f14003j = 0.97f;
        this.f14002i = 1.03f;
        m9408f();
    }

    /* JADX INFO: renamed from: b */
    public final void m9411b(long j9) {
        this.f13997d = j9;
        m9408f();
    }

    /* JADX INFO: renamed from: c */
    public final void m9412c() {
        long j9 = this.f14001h;
        if (j9 == -9223372036854775807L) {
            return;
        }
        long j10 = j9 + this.f13995b;
        this.f14001h = j10;
        long j11 = this.f14000g;
        if (j11 != -9223372036854775807L && j10 > j11) {
            this.f14001h = j11;
        }
        this.f14005l = -9223372036854775807L;
    }

    /* JADX INFO: renamed from: d */
    public final float m9413d(long j9, long j10) {
        long jM9837d0;
        if (this.f13996c == -9223372036854775807L) {
            return 1.0f;
        }
        long j11 = j9 - j10;
        long j12 = this.f14006m;
        if (j12 == -9223372036854775807L) {
            this.f14006m = j11;
            this.f14007n = 0L;
        } else {
            long jMax = Math.max(j11, m9409g(j12, j11, 0.999f));
            this.f14006m = jMax;
            this.f14007n = m9409g(this.f14007n, Math.abs(j11 - jMax), 0.999f);
        }
        if (this.f14005l != -9223372036854775807L && SystemClock.elapsedRealtime() - this.f14005l < 1000) {
            return this.f14004k;
        }
        this.f14005l = SystemClock.elapsedRealtime();
        long j13 = this.f14006m + (this.f14007n * 3);
        if (this.f14001h > j13) {
            float fM9404b = zzadx.m9404b(1000L);
            long[] jArr = {j13, this.f13998e, this.f14001h - (((long) ((this.f14004k - 1.0f) * fM9404b)) + ((long) ((this.f14002i - 1.0f) * fM9404b)))};
            jM9837d0 = jArr[0];
            for (int i9 = 1; i9 < 3; i9++) {
                long j14 = jArr[i9];
                if (j14 > jM9837d0) {
                    jM9837d0 = j14;
                }
            }
            this.f14001h = jM9837d0;
        } else {
            jM9837d0 = zzamq.m9837d0(j9 - ((long) (Math.max(0.0f, this.f14004k - 1.0f) / 1.0E-7f)), this.f14001h, j13);
            this.f14001h = jM9837d0;
            long j15 = this.f14000g;
            if (j15 != -9223372036854775807L && jM9837d0 > j15) {
                this.f14001h = j15;
                jM9837d0 = j15;
            }
        }
        long j16 = j9 - jM9837d0;
        if (Math.abs(j16) < this.f13994a) {
            this.f14004k = 1.0f;
            return 1.0f;
        }
        float fM9839e0 = zzamq.m9839e0((j16 * 1.0E-7f) + 1.0f, this.f14003j, this.f14002i);
        this.f14004k = fM9839e0;
        return fM9839e0;
    }

    /* JADX INFO: renamed from: e */
    public final long m9414e() {
        return this.f14001h;
    }
}
