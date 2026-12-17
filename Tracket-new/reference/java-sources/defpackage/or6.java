package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class or6 {
    public final q46 a;
    public boolean b;
    public boolean c = true;
    public final ur6 d = new ur6();
    public final wo6 e = o17.a();
    public final wo6 f = o17.a();
    public final wo6 g = o17.a();

    public or6(q46 q46Var) {
        this.a = q46Var;
    }

    public static void a(or6 or6Var, qr6 qr6Var) {
        or6Var.getClass();
        qr6Var.getClass();
        or6Var.d();
        if (or6Var.f.a(qr6Var)) {
            ur6 ur6Var = or6Var.d;
            ur6Var.getClass();
            if (qr6Var.c != null) {
                ar8.r(qr6Var, "' is already registered with a dispatcher", "Handler '");
                return;
            }
            ur6Var.e.addFirst(qr6Var);
            qr6Var.c = or6Var;
            ur6Var.b();
        }
    }

    public final void b(tr6 tr6Var) {
        d();
        if (this.g.a(tr6Var)) {
            this.d.a(this, tr6Var, -1);
        }
    }

    public final void c(xx6 xx6Var, int i) {
        d();
        if (i != 1 && i != 0) {
            tw2.m(st9.l(i, "Unsupported priority value: "));
        } else if (this.g.a(xx6Var)) {
            this.d.a(this, xx6Var, i);
        }
    }

    public final void d() {
        if (this.b) {
            tw2.p("This NavigationEventDispatcher has already been disposed and cannot be used.");
        }
    }

    public final void e(tr6 tr6Var, nr6 nr6Var) {
        d();
        if (this.c) {
            ur6 ur6Var = this.d;
            ur6Var.getClass();
            if (ur6Var.g == 0) {
                qr6 qr6VarC = ur6Var.c(-1);
                ur6Var.f = qr6VarC;
                ur6Var.g = -1;
                ur6Var.h = tr6Var;
                if (nr6Var != null) {
                    if (qr6VarC != null) {
                        qr6VarC.e(nr6Var);
                    }
                    ur6Var.a.l(null, new wr6(nr6Var));
                }
            }
        }
    }
}
