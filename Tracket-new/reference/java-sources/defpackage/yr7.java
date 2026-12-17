package defpackage;

import android.view.View;
import android.widget.Magnifier;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class yr7 implements wr7 {
    public static final yr7 A = new yr7();

    @Override // defpackage.wr7
    public final boolean a() {
        return true;
    }

    @Override // defpackage.wr7
    public final e6f c(View view, boolean z, long j, float f, float f2, boolean z2, pj2 pj2Var, float f3) {
        if (z) {
            return new xr7(new Magnifier(view));
        }
        long jMo82toSizeXkaWNTQ = pj2Var.mo82toSizeXkaWNTQ(j);
        float fMo81toPx0680j_4 = pj2Var.mo81toPx0680j_4(f);
        float fMo81toPx0680j_5 = pj2Var.mo81toPx0680j_4(f2);
        Magnifier.Builder builder = new Magnifier.Builder(view);
        if (jMo82toSizeXkaWNTQ != 9205357640488583168L) {
            builder.setSize(y86.f(Float.intBitsToFloat((int) (jMo82toSizeXkaWNTQ >> 32))), y86.f(Float.intBitsToFloat((int) (jMo82toSizeXkaWNTQ & 4294967295L))));
        }
        if (!Float.isNaN(fMo81toPx0680j_4)) {
            builder.setCornerRadius(fMo81toPx0680j_4);
        }
        if (!Float.isNaN(fMo81toPx0680j_5)) {
            builder.setElevation(fMo81toPx0680j_5);
        }
        if (!Float.isNaN(f3)) {
            builder.setInitialZoom(f3);
        }
        builder.setClippingEnabled(z2);
        return new xr7(builder.build());
    }
}
