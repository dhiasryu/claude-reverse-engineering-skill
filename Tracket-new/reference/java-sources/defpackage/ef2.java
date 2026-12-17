package defpackage;

import androidx.compose.ui.layout.IntrinsicMinMax;
import androidx.compose.ui.layout.IntrinsicWidthHeight;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ef2 implements o96 {
    public final o96 A;
    public final IntrinsicMinMax B;
    public final IntrinsicWidthHeight D;

    public ef2(o96 o96Var, IntrinsicMinMax intrinsicMinMax, IntrinsicWidthHeight intrinsicWidthHeight) {
        this.A = o96Var;
        this.B = intrinsicMinMax;
        this.D = intrinsicWidthHeight;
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
        IntrinsicWidthHeight intrinsicWidthHeight = this.D;
        IntrinsicWidthHeight intrinsicWidthHeight2 = IntrinsicWidthHeight.A;
        IntrinsicMinMax intrinsicMinMax = this.B;
        IntrinsicMinMax intrinsicMinMax2 = IntrinsicMinMax.B;
        if (intrinsicWidthHeight == intrinsicWidthHeight2) {
            return new cz3(intrinsicMinMax == intrinsicMinMax2 ? o96Var.n(nt1.g(j)) : o96Var.k(nt1.g(j)), nt1.c(j) ? nt1.g(j) : 32767, (byte) 0);
        }
        return new cz3(nt1.d(j) ? nt1.h(j) : 32767, intrinsicMinMax == intrinsicMinMax2 ? o96Var.b(nt1.h(j)) : o96Var.G(nt1.h(j)), (byte) 0);
    }

    @Override // defpackage.o96
    public final Object u() {
        return this.A.u();
    }
}
