package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class u49 extends v49 implements Iterator {
    public t49 A;
    public boolean B = true;
    public final /* synthetic */ w49 D;

    public u49(w49 w49Var) {
        this.D = w49Var;
    }

    @Override // defpackage.v49
    public final void a(t49 t49Var) {
        t49 t49Var2 = this.A;
        if (t49Var == t49Var2) {
            t49 t49Var3 = t49Var2.E;
            this.A = t49Var3;
            this.B = t49Var3 == null;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.B) {
            return this.D.A != null;
        }
        t49 t49Var = this.A;
        return (t49Var == null || t49Var.D == null) ? false : true;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.B) {
            this.B = false;
            t49 t49Var = this.D.A;
            this.A = t49Var;
            return t49Var;
        }
        t49 t49Var2 = this.A;
        t49 t49Var3 = t49Var2 != null ? t49Var2.D : null;
        this.A = t49Var3;
        return t49Var3;
    }
}
