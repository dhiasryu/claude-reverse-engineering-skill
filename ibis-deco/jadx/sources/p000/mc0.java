package p000;

import java.math.BigInteger;

/* JADX INFO: loaded from: classes3.dex */
public final class mc0 implements fi2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ nc0 f47238a;

    public mc0(nc0 nc0Var) {
        this.f47238a = nc0Var;
    }

    @Override // p000.fi2
    /* JADX INFO: renamed from: b */
    public final boolean mo1596b() {
        return true;
    }

    @Override // p000.fi2
    /* JADX INFO: renamed from: e */
    public final di2 mo1598e(long j) {
        nc0 nc0Var = this.f47238a;
        long j2 = nc0Var.f48036b;
        long j3 = nc0Var.f48037c;
        ji2 ji2Var = new ji2(j, p73.m31050i((BigInteger.valueOf((((long) ((ds2) nc0Var.f48047m).f37624f) * j) / 1000000).multiply(BigInteger.valueOf(j3 - j2)).divide(BigInteger.valueOf(nc0Var.f48039e)).longValue() + j2) - 30000, nc0Var.f48036b, j3 - 1));
        return new di2(ji2Var, ji2Var);
    }

    @Override // p000.fi2
    /* JADX INFO: renamed from: f */
    public final long mo1599f() {
        nc0 nc0Var = this.f47238a;
        return (nc0Var.f48039e * 1000000) / ((long) ((ds2) nc0Var.f48047m).f37624f);
    }
}
