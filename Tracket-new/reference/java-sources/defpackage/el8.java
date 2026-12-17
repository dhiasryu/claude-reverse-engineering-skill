package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class el8 implements yz1, bl8 {
    public static final sa0 E = new sa0(1);
    public final qz1 A;
    public final el8 B = this;
    public volatile qz1 D;

    public el8(qz1 qz1Var) {
        this.A = qz1Var;
    }

    @Override // defpackage.bl8
    public final void a() {
        b();
    }

    public final void b() {
        synchronized (this.B) {
            qz1 qz1Var = this.D;
            if (qz1Var == null) {
                this.D = E;
            } else {
                ipe.c(qz1Var, new ll3());
            }
        }
    }

    @Override // defpackage.yz1
    public final qz1 c() {
        qz1 qz1VarPlus;
        qz1 qz1Var = this.D;
        if (qz1Var == null || qz1Var == E) {
            xp1 xp1Var = (xp1) this.A.get(xp1.B);
            qz1 dl8Var = xp1Var != null ? new dl8(xp1Var, this) : fh3.A;
            synchronized (this.B) {
                qz1 qz1Var2 = this.D;
                if (qz1Var2 == null) {
                    qz1 qz1Var3 = this.A;
                    qz1VarPlus = qz1Var3.plus(new xf5((vf5) qz1Var3.get(gnh.H))).plus(fh3.A).plus(dl8Var);
                } else if (qz1Var2 == E) {
                    qz1 qz1Var4 = this.A;
                    xf5 xf5Var = new xf5((vf5) qz1Var4.get(gnh.H));
                    xf5Var.u(new ll3());
                    qz1VarPlus = qz1Var4.plus(xf5Var).plus(fh3.A).plus(dl8Var);
                } else {
                    qz1VarPlus = qz1Var2;
                }
                this.D = qz1VarPlus;
            }
            qz1Var = qz1VarPlus;
        }
        qz1Var.getClass();
        return qz1Var;
    }

    @Override // defpackage.bl8
    public final void e() {
        b();
    }

    @Override // defpackage.bl8
    public final void f() {
    }
}
