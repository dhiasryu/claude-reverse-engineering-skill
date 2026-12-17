package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class j05 implements sz4 {
    public final a2c a = new a2c();
    public tz4 b = tz4.b;
    public final ft4 c = new ft4(0);
    public Object d = eh3.a;
    public gsa e = htg.a();
    public final vq1 f = new vq1();

    @Override // defpackage.sz4
    public final ft4 a() {
        return this.c;
    }

    public final void b(m0c m0cVar) {
        vq1 vq1Var = this.f;
        if (m0cVar != null) {
            vq1Var.f(ip8.a, m0cVar);
            return;
        }
        d30 d30Var = ip8.a;
        d30Var.getClass();
        vq1Var.d().remove(d30Var);
    }

    public final void c(tz4 tz4Var) {
        tz4Var.getClass();
        this.b = tz4Var;
    }

    public final void d(j05 j05Var) {
        j05Var.getClass();
        this.e = j05Var.e;
        j05Var.getClass();
        this.b = j05Var.b;
        this.d = j05Var.d;
        vq1 vq1Var = j05Var.f;
        b((m0c) vq1Var.e(ip8.a));
        a2c a2cVar = j05Var.a;
        a2c a2cVar2 = this.a;
        teh.j(a2cVar2, a2cVar);
        a2cVar2.e(a2cVar2.h);
        sqg.e(this.c, j05Var.c);
        for (d30 d30Var : oc1.C0(vq1Var.d().keySet())) {
            d30Var.getClass();
            this.f.f(d30Var, vq1Var.c(d30Var));
        }
    }
}
