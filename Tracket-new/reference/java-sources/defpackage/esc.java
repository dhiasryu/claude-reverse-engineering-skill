package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class esc extends lp1 {
    public final vk0 k;

    public esc(vk0 vk0Var) {
        this.k = vk0Var;
    }

    public void A() {
        z();
    }

    @Override // defpackage.vk0
    public final yfb f() {
        return this.k.f();
    }

    @Override // defpackage.vk0
    public final kb6 g() {
        return this.k.g();
    }

    @Override // defpackage.vk0
    public final boolean h() {
        return this.k.h();
    }

    @Override // defpackage.vk0
    public final void k(md2 md2Var) {
        this.j = z3c.k(null);
        A();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.lp1
    public final qc6 s(Integer num, qc6 qc6Var) {
        return x(qc6Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.lp1
    public final long t(long j, Integer num) {
        return j;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.lp1
    public final int u(int i, Integer num) {
        return i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.lp1
    public final void v(Integer num, vk0 vk0Var, yfb yfbVar) {
        y(yfbVar);
    }

    public abstract void y(yfb yfbVar);

    public final void z() {
        w(null, this.k);
    }

    public qc6 x(qc6 qc6Var) {
        return qc6Var;
    }
}
