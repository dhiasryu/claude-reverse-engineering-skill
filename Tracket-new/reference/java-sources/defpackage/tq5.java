package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class tq5 {
    public final Object a;
    public final uq5 b;
    public int d;
    public tq5 e;
    public boolean f;
    public int c = -1;
    public final tj7 g = rye.i(null);

    public tq5(Object obj, uq5 uq5Var) {
        this.a = obj;
        this.b = uq5Var;
    }

    public final tq5 a() {
        if (this.f) {
            p85.c("Pin should not be called on an already disposed item ");
        }
        if (this.d == 0) {
            this.b.A.add(this);
            tq5 tq5Var = (tq5) this.g.getValue();
            if (tq5Var != null) {
                tq5Var.a();
            } else {
                tq5Var = null;
            }
            this.e = tq5Var;
        }
        this.d++;
        return this;
    }

    public final void b() {
        if (this.f) {
            return;
        }
        if (this.d <= 0) {
            p85.c("Release should only be called once");
        }
        int i = this.d - 1;
        this.d = i;
        if (i == 0) {
            this.b.A.remove(this);
            tq5 tq5Var = this.e;
            if (tq5Var != null) {
                tq5Var.b();
            }
            this.e = null;
        }
    }
}
