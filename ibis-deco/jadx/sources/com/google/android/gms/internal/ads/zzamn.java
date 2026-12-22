package com.google.android.gms.internal.ads;

import androidx.annotation.GuardedBy;

/* JADX INFO: loaded from: classes2.dex */
public final class zzamn {

    /* JADX INFO: renamed from: a */
    @GuardedBy("this")
    private long f14430a;

    /* JADX INFO: renamed from: b */
    @GuardedBy("this")
    private long f14431b;

    /* JADX INFO: renamed from: c */
    @GuardedBy("this")
    private long f14432c;

    /* JADX INFO: renamed from: d */
    private final ThreadLocal<Long> f14433d = new ThreadLocal<>();

    public zzamn(long j9) {
        m9799d(0L);
    }

    /* JADX INFO: renamed from: a */
    public final synchronized long m9796a() {
        long j9 = this.f14430a;
        if (j9 == Long.MAX_VALUE || j9 == 9223372036854775806L) {
            return -9223372036854775807L;
        }
        return j9;
    }

    /* JADX INFO: renamed from: b */
    public final synchronized long m9797b() {
        long j9;
        j9 = this.f14432c;
        return j9 != -9223372036854775807L ? j9 + this.f14431b : m9796a();
    }

    /* JADX INFO: renamed from: c */
    public final synchronized long m9798c() {
        return this.f14431b;
    }

    /* JADX INFO: renamed from: d */
    public final synchronized void m9799d(long j9) {
        this.f14430a = j9;
        this.f14431b = j9 == Long.MAX_VALUE ? 0L : -9223372036854775807L;
        this.f14432c = -9223372036854775807L;
    }

    /* JADX INFO: renamed from: e */
    public final synchronized long m9800e(long j9) {
        if (j9 == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        long j10 = this.f14432c;
        if (j10 != -9223372036854775807L) {
            long j11 = (j10 * 90000) / 1000000;
            long j12 = (4294967296L + j11) / 8589934592L;
            long j13 = (((-1) + j12) * 8589934592L) + j9;
            j9 += j12 * 8589934592L;
            if (Math.abs(j13 - j11) < Math.abs(j9 - j11)) {
                j9 = j13;
            }
        }
        return m9801f((j9 * 1000000) / 90000);
    }

    /* JADX INFO: renamed from: f */
    public final synchronized long m9801f(long j9) {
        if (this.f14431b == -9223372036854775807L) {
            long jLongValue = this.f14430a;
            if (jLongValue == 9223372036854775806L) {
                Long l9 = this.f14433d.get();
                l9.getClass();
                jLongValue = l9.longValue();
            }
            this.f14431b = jLongValue - j9;
            notifyAll();
        }
        this.f14432c = j9;
        return j9 + this.f14431b;
    }
}
