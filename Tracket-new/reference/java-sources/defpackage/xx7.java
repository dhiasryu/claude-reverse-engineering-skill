package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class xx7 {
    public static final u29 a = v29.a(12.0f);
    public static final vq0 b;
    public static final float c;
    public static final float d;
    public static final float e;
    public static final float f;

    static {
        Color.Companion.getClass();
        b = vbe.a(1.0f, Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.18f, 0.0f, 0.0f, 0.0f, 14, null));
        c = 16.0f;
        d = 20.0f;
        e = 8.0f;
        f = 24.0f;
    }

    public static long a(eg4 eg4Var) {
        long j = ((t86) eg4Var.k(w86.a)).a.p;
        Color.Companion.getClass();
        return ColorKt.m31lerpjxsXWHM(j, ColorKt.Color(4294967295L), 0.06f);
    }
}
