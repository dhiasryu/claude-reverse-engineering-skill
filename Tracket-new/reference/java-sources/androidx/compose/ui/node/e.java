package androidx.compose.ui.node;

import defpackage.cz3;
import defpackage.nt1;
import defpackage.o96;
import defpackage.rq7;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class e implements o96 {
    public final o96 A;
    public final NodeMeasuringIntrinsics$IntrinsicMinMax B;
    public final NodeMeasuringIntrinsics$IntrinsicWidthHeight D;

    public e(o96 o96Var, NodeMeasuringIntrinsics$IntrinsicMinMax nodeMeasuringIntrinsics$IntrinsicMinMax, NodeMeasuringIntrinsics$IntrinsicWidthHeight nodeMeasuringIntrinsics$IntrinsicWidthHeight) {
        this.A = o96Var;
        this.B = nodeMeasuringIntrinsics$IntrinsicMinMax;
        this.D = nodeMeasuringIntrinsics$IntrinsicWidthHeight;
    }

    @Override // defpackage.o96
    public final int G(int i) {
        return this.A.G(i);
    }

    @Override // defpackage.o96
    public final int b(int i) {
        return this.A.b(i);
    }

    @Override // defpackage.o96
    public final int k(int i) {
        return this.A.k(i);
    }

    @Override // defpackage.o96
    public final int n(int i) {
        return this.A.n(i);
    }

    @Override // defpackage.o96
    public final rq7 r(long j) {
        o96 o96Var = this.A;
        NodeMeasuringIntrinsics$IntrinsicWidthHeight nodeMeasuringIntrinsics$IntrinsicWidthHeight = this.D;
        NodeMeasuringIntrinsics$IntrinsicWidthHeight nodeMeasuringIntrinsics$IntrinsicWidthHeight2 = NodeMeasuringIntrinsics$IntrinsicWidthHeight.A;
        NodeMeasuringIntrinsics$IntrinsicMinMax nodeMeasuringIntrinsics$IntrinsicMinMax = this.B;
        NodeMeasuringIntrinsics$IntrinsicMinMax nodeMeasuringIntrinsics$IntrinsicMinMax2 = NodeMeasuringIntrinsics$IntrinsicMinMax.B;
        if (nodeMeasuringIntrinsics$IntrinsicWidthHeight == nodeMeasuringIntrinsics$IntrinsicWidthHeight2) {
            return new cz3(nodeMeasuringIntrinsics$IntrinsicMinMax == nodeMeasuringIntrinsics$IntrinsicMinMax2 ? o96Var.n(nt1.g(j)) : o96Var.k(nt1.g(j)), nt1.c(j) ? nt1.g(j) : 32767, (byte) 2);
        }
        return new cz3(nt1.d(j) ? nt1.h(j) : 32767, nodeMeasuringIntrinsics$IntrinsicMinMax == nodeMeasuringIntrinsics$IntrinsicMinMax2 ? o96Var.b(nt1.h(j)) : o96Var.G(nt1.h(j)), (byte) 2);
    }

    @Override // defpackage.o96
    public final Object u() {
        return this.A.u();
    }
}
