package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class b6f extends r2e {
    public final nne A;
    public final are B;
    public final wne D;
    public final eoe E;
    public final goe F;
    public final upe G;
    public final soe H;
    public final mre I;
    public final spe J;
    public final une K;

    public b6f(nne nneVar, are areVar, wne wneVar, eoe eoeVar, goe goeVar, upe upeVar, soe soeVar, mre mreVar, spe speVar, une uneVar) {
        this.A = nneVar;
        this.B = areVar;
        this.D = wneVar;
        this.E = eoeVar;
        this.F = goeVar;
        this.G = upeVar;
        this.H = soeVar;
        this.I = mreVar;
        this.J = speVar;
        this.K = uneVar;
    }

    @Override // defpackage.s2e
    public void D() {
        mre mreVar = this.I;
        synchronized (mreVar) {
            mreVar.g1(s4d.J);
            mreVar.B = true;
        }
    }

    @Override // defpackage.s2e
    public final void K3(String str, String str2) {
        this.G.U0(str, str2);
    }

    @Override // defpackage.s2e
    public final void T(int i) {
        k3(new uxe(i, "", "undefined", null, null));
    }

    @Override // defpackage.s2e
    public final void U(String str) {
        k3(new uxe(0, str, "undefined", null, null));
    }

    @Override // defpackage.s2e
    public final void a() {
        this.A.v0();
        this.B.D0();
    }

    @Override // defpackage.s2e
    public final void b() {
        this.H.L2(4);
    }

    @Override // defpackage.s2e
    public final void e() {
        this.E.h1();
    }

    @Override // defpackage.s2e
    public final void f() {
        this.F.d();
    }

    @Override // defpackage.s2e
    public void g() {
        this.D.p();
        this.J.g1(q1d.K);
    }

    @Override // defpackage.s2e
    public final void i() {
        this.H.e();
        this.J.g1(tdd.G);
    }

    @Override // defpackage.s2e
    public final void k3(uxe uxeVar) {
        this.K.C(cqe.f(8, uxeVar));
    }

    @Override // defpackage.s2e
    public final void l() {
        this.I.g1(a6d.J);
    }

    @Override // defpackage.s2e
    public void m() {
        this.I.g1(y3d.H);
    }

    @Override // defpackage.s2e
    public final void v() {
        mre mreVar = this.I;
        synchronized (mreVar) {
            if (!mreVar.B) {
                mreVar.g1(c5d.I);
                mreVar.B = true;
            }
            mreVar.g1(t4d.J);
        }
    }

    @Override // defpackage.s2e
    public void Y3() {
    }

    @Override // defpackage.s2e
    public void t() {
    }

    @Override // defpackage.s2e
    public final void K2(uxe uxeVar) {
    }

    @Override // defpackage.s2e
    public final void M(int i) {
    }

    @Override // defpackage.s2e
    public void Q1(h8e h8eVar) {
    }

    @Override // defpackage.s2e
    public void Z2(j8e j8eVar) {
    }

    @Override // defpackage.s2e
    public final void H1(sxd sxdVar, String str) {
    }

    @Override // defpackage.s2e
    public final void h4(int i, String str) {
    }
}
