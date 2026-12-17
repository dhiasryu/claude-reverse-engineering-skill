package defpackage;

import androidx.compose.ui.graphics.ColorKt;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class uc1 {
    public static long a() {
        return ColorKt.Color(0.0f, 0.0f, 0.0f, 0.0f, qj1.u);
    }

    public static long b() {
        return ColorKt.Color(4294967295L);
    }

    public static long c(uc1 uc1Var, float f, float f2, float f3) {
        uw8 uw8Var = qj1.e;
        uc1Var.getClass();
        if (0.0f > f || f > 360.0f || 0.0f > f2 || f2 > 1.0f || 0.0f > f3 || f3 > 1.0f) {
            StringBuilder sbP = ok2.p("HSV (", f, ", ", f2, ", ");
            sbP.append(f3);
            sbP.append(") must be in range (0..360, 0..1, 0..1)");
            l85.a(sbP.toString());
        }
        return ColorKt.Color(d(f, f2, f3, 5), d(f, f2, f3, 3), d(f, f2, f3, 1), 1.0f, uw8Var);
    }

    public static float d(float f, float f2, float f3, int i) {
        float f4 = ((f / 60.0f) + i) % 6.0f;
        return f3 - (Math.max(0.0f, Math.min(f4, Math.min(4.0f - f4, 1.0f))) * (f2 * f3));
    }
}
