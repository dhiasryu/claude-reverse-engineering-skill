package defpackage;

import androidx.lifecycle.Lifecycle$Event;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class d69 implements tu5, AutoCloseable {
    public final String A;
    public final c69 B;
    public boolean D;

    public d69(String str, c69 c69Var) {
        this.A = str;
        this.B = c69Var;
    }

    public final void b(uuf uufVar, cv5 cv5Var) {
        uufVar.getClass();
        cv5Var.getClass();
        if (this.D) {
            tw2.p("Already attached to lifecycleOwner");
            return;
        }
        this.D = true;
        cv5Var.a(this);
        uufVar.R(this.A, (om1) this.B.a.G);
    }

    @Override // defpackage.tu5
    public final void d(xu5 xu5Var, Lifecycle$Event lifecycle$Event) {
        if (lifecycle$Event == Lifecycle$Event.ON_DESTROY) {
            this.D = false;
            xu5Var.b().f(this);
        }
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
    }
}
