package androidx.compose.ui.layout;

import defpackage.ai6;
import defpackage.l26;
import defpackage.o96;
import defpackage.oe5;
import defpackage.pt1;
import defpackage.s96;
import defpackage.v96;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public interface a extends ai6 {
    default int a(l26 l26Var, o96 o96Var, int i) {
        return c(new oe5(l26Var, l26Var.getLayoutDirection()), new b(o96Var, MeasuringIntrinsics$IntrinsicMinMax.B, MeasuringIntrinsics$IntrinsicWidthHeight.A), pt1.b(0, 0, 0, i, 7)).getWidth();
    }

    s96 c(v96 v96Var, o96 o96Var, long j);

    default int e(l26 l26Var, o96 o96Var, int i) {
        return c(new oe5(l26Var, l26Var.getLayoutDirection()), new b(o96Var, MeasuringIntrinsics$IntrinsicMinMax.B, MeasuringIntrinsics$IntrinsicWidthHeight.B), pt1.b(0, i, 0, 0, 13)).getHeight();
    }

    default int f(l26 l26Var, o96 o96Var, int i) {
        return c(new oe5(l26Var, l26Var.getLayoutDirection()), new b(o96Var, MeasuringIntrinsics$IntrinsicMinMax.A, MeasuringIntrinsics$IntrinsicWidthHeight.B), pt1.b(0, i, 0, 0, 13)).getHeight();
    }

    default int g(l26 l26Var, o96 o96Var, int i) {
        return c(new oe5(l26Var, l26Var.getLayoutDirection()), new b(o96Var, MeasuringIntrinsics$IntrinsicMinMax.A, MeasuringIntrinsics$IntrinsicWidthHeight.A), pt1.b(0, 0, 0, i, 7)).getWidth();
    }
}
