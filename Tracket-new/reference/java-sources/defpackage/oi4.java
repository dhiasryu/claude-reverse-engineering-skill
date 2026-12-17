package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import dev.chrisbanes.haze.glass.ChromaticAberrationMode;
import dev.chrisbanes.haze.glass.SurfaceProfile;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class oi4 {
    public static final k8a a = hj4.g(1.0f, 1500.0f, null, 4);
    public static final long b;
    public static final long c;
    public static final long d;
    public static final float e;
    public static final ix1 f;
    public static final SurfaceProfile g;
    public static final ChromaticAberrationMode h;

    static {
        Color.Companion.getClass();
        b = Color.m13copywmQWz5c$default(ColorKt.Color(4278190080L), 0.14f, 0.0f, 0.0f, 0.0f, 14, null);
        c = ColorKt.Color(0);
        d = ColorKt.Color(0);
        e = 1.0f;
        u29 u29Var = v29.a;
        qs2 qs2Var = new qs2(16.0f);
        f = new ix1(qs2Var, qs2Var, qs2Var, qs2Var, 1.0f);
        g = SurfaceProfile.A;
        h = ChromaticAberrationMode.A;
    }
}
