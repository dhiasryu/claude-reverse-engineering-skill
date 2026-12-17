package defpackage;

import androidx.compose.ui.unit.LayoutDirection;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class bnc implements af6 {
    public final ym0 a;

    public bnc(ym0 ym0Var) {
        this.a = ym0Var;
    }

    @Override // defpackage.af6
    public final int a(xa5 xa5Var, long j, int i, LayoutDirection layoutDirection) {
        return Math.round((1.0f + this.a.a) * ((((int) (j >> 32)) - i) / 2.0f));
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof bnc) && this.a.equals(((bnc) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return Float.hashCode(this.a.a);
    }

    public final String toString() {
        return "Horizontal(alignment=" + this.a + ")";
    }
}
