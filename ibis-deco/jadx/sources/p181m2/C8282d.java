package p181m2;

import android.util.Log;
import p119i3.C7515k;
import p119i3.C7524t;
import p128j2.C7583k;
import p128j2.C7586n;
import p128j2.InterfaceC7585m;

/* JADX INFO: renamed from: m2.d */
/* JADX INFO: loaded from: classes.dex */
final class C8282d implements C8280b.b {

    /* JADX INFO: renamed from: a */
    private final long f33760a;

    /* JADX INFO: renamed from: b */
    private final int f33761b;

    /* JADX INFO: renamed from: c */
    private final long f33762c;

    /* JADX INFO: renamed from: d */
    private final long f33763d;

    /* JADX INFO: renamed from: e */
    private final long[] f33764e;

    private C8282d(long j9, int i9, long j10) {
        this(j9, i9, j10, -1L, null);
    }

    /* JADX INFO: renamed from: a */
    public static C8282d m26717a(long j9, long j10, C7583k c7583k, C7515k c7515k) {
        int iM23991B;
        int i9 = c7583k.f30771g;
        int i10 = c7583k.f30768d;
        int iM24009i = c7515k.m24009i();
        if ((iM24009i & 1) != 1 || (iM23991B = c7515k.m23991B()) == 0) {
            return null;
        }
        long jM24067J = C7524t.m24067J(iM23991B, ((long) i9) * 1000000, i10);
        if ((iM24009i & 6) != 6) {
            return new C8282d(j10, c7583k.f30767c, jM24067J);
        }
        long jM23991B = c7515k.m23991B();
        long[] jArr = new long[100];
        for (int i11 = 0; i11 < 100; i11++) {
            jArr[i11] = c7515k.m24024x();
        }
        if (j9 != -1) {
            long j11 = j10 + jM23991B;
            if (j9 != j11) {
                Log.w("XingSeeker", "XING data size mismatch: " + j9 + ", " + j11);
            }
        }
        return new C8282d(j10, c7583k.f30767c, jM24067J, jM23991B, jArr);
    }

    /* JADX INFO: renamed from: b */
    private long m26718b(int i9) {
        return (this.f33762c * ((long) i9)) / 100;
    }

    @Override // p181m2.C8280b.b
    /* JADX INFO: renamed from: d */
    public long mo26709d(long j9) {
        double d9;
        long j10 = j9 - this.f33760a;
        if (!mo4049c() || j10 <= this.f33761b) {
            return 0L;
        }
        double d10 = j10;
        Double.isNaN(d10);
        double d11 = this.f33763d;
        Double.isNaN(d11);
        double d12 = (d10 * 256.0d) / d11;
        int iM24079d = C7524t.m24079d(this.f33764e, (long) d12, true, true);
        long jM26718b = m26718b(iM24079d);
        long j11 = this.f33764e[iM24079d];
        int i9 = iM24079d + 1;
        long jM26718b2 = m26718b(i9);
        long j12 = iM24079d == 99 ? 256L : this.f33764e[i9];
        if (j11 == j12) {
            d9 = 0.0d;
        } else {
            double d13 = j11;
            Double.isNaN(d13);
            double d14 = j12 - j11;
            Double.isNaN(d14);
            d9 = (d12 - d13) / d14;
        }
        double d15 = jM26718b2 - jM26718b;
        Double.isNaN(d15);
        return jM26718b + Math.round(d9 * d15);
    }

    @Override // p128j2.InterfaceC7585m
    /* JADX INFO: renamed from: c */
    public boolean mo4049c() {
        return this.f33764e != null;
    }

    @Override // p128j2.InterfaceC7585m
    /* JADX INFO: renamed from: g */
    public InterfaceC7585m.a mo4050g(long j9) {
        if (!mo4049c()) {
            return new InterfaceC7585m.a(new C7586n(0L, this.f33760a + ((long) this.f33761b)));
        }
        long jM24085j = C7524t.m24085j(j9, 0L, this.f33762c);
        double d9 = jM24085j;
        Double.isNaN(d9);
        double d10 = this.f33762c;
        Double.isNaN(d10);
        double d11 = (d9 * 100.0d) / d10;
        double d12 = 0.0d;
        if (!(d11 <= 0.0d)) {
            if (d11 >= 100.0d) {
                d12 = 256.0d;
            } else {
                int i9 = (int) d11;
                long[] jArr = this.f33764e;
                double d13 = jArr[i9];
                double d14 = i9 == 99 ? 256.0d : jArr[i9 + 1];
                double d15 = i9;
                Double.isNaN(d15);
                Double.isNaN(d13);
                Double.isNaN(d13);
                d12 = d13 + ((d11 - d15) * (d14 - d13));
            }
        }
        double d16 = this.f33763d;
        Double.isNaN(d16);
        return new InterfaceC7585m.a(new C7586n(jM24085j, this.f33760a + C7524t.m24085j(Math.round((d12 / 256.0d) * d16), this.f33761b, this.f33763d - 1)));
    }

    @Override // p128j2.InterfaceC7585m
    /* JADX INFO: renamed from: h */
    public long mo4051h() {
        return this.f33762c;
    }

    private C8282d(long j9, int i9, long j10, long j11, long[] jArr) {
        this.f33760a = j9;
        this.f33761b = i9;
        this.f33762c = j10;
        this.f33763d = j11;
        this.f33764e = jArr;
    }
}
