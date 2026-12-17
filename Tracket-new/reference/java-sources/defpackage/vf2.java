package defpackage;

import androidx.compose.foundation.gestures.Orientation;
import androidx.compose.ui.unit.LayoutDirection;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class vf2 implements yt0 {
    public final yf2 b;
    public final yt0 c;
    public final LayoutDirection d;

    public vf2(yf2 yf2Var, yt0 yt0Var, LayoutDirection layoutDirection) {
        this.b = yf2Var;
        this.c = yt0Var;
        this.d = layoutDirection;
    }

    @Override // defpackage.yt0
    public final float a(float f, float f2, float f3) {
        int iP;
        int iP2;
        int iP3;
        yf2 yf2Var = this.b;
        tj7 tj7Var = yf2Var.F;
        float fA = this.c.a(f, f2, f3);
        boolean z = false;
        float f4 = f + f2;
        if (f <= 0.0f ? f4 <= 1.0f : f4 > f3) {
            z = true;
        }
        float fAbs = Math.abs(fA);
        LayoutDirection layoutDirection = LayoutDirection.B;
        Orientation orientation = Orientation.B;
        LayoutDirection layoutDirection2 = this.d;
        if (fAbs != 0.0f && z) {
            if (layoutDirection2 == layoutDirection && yf2Var.m().e == orientation) {
                iP3 = yf2Var.p() + (-yf2Var.g);
            } else {
                iP3 = yf2Var.g;
            }
            float fP = iP3 * (-1.0f);
            while (fA > 0.0f && fP < fA) {
                fP += yf2Var.p();
            }
            while (fA < 0.0f && fP > fA) {
                fP -= yf2Var.p();
            }
            return fP;
        }
        if (Math.abs(yf2Var.g) < 1.0E-6d) {
            return 0.0f;
        }
        if (layoutDirection2 == layoutDirection && yf2Var.m().e == orientation) {
            iP = yf2Var.p() + (-yf2Var.g);
        } else {
            iP = yf2Var.g;
        }
        float f5 = iP * (-1.0f);
        if (layoutDirection2 == layoutDirection && yf2Var.m().e == orientation) {
            if (!((Boolean) tj7Var.getValue()).booleanValue()) {
                iP2 = yf2Var.p();
                f5 += iP2;
            }
        } else if (((Boolean) tj7Var.getValue()).booleanValue()) {
            iP2 = yf2Var.p();
            f5 += iP2;
        }
        return anh.h(f5, -f3, f3);
    }
}
