package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class fz2 {

    /* JADX INFO: renamed from: a */
    public long f39566a;

    /* JADX INFO: renamed from: b */
    public long f39567b;

    /* JADX INFO: renamed from: c */
    public long f39568c;

    /* JADX INFO: renamed from: d */
    public final ThreadLocal f39569d = new ThreadLocal();

    public fz2(long j) {
        m26425d(j);
    }

    /* JADX INFO: renamed from: a */
    public final synchronized long m26422a(long j) {
        if (j == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        try {
            if (this.f39567b == -9223372036854775807L) {
                long jLongValue = this.f39566a;
                if (jLongValue == 9223372036854775806L) {
                    Long l = (Long) this.f39569d.get();
                    l.getClass();
                    jLongValue = l.longValue();
                }
                this.f39567b = jLongValue - j;
                notifyAll();
            }
            this.f39568c = j;
            return j + this.f39567b;
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public final synchronized long m26423b(long j) {
        if (j == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        try {
            long j2 = this.f39568c;
            if (j2 != -9223372036854775807L) {
                long j3 = (j2 * 90000) / 1000000;
                long j4 = (4294967296L + j3) / 8589934592L;
                long j5 = ((j4 - 1) * 8589934592L) + j;
                long j6 = (j4 * 8589934592L) + j;
                j = Math.abs(j5 - j3) < Math.abs(j6 - j3) ? j5 : j6;
            }
            return m26422a((j * 1000000) / 90000);
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: c */
    public final synchronized long m26424c() {
        long j;
        j = this.f39566a;
        if (j == Long.MAX_VALUE || j == 9223372036854775806L) {
            j = -9223372036854775807L;
        }
        return j;
    }

    /* JADX INFO: renamed from: d */
    public final synchronized void m26425d(long j) {
        this.f39566a = j;
        this.f39567b = j == Long.MAX_VALUE ? 0L : -9223372036854775807L;
        this.f39568c = -9223372036854775807L;
    }
}
