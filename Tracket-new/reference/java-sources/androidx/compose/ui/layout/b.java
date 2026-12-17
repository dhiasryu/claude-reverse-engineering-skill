package androidx.compose.ui.layout;

import defpackage.cz3;
import defpackage.nt1;
import defpackage.o96;
import defpackage.rq7;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class b implements o96 {
    public final o96 A;
    public final MeasuringIntrinsics$IntrinsicMinMax B;
    public final MeasuringIntrinsics$IntrinsicWidthHeight D;

    public b(o96 o96Var, MeasuringIntrinsics$IntrinsicMinMax measuringIntrinsics$IntrinsicMinMax, MeasuringIntrinsics$IntrinsicWidthHeight measuringIntrinsics$IntrinsicWidthHeight) {
        this.A = o96Var;
        this.B = measuringIntrinsics$IntrinsicMinMax;
        this.D = measuringIntrinsics$IntrinsicWidthHeight;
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
        MeasuringIntrinsics$IntrinsicWidthHeight measuringIntrinsics$IntrinsicWidthHeight = this.D;
        MeasuringIntrinsics$IntrinsicWidthHeight measuringIntrinsics$IntrinsicWidthHeight2 = MeasuringIntrinsics$IntrinsicWidthHeight.A;
        MeasuringIntrinsics$IntrinsicMinMax measuringIntrinsics$IntrinsicMinMax = this.B;
        MeasuringIntrinsics$IntrinsicMinMax measuringIntrinsics$IntrinsicMinMax2 = MeasuringIntrinsics$IntrinsicMinMax.B;
        if (measuringIntrinsics$IntrinsicWidthHeight == measuringIntrinsics$IntrinsicWidthHeight2) {
            return new cz3(measuringIntrinsics$IntrinsicMinMax == measuringIntrinsics$IntrinsicMinMax2 ? o96Var.n(nt1.g(j)) : o96Var.k(nt1.g(j)), nt1.c(j) ? nt1.g(j) : 32767, (byte) 1);
        }
        return new cz3(nt1.d(j) ? nt1.h(j) : 32767, measuringIntrinsics$IntrinsicMinMax == measuringIntrinsics$IntrinsicMinMax2 ? o96Var.b(nt1.h(j)) : o96Var.G(nt1.h(j)), (byte) 1);
    }

    @Override // defpackage.o96
    public final Object u() {
        return this.A.u();
    }
}
