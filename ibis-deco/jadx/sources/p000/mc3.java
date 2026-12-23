package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class mc3 implements ei2 {

    /* JADX INFO: renamed from: a */
    public final lc3 f47243a;

    /* JADX INFO: renamed from: b */
    public final int f47244b;

    /* JADX INFO: renamed from: c */
    public final long f47245c;

    /* JADX INFO: renamed from: d */
    public final long f47246d;

    /* JADX INFO: renamed from: e */
    public final long f47247e;

    public mc3(lc3 lc3Var, int i, long j, long j2) {
        this.f47243a = lc3Var;
        this.f47244b = i;
        this.f47245c = j;
        long j3 = (j2 - j) / ((long) lc3Var.f46434c);
        this.f47246d = j3;
        this.f47247e = n73.m30235A(j3 * ((long) i), 1000000L, lc3Var.f46433b);
    }

    @Override // p000.ei2
    /* JADX INFO: renamed from: b */
    public final boolean mo1128b() {
        return true;
    }

    @Override // p000.ei2
    /* JADX INFO: renamed from: e */
    public final ci2 mo1130e(long j) {
        lc3 lc3Var = this.f47243a;
        int i = this.f47244b;
        long j2 = this.f47246d - 1;
        long jM30245h = n73.m30245h((((long) lc3Var.f46433b) * j) / (((long) i) * 1000000), 0L, j2);
        int i2 = lc3Var.f46434c;
        long j3 = this.f47245c;
        long jM30235A = n73.m30235A(jM30245h * ((long) i), 1000000L, lc3Var.f46433b);
        ii2 ii2Var = new ii2(jM30235A, (((long) i2) * jM30245h) + j3);
        if (jM30235A >= j || jM30245h == j2) {
            return new ci2(ii2Var, ii2Var);
        }
        long j4 = jM30245h + 1;
        return new ci2(ii2Var, new ii2(n73.m30235A(j4 * ((long) i), 1000000L, lc3Var.f46433b), (((long) i2) * j4) + j3));
    }

    @Override // p000.ei2
    /* JADX INFO: renamed from: f */
    public final long mo1131f() {
        return this.f47247e;
    }
}
