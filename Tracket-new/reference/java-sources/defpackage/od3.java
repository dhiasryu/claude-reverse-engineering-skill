package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class od3 {
    public static final k6b a;

    static {
        Color.Companion.getClass();
        a = new k6b(Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.75f, 0.0f, 0.0f, 0.0f, 14, null), n2h.d(14), g64.J, null, 0L, null, 0, 0L, null, 16777208);
    }

    public static final oj8 a(long j, float f, float f2, float f3) {
        float fMax = Math.max(0.0f, f) + f3;
        float fMin = Math.min(Float.intBitsToFloat((int) (j >> 32)), f2) - f3;
        if (fMin <= fMax) {
            return null;
        }
        int i = (int) (j & 4294967295L);
        if (Float.intBitsToFloat(i) > 0.0f) {
            return new oj8(fMax, 0.0f, fMin, Float.intBitsToFloat(i));
        }
        return null;
    }
}
