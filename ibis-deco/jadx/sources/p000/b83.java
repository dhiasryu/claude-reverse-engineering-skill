package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class b83 implements mi2 {

    /* JADX INFO: renamed from: a */
    public final long[] f2111a;

    /* JADX INFO: renamed from: b */
    public final long[] f2112b;

    /* JADX INFO: renamed from: c */
    public final long f2113c;

    /* JADX INFO: renamed from: d */
    public final long f2114d;

    public b83(long[] jArr, long[] jArr2, long j, long j2) {
        this.f2111a = jArr;
        this.f2112b = jArr2;
        this.f2113c = j;
        this.f2114d = j2;
    }

    @Override // p000.mi2
    /* JADX INFO: renamed from: a */
    public final long mo1127a() {
        return this.f2114d;
    }

    @Override // p000.ei2
    /* JADX INFO: renamed from: b */
    public final boolean mo1128b() {
        return true;
    }

    @Override // p000.mi2
    /* JADX INFO: renamed from: c */
    public final long mo1129c(long j) {
        return this.f2111a[n73.m30241d(this.f2112b, j, true)];
    }

    @Override // p000.ei2
    /* JADX INFO: renamed from: e */
    public final ci2 mo1130e(long j) {
        long[] jArr = this.f2111a;
        int iM30241d = n73.m30241d(jArr, j, true);
        long j2 = jArr[iM30241d];
        long[] jArr2 = this.f2112b;
        ii2 ii2Var = new ii2(j2, jArr2[iM30241d]);
        if (j2 >= j || iM30241d == jArr.length - 1) {
            return new ci2(ii2Var, ii2Var);
        }
        int i = iM30241d + 1;
        return new ci2(ii2Var, new ii2(jArr[i], jArr2[i]));
    }

    @Override // p000.ei2
    /* JADX INFO: renamed from: f */
    public final long mo1131f() {
        return this.f2113c;
    }
}
