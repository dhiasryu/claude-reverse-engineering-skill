package p000;

/* JADX INFO: loaded from: classes.dex */
public final class x91 implements fi2 {

    /* JADX INFO: renamed from: a */
    public final long[] f56328a;

    /* JADX INFO: renamed from: b */
    public final long[] f56329b;

    /* JADX INFO: renamed from: c */
    public final long f56330c;

    /* JADX INFO: renamed from: d */
    public final boolean f56331d;

    public x91(long[] jArr, long[] jArr2, long j) {
        s80.m32066j(jArr.length == jArr2.length);
        int length = jArr2.length;
        boolean z = length > 0;
        this.f56331d = z;
        if (!z || jArr2[0] <= 0) {
            this.f56328a = jArr;
            this.f56329b = jArr2;
        } else {
            int i = length + 1;
            long[] jArr3 = new long[i];
            this.f56328a = jArr3;
            long[] jArr4 = new long[i];
            this.f56329b = jArr4;
            System.arraycopy(jArr, 0, jArr3, 1, length);
            System.arraycopy(jArr2, 0, jArr4, 1, length);
        }
        this.f56330c = j;
    }

    @Override // p000.fi2
    /* JADX INFO: renamed from: b */
    public final boolean mo1596b() {
        return this.f56331d;
    }

    @Override // p000.fi2
    /* JADX INFO: renamed from: e */
    public final di2 mo1598e(long j) {
        if (!this.f56331d) {
            ji2 ji2Var = ji2.f43063c;
            return new di2(ji2Var, ji2Var);
        }
        long[] jArr = this.f56329b;
        int iM31045d = p73.m31045d(jArr, j, true);
        long j2 = jArr[iM31045d];
        long[] jArr2 = this.f56328a;
        ji2 ji2Var2 = new ji2(j2, jArr2[iM31045d]);
        if (j2 == j || iM31045d == jArr.length - 1) {
            return new di2(ji2Var2, ji2Var2);
        }
        int i = iM31045d + 1;
        return new di2(ji2Var2, new ji2(jArr[i], jArr2[i]));
    }

    @Override // p000.fi2
    /* JADX INFO: renamed from: f */
    public final long mo1599f() {
        return this.f56330c;
    }
}
