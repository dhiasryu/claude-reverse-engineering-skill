package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class tr6 {
    public or6 a;
    public boolean b;

    public final void a() {
        or6 or6Var = this.a;
        if (or6Var == null) {
            tw2.p("This input is not added to any dispatcher.");
            return;
        }
        if (!this.b) {
            or6Var.e(this, null);
        }
        or6Var.d();
        if (or6Var.c) {
            ur6 ur6Var = or6Var.d;
            ur6Var.getClass();
            if (equals(ur6Var.h) && -1 == ur6Var.g) {
                qr6 qr6VarC = ur6Var.f;
                if (qr6VarC == null) {
                    qr6VarC = ur6Var.c(-1);
                }
                ur6Var.f = null;
                ur6Var.g = 0;
                ur6Var.h = null;
                if (qr6VarC != null) {
                    qr6VarC.b();
                }
                ur6Var.a.l(null, vr6.b);
            }
        }
        this.b = false;
    }

    public final void b() {
        Runnable runnable;
        or6 or6Var = this.a;
        if (or6Var == null) {
            tw2.p("This input is not added to any dispatcher.");
            return;
        }
        if (!this.b) {
            or6Var.e(this, null);
        }
        or6Var.d();
        if (or6Var.c) {
            ur6 ur6Var = or6Var.d;
            q46 q46Var = or6Var.a;
            ur6Var.getClass();
            if (equals(ur6Var.h) && -1 == ur6Var.g) {
                qr6 qr6VarC = ur6Var.f;
                if (qr6VarC == null) {
                    qr6VarC = ur6Var.c(-1);
                }
                ur6Var.f = null;
                ur6Var.g = 0;
                ur6Var.h = null;
                if (qr6VarC != null) {
                    qr6VarC.c();
                } else if (q46Var != null && (runnable = ((ey6) q46Var.B).a) != null) {
                    runnable.run();
                }
                ur6Var.a.l(null, vr6.b);
            }
        }
        this.b = false;
    }

    public final void c(nr6 nr6Var) {
        or6 or6Var = this.a;
        if (or6Var == null) {
            tw2.p("This input is not added to any dispatcher.");
            return;
        }
        if (this.b) {
            or6Var.d();
            if (or6Var.c) {
                ur6 ur6Var = or6Var.d;
                ur6Var.getClass();
                if (equals(ur6Var.h) && -1 == ur6Var.g) {
                    qr6 qr6VarC = ur6Var.f;
                    if (qr6VarC == null) {
                        qr6VarC = ur6Var.c(-1);
                    }
                    if (qr6VarC != null) {
                        qr6VarC.d(nr6Var);
                    }
                    ur6Var.a.l(null, new wr6(nr6Var));
                }
            }
        }
    }

    public void e() {
    }

    public void d(boolean z) {
    }
}
