package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class lc0 implements ei2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ nc0 f46426a;

    public lc0(nc0 nc0Var) {
        this.f46426a = nc0Var;
    }

    @Override // p000.ei2
    /* JADX INFO: renamed from: b */
    public final boolean mo1128b() {
        return true;
    }

    @Override // p000.ei2
    /* JADX INFO: renamed from: e */
    public final ci2 mo1130e(long j) {
        nc0 nc0Var = this.f46426a;
        long j2 = nc0Var.f48036b;
        long j3 = nc0Var.f48037c;
        ii2 ii2Var = new ii2(j, n73.m30245h(((((j3 - j2) * ((((long) ((ds2) nc0Var.f48047m).f37624f) * j) / 1000000)) / nc0Var.f48039e) + j2) - 30000, j2, j3 - 1));
        return new ci2(ii2Var, ii2Var);
    }

    @Override // p000.ei2
    /* JADX INFO: renamed from: f */
    public final long mo1131f() {
        nc0 nc0Var = this.f46426a;
        return (nc0Var.f48039e * 1000000) / ((long) ((ds2) nc0Var.f48047m).f37624f);
    }
}
