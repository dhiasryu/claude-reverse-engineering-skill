package defpackage;

import androidx.compose.ui.unit.LayoutDirection;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class bp implements snc {
    public final short a;
    public final String b;
    public final tj7 c = rye.i(f95.e);
    public final tj7 d = rye.i(Boolean.TRUE);

    /* JADX WARN: Multi-variable type inference failed */
    public bp(int i, String str) {
        this.a = i;
        this.b = str;
    }

    @Override // defpackage.snc
    public final int a(pj2 pj2Var) {
        return e().b;
    }

    @Override // defpackage.snc
    public final int b(pj2 pj2Var, LayoutDirection layoutDirection) {
        return e().a;
    }

    @Override // defpackage.snc
    public final int c(pj2 pj2Var) {
        return e().d;
    }

    @Override // defpackage.snc
    public final int d(pj2 pj2Var, LayoutDirection layoutDirection) {
        return e().c;
    }

    public final f95 e() {
        return (f95) this.c.getValue();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof bp) {
            return this.a == ((bp) obj).a;
        }
        return false;
    }

    public final void f(boolean z) {
        this.d.setValue(Boolean.valueOf(z));
    }

    public final void g(uoc uocVar, int i) {
        short s = this.a;
        if (i == 0 || (i & s) != 0) {
            this.c.setValue(uocVar.a.i(s));
            f(uocVar.a.u(s));
        }
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        int i = e().a;
        int i2 = e().b;
        int i3 = e().c;
        int i4 = e().d;
        StringBuilder sb = new StringBuilder(this.b);
        sb.append("(");
        sb.append(i);
        sb.append(", ");
        sb.append(i2);
        mz1.q(i3, i4, ", ", ", ", sb);
        sb.append(")");
        return sb.toString();
    }
}
