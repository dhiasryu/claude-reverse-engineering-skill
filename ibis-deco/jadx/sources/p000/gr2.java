package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class gr2 implements ei2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ei2 f40302a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5319ov f40303b;

    public gr2(C5319ov c5319ov, ei2 ei2Var) {
        this.f40303b = c5319ov;
        this.f40302a = ei2Var;
    }

    @Override // p000.ei2
    /* JADX INFO: renamed from: b */
    public final boolean mo1128b() {
        return this.f40302a.mo1128b();
    }

    @Override // p000.ei2
    /* JADX INFO: renamed from: e */
    public final ci2 mo1130e(long j) {
        ci2 ci2VarMo1130e = this.f40302a.mo1130e(j);
        ii2 ii2Var = ci2VarMo1130e.f3199a;
        long j2 = this.f40303b.f49549b;
        ii2 ii2Var2 = ci2VarMo1130e.f3200b;
        return new ci2(new ii2(ii2Var.f41881a, ii2Var.f41882b + j2), new ii2(ii2Var2.f41881a, ii2Var2.f41882b + j2));
    }

    @Override // p000.ei2
    /* JADX INFO: renamed from: f */
    public final long mo1131f() {
        return this.f40302a.mo1131f();
    }
}
