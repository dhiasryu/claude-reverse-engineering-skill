package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class s49 extends v49 implements Iterator {
    public t49 A;
    public t49 B;

    @Override // defpackage.v49
    public final void a(t49 t49Var) {
        t49 t49Var2 = this.A;
        t49 t49Var3 = null;
        if (t49Var2 == t49Var && t49Var == this.B) {
            this.B = null;
            this.A = null;
            t49Var2 = null;
        }
        t49 t49Var4 = t49Var2;
        if (t49Var2 == t49Var) {
            t49Var4 = t49Var2.E;
            this.A = t49Var4;
        }
        t49 t49Var5 = this.B;
        if (t49Var5 == t49Var) {
            if (t49Var5 != t49Var4 && t49Var4 != null) {
                t49Var3 = t49Var5.D;
            }
            this.B = t49Var3;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.B != null;
    }

    @Override // java.util.Iterator
    public final Object next() {
        t49 t49Var = this.B;
        t49 t49Var2 = this.A;
        this.B = (t49Var == t49Var2 || t49Var2 == null) ? null : t49Var.D;
        return t49Var;
    }
}
