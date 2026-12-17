package defpackage;

import androidx.compose.foundation.layout.FlowLayoutOverflow$OverflowType;
import androidx.compose.foundation.layout.LayoutOrientation;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class r14 {
    public final void a(o96 o96Var, o96 o96Var2, long j) {
        long jA = abh.a(j, LayoutOrientation.A);
        if (o96Var != null) {
            int iK = o96Var.k(nt1.g(jA));
            new na5(na5.a(iK, o96Var.G(iK)));
        }
        if (o96Var2 != null) {
            int iK2 = o96Var2.k(nt1.g(jA));
            new na5(na5.a(iK2, o96Var2.G(iK2)));
        }
    }

    public final boolean equals(Object obj) {
        return this == obj || (obj instanceof r14);
    }

    public final int hashCode() {
        return FlowLayoutOverflow$OverflowType.A.hashCode() * 961;
    }

    public final String toString() {
        return "FlowLayoutOverflowState(type=" + FlowLayoutOverflow$OverflowType.A + ", minLinesToShowCollapse=0, minCrossAxisSizeToShowCollapse=0)";
    }
}
