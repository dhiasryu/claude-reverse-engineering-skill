package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class qr6 {
    public n6h a;
    public boolean b;
    public or6 c;

    public final boolean a() {
        or6 or6Var = this.c;
        if (or6Var == null || or6Var.c) {
            return this.b;
        }
        return false;
    }

    public abstract void c();

    public void e(nr6 nr6Var) {
        nr6Var.getClass();
    }

    public final void f() {
        or6 or6Var = this.c;
        if (or6Var == null || !or6Var.f.h(this)) {
            return;
        }
        ur6 ur6Var = or6Var.d;
        ur6Var.getClass();
        if (equals(ur6Var.f)) {
            if (ur6Var.g == -1) {
                b();
            }
            ur6Var.f = null;
            ur6Var.g = 0;
            ur6Var.h = null;
        }
        ur6Var.d.remove(this);
        ur6Var.e.remove(this);
        this.c = null;
        ur6Var.b();
    }

    public final void g(boolean z) {
        ur6 ur6Var;
        if (this.b != z) {
            this.b = z;
            or6 or6Var = this.c;
            if (or6Var == null || (ur6Var = or6Var.d) == null) {
                return;
            }
            ur6Var.b();
        }
    }

    public void b() {
    }

    public void d(nr6 nr6Var) {
    }
}
