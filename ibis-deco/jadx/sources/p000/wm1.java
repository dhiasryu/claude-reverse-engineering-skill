package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class wm1 implements ar1, yq1 {

    /* JADX INFO: renamed from: a */
    public final lr1 f55768a;

    /* JADX INFO: renamed from: b */
    public final long f55769b;

    /* JADX INFO: renamed from: c */
    public final f90 f55770c;

    /* JADX INFO: renamed from: d */
    public AbstractC0172cm f55771d;

    /* JADX INFO: renamed from: e */
    public ar1 f55772e;

    /* JADX INFO: renamed from: f */
    public yq1 f55773f;

    /* JADX INFO: renamed from: g */
    public long f55774g = -9223372036854775807L;

    public wm1(lr1 lr1Var, f90 f90Var, long j) {
        this.f55768a = lr1Var;
        this.f55770c = f90Var;
        this.f55769b = j;
    }

    @Override // p000.yq1
    /* JADX INFO: renamed from: l */
    public final void mo30884l(ar1 ar1Var) {
        int i = n73.f47910a;
        this.f55773f.mo30884l(this);
    }

    @Override // p000.yq1
    /* JADX INFO: renamed from: m */
    public final void mo30885m(ar1 ar1Var) {
        int i = n73.f47910a;
        this.f55773f.mo30885m(this);
    }

    @Override // p000.ar1
    /* JADX INFO: renamed from: a */
    public final long mo880a() {
        int i = n73.f47910a;
        return this.f55772e.mo880a();
    }

    @Override // p000.ar1
    /* JADX INFO: renamed from: b */
    public final void mo881b() {
        ar1 ar1Var = this.f55772e;
        if (ar1Var != null) {
            ar1Var.mo881b();
        }
    }

    @Override // p000.ar1
    /* JADX INFO: renamed from: c */
    public final long mo882c(long j) {
        int i = n73.f47910a;
        return this.f55772e.mo882c(j);
    }

    @Override // p000.ar1
    /* JADX INFO: renamed from: d */
    public final void mo883d(long j) {
        int i = n73.f47910a;
        this.f55772e.mo883d(j);
    }

    @Override // p000.ar1
    /* JADX INFO: renamed from: e */
    public final boolean mo884e() {
        ar1 ar1Var = this.f55772e;
        return ar1Var != null && ar1Var.mo884e();
    }

    @Override // p000.ar1
    /* JADX INFO: renamed from: f */
    public final long mo885f() {
        int i = n73.f47910a;
        return this.f55772e.mo885f();
    }

    @Override // p000.ar1
    /* JADX INFO: renamed from: g */
    public final e13 mo886g() {
        int i = n73.f47910a;
        return this.f55772e.mo886g();
    }

    @Override // p000.ar1
    /* JADX INFO: renamed from: h */
    public final long mo887h() {
        int i = n73.f47910a;
        return this.f55772e.mo887h();
    }

    @Override // p000.ar1
    /* JADX INFO: renamed from: i */
    public final void mo888i(long j) {
        int i = n73.f47910a;
        this.f55772e.mo888i(j);
    }

    @Override // p000.ar1
    /* JADX INFO: renamed from: j */
    public final long mo889j(C4524h7[] c4524h7Arr, boolean[] zArr, qg2[] qg2VarArr, boolean[] zArr2, long j) {
        long j2 = this.f55774g;
        if (j2 != -9223372036854775807L && j == this.f55769b) {
            this.f55774g = -9223372036854775807L;
            j = j2;
        }
        int i = n73.f47910a;
        return this.f55772e.mo889j(c4524h7Arr, zArr, qg2VarArr, zArr2, j);
    }

    @Override // p000.ar1
    /* JADX INFO: renamed from: k */
    public final long mo890k(long j, gi2 gi2Var) {
        int i = n73.f47910a;
        return this.f55772e.mo890k(j, gi2Var);
    }

    @Override // p000.ar1
    /* JADX INFO: renamed from: n */
    public final boolean mo891n(long j) {
        ar1 ar1Var = this.f55772e;
        return ar1Var != null && ar1Var.mo891n(j);
    }

    @Override // p000.ar1
    /* JADX INFO: renamed from: p */
    public final void mo892p(yq1 yq1Var, long j) {
        this.f55773f = yq1Var;
        ar1 ar1Var = this.f55772e;
        if (ar1Var != null) {
            long j2 = this.f55774g;
            if (j2 == -9223372036854775807L) {
                j2 = this.f55769b;
            }
            ar1Var.mo892p(this, j2);
        }
    }
}
