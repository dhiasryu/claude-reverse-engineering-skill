package defpackage;

import androidx.compose.ui.unit.LayoutDirection;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class re implements af6 {
    public final an0 a;
    public final an0 b;

    public re(an0 an0Var, an0 an0Var2) {
        this.a = an0Var;
        this.b = an0Var2;
    }

    @Override // defpackage.af6
    public final int a(xa5 xa5Var, long j, int i, LayoutDirection layoutDirection) {
        int iA = this.b.a(0, xa5Var.e(), layoutDirection);
        return xa5Var.a + iA + (-this.a.a(0, i, layoutDirection));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof re)) {
            return false;
        }
        re reVar = (re) obj;
        return this.a.equals(reVar.a) && this.b.equals(reVar.b);
    }

    public final int hashCode() {
        return Float.hashCode(this.b.a) + (Float.hashCode(this.a.a) * 31);
    }

    public final String toString() {
        return "Horizontal(menuAlignment=" + this.a + ", anchorAlignment=" + this.b + ")";
    }
}
