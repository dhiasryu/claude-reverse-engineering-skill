package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class w91 implements ei2 {

    /* JADX INFO: renamed from: a */
    public final long[] f55470a;

    /* JADX INFO: renamed from: b */
    public final long[] f55471b;

    /* JADX INFO: renamed from: c */
    public final long f55472c;

    /* JADX INFO: renamed from: d */
    public final boolean f55473d;

    public w91(long[] jArr, long[] jArr2, long j) {
        s60.m31993j(jArr.length == jArr2.length);
        int length = jArr2.length;
        boolean z = length > 0;
        this.f55473d = z;
        if (!z || jArr2[0] <= 0) {
            this.f55470a = jArr;
            this.f55471b = jArr2;
        } else {
            int i = length + 1;
            long[] jArr3 = new long[i];
            this.f55470a = jArr3;
            long[] jArr4 = new long[i];
            this.f55471b = jArr4;
            System.arraycopy(jArr, 0, jArr3, 1, length);
            System.arraycopy(jArr2, 0, jArr4, 1, length);
        }
        this.f55472c = j;
    }

    @Override // p000.ei2
    /* JADX INFO: renamed from: b */
    public final boolean mo1128b() {
        return this.f55473d;
    }

    @Override // p000.ei2
    /* JADX INFO: renamed from: e */
    public final ci2 mo1130e(long j) {
        if (!this.f55473d) {
            ii2 ii2Var = ii2.f41880c;
            return new ci2(ii2Var, ii2Var);
        }
        long[] jArr = this.f55471b;
        int iM30241d = n73.m30241d(jArr, j, true);
        long j2 = jArr[iM30241d];
        long[] jArr2 = this.f55470a;
        ii2 ii2Var2 = new ii2(j2, jArr2[iM30241d]);
        if (j2 == j || iM30241d == jArr.length - 1) {
            return new ci2(ii2Var2, ii2Var2);
        }
        int i = iM30241d + 1;
        return new ci2(ii2Var2, new ii2(jArr[i], jArr2[i]));
    }

    @Override // p000.ei2
    /* JADX INFO: renamed from: f */
    public final long mo1131f() {
        return this.f55472c;
    }
}
