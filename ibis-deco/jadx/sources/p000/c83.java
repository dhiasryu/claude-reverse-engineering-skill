package p000;

/* JADX INFO: loaded from: classes.dex */
public final class c83 implements ni2 {

    /* JADX INFO: renamed from: a */
    public final long[] f2934a;

    /* JADX INFO: renamed from: b */
    public final long[] f2935b;

    /* JADX INFO: renamed from: c */
    public final long f2936c;

    /* JADX INFO: renamed from: d */
    public final long f2937d;

    /* JADX INFO: renamed from: e */
    public final int f2938e;

    public c83(long[] jArr, long[] jArr2, long j, long j2, int i) {
        this.f2934a = jArr;
        this.f2935b = jArr2;
        this.f2936c = j;
        this.f2937d = j2;
        this.f2938e = i;
    }

    @Override // p000.ni2
    /* JADX INFO: renamed from: a */
    public final long mo1595a() {
        return this.f2937d;
    }

    @Override // p000.fi2
    /* JADX INFO: renamed from: b */
    public final boolean mo1596b() {
        return true;
    }

    @Override // p000.ni2
    /* JADX INFO: renamed from: c */
    public final long mo1597c(long j) {
        return this.f2934a[p73.m31045d(this.f2935b, j, true)];
    }

    @Override // p000.fi2
    /* JADX INFO: renamed from: e */
    public final di2 mo1598e(long j) {
        long[] jArr = this.f2934a;
        int iM31045d = p73.m31045d(jArr, j, true);
        long j2 = jArr[iM31045d];
        long[] jArr2 = this.f2935b;
        ji2 ji2Var = new ji2(j2, jArr2[iM31045d]);
        if (j2 >= j || iM31045d == jArr.length - 1) {
            return new di2(ji2Var, ji2Var);
        }
        int i = iM31045d + 1;
        return new di2(ji2Var, new ji2(jArr[i], jArr2[i]));
    }

    @Override // p000.fi2
    /* JADX INFO: renamed from: f */
    public final long mo1599f() {
        return this.f2936c;
    }

    @Override // p000.ni2
    /* JADX INFO: renamed from: k */
    public final int mo1600k() {
        return this.f2938e;
    }
}
