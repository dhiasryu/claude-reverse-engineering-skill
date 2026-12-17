package defpackage;

import androidx.compose.ui.node.a;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class kn5 extends bi6 implements a {
    public bc4 P;

    @Override // androidx.compose.ui.node.a
    public final s96 c(v96 v96Var, o96 o96Var, long j) {
        return (s96) this.P.invoke(v96Var, o96Var, new nt1(j));
    }

    public final String toString() {
        return "LayoutModifierImpl(measureBlock=" + this.P + ")";
    }
}
