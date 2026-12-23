package com.google.android.gms.internal.ads;

import java.math.RoundingMode;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfn {

    /* JADX INFO: renamed from: a */
    public long f23276a;

    /* JADX INFO: renamed from: b */
    public long f23277b;

    /* JADX INFO: renamed from: c */
    public long f23278c;

    /* JADX INFO: renamed from: d */
    public final ThreadLocal f23279d = new ThreadLocal();

    public zzfn() {
        m15545b(0L);
    }

    /* JADX INFO: renamed from: a */
    public final synchronized long m15544a() {
        long j = this.f23276a;
        if (j == Long.MAX_VALUE || j == 9223372036854775806L) {
            return -9223372036854775807L;
        }
        return j;
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m15545b(long j) {
        this.f23276a = j;
        this.f23277b = j == Long.MAX_VALUE ? 0L : -9223372036854775807L;
        this.f23278c = -9223372036854775807L;
    }

    /* JADX INFO: renamed from: c */
    public final synchronized long m15546c(long j) {
        if (j == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        try {
            long j2 = this.f23278c;
            if (j2 != -9223372036854775807L) {
                long jM15594w = zzfq.m15594w(j2, 90000L, 1000000L, RoundingMode.DOWN);
                long j3 = (4294967296L + jM15594w) / 8589934592L;
                long j4 = (((-1) + j3) * 8589934592L) + j;
                long j5 = (j3 * 8589934592L) + j;
                j = Math.abs(j4 - jM15594w) < Math.abs(j5 - jM15594w) ? j4 : j5;
            }
            return m15548e(zzfq.m15594w(j, 1000000L, 90000L, RoundingMode.DOWN));
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: d */
    public final synchronized long m15547d(long j) {
        if (j == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        try {
            long j2 = this.f23278c;
            if (j2 != -9223372036854775807L) {
                long jM15594w = zzfq.m15594w(j2, 90000L, 1000000L, RoundingMode.DOWN);
                long j3 = jM15594w / 8589934592L;
                long j4 = (j3 * 8589934592L) + j;
                j = j4 >= jM15594w ? j4 : ((j3 + 1) * 8589934592L) + j;
            }
            return m15548e(zzfq.m15594w(j, 1000000L, 90000L, RoundingMode.DOWN));
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: e */
    public final synchronized long m15548e(long j) {
        long j2;
        if (j == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        try {
            synchronized (this) {
                if (!(this.f23277b != -9223372036854775807L)) {
                    long jLongValue = this.f23276a;
                    if (jLongValue == 9223372036854775806L) {
                        Long l = (Long) this.f23279d.get();
                        if (l == null) {
                            throw null;
                        }
                        jLongValue = l.longValue();
                    }
                    this.f23277b = jLongValue - j;
                    notifyAll();
                }
                this.f23278c = j;
                j2 = j + this.f23277b;
            }
            return j2;
        } catch (Throwable th) {
            throw th;
        }
    }
}
