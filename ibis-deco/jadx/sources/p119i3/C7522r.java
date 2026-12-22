package p119i3;

import com.google.android.exoplayer2.util.C4174a;

/* JADX INFO: renamed from: i3.r */
/* JADX INFO: loaded from: classes.dex */
public final class C7522r {

    /* JADX INFO: renamed from: a */
    private long f30636a;

    /* JADX INFO: renamed from: b */
    private long f30637b;

    /* JADX INFO: renamed from: c */
    private volatile long f30638c = -9223372036854775807L;

    public C7522r(long j9) {
        m24053h(j9);
    }

    /* JADX INFO: renamed from: f */
    public static long m24045f(long j9) {
        return (j9 * 1000000) / 90000;
    }

    /* JADX INFO: renamed from: i */
    public static long m24046i(long j9) {
        return (j9 * 90000) / 1000000;
    }

    /* JADX INFO: renamed from: a */
    public long m24047a(long j9) {
        if (j9 == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        if (this.f30638c != -9223372036854775807L) {
            this.f30638c = j9;
        } else {
            long j10 = this.f30636a;
            if (j10 != Long.MAX_VALUE) {
                this.f30637b = j10 - j9;
            }
            synchronized (this) {
                this.f30638c = j9;
                notifyAll();
            }
        }
        return j9 + this.f30637b;
    }

    /* JADX INFO: renamed from: b */
    public long m24048b(long j9) {
        if (j9 == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        if (this.f30638c != -9223372036854775807L) {
            long jM24046i = m24046i(this.f30638c);
            long j10 = (4294967296L + jM24046i) / 8589934592L;
            long j11 = ((j10 - 1) * 8589934592L) + j9;
            j9 += j10 * 8589934592L;
            if (Math.abs(j11 - jM24046i) < Math.abs(j9 - jM24046i)) {
                j9 = j11;
            }
        }
        return m24047a(m24045f(j9));
    }

    /* JADX INFO: renamed from: c */
    public long m24049c() {
        return this.f30636a;
    }

    /* JADX INFO: renamed from: d */
    public long m24050d() {
        if (this.f30638c != -9223372036854775807L) {
            return this.f30637b + this.f30638c;
        }
        long j9 = this.f30636a;
        if (j9 != Long.MAX_VALUE) {
            return j9;
        }
        return -9223372036854775807L;
    }

    /* JADX INFO: renamed from: e */
    public long m24051e() {
        if (this.f30636a == Long.MAX_VALUE) {
            return 0L;
        }
        if (this.f30638c == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        return this.f30637b;
    }

    /* JADX INFO: renamed from: g */
    public void m24052g() {
        this.f30638c = -9223372036854775807L;
    }

    /* JADX INFO: renamed from: h */
    public synchronized void m24053h(long j9) {
        C4174a.m4862f(this.f30638c == -9223372036854775807L);
        this.f30636a = j9;
    }
}
