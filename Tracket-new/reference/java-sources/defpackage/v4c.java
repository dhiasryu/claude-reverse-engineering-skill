package defpackage;

import androidx.compose.ui.unit.LayoutDirection;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class v4c implements snc {
    public final String a;
    public final tj7 b;

    public v4c(n95 n95Var, String str) {
        this.a = str;
        this.b = rye.i(n95Var);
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

    public final n95 e() {
        return (n95) this.b.getValue();
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof v4c) {
            return ge5.i(e(), ((v4c) obj).e());
        }
        return false;
    }

    public final void f(n95 n95Var) {
        this.b.setValue(n95Var);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        int i = e().a;
        int i2 = e().b;
        int i3 = e().c;
        int i4 = e().d;
        StringBuilder sb = new StringBuilder(this.a);
        sb.append("(left=");
        sb.append(i);
        sb.append(", top=");
        sb.append(i2);
        mz1.q(i3, i4, ", right=", ", bottom=", sb);
        sb.append(")");
        return sb.toString();
    }
}
