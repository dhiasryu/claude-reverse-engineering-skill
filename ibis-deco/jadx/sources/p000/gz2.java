package p000;

/* JADX INFO: loaded from: classes.dex */
public final class gz2 {

    /* JADX INFO: renamed from: a */
    public long f40491a;

    /* JADX INFO: renamed from: b */
    public long f40492b;

    /* JADX INFO: renamed from: c */
    public long f40493c;

    /* JADX INFO: renamed from: d */
    public final ThreadLocal f40494d = new ThreadLocal();

    public gz2(long j) {
        m26820e(j);
    }

    /* JADX INFO: renamed from: a */
    public final synchronized long m26816a(long j) {
        long j2;
        if (j == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        try {
            synchronized (this) {
                if (!(this.f40492b != -9223372036854775807L)) {
                    long jLongValue = this.f40491a;
                    if (jLongValue == 9223372036854775806L) {
                        Long l = (Long) this.f40494d.get();
                        l.getClass();
                        jLongValue = l.longValue();
                    }
                    this.f40492b = jLongValue - j;
                    notifyAll();
                }
                this.f40493c = j;
                j2 = j + this.f40492b;
            }
            return j2;
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public final synchronized long m26817b(long j) {
        if (j == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        try {
            long j2 = this.f40493c;
            if (j2 != -9223372036854775807L) {
                long j3 = (j2 * 90000) / 1000000;
                long j4 = (4294967296L + j3) / 8589934592L;
                long j5 = ((j4 - 1) * 8589934592L) + j;
                long j6 = (j4 * 8589934592L) + j;
                j = Math.abs(j5 - j3) < Math.abs(j6 - j3) ? j5 : j6;
            }
            return m26816a((j * 1000000) / 90000);
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: c */
    public final synchronized long m26818c(long j) {
        long j2;
        if (j == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        try {
            long j3 = this.f40493c;
            if (j3 != -9223372036854775807L) {
                long j4 = (j3 * 90000) / 1000000;
                long j5 = j4 / 8589934592L;
                long j6 = (j5 * 8589934592L) + j;
                j2 = ((j5 + 1) * 8589934592L) + j;
                if (j6 >= j4) {
                    j2 = j6;
                }
            } else {
                j2 = j;
            }
            return m26816a((j2 * 1000000) / 90000);
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: d */
    public final synchronized long m26819d() {
        long j;
        j = this.f40491a;
        if (j == Long.MAX_VALUE || j == 9223372036854775806L) {
            j = -9223372036854775807L;
        }
        return j;
    }

    /* JADX INFO: renamed from: e */
    public final synchronized void m26820e(long j) {
        this.f40491a = j;
        this.f40492b = j == Long.MAX_VALUE ? 0L : -9223372036854775807L;
        this.f40493c = -9223372036854775807L;
    }
}
