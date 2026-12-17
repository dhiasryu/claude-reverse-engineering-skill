package defpackage;

import androidx.compose.ui.graphics.Color;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class jx8 {
    public static final zx2 a = new zx2(new u98((byte) 21), (byte) 0);
    public static final nq1 b = new nq1(new cs8(16), (byte) 0);
    public static final vx8 c;
    public static final vx8 d;

    static {
        Color.Companion.getClass();
        c = new vx8(true, Float.NaN, uc1.a(), null, true);
        d = new vx8(false, Float.NaN, uc1.a(), null, true);
    }

    public static vx8 a(boolean z, float f, long j, xt9 xt9Var, int i) {
        if ((i & 1) != 0) {
            z = true;
        }
        boolean z2 = z;
        float f2 = (i & 2) != 0 ? Float.NaN : f;
        if ((i & 4) != 0) {
            Color.Companion.getClass();
            j = uc1.a();
        }
        long j2 = j;
        if ((i & 8) != 0) {
            xt9Var = null;
        }
        xt9 xt9Var2 = xt9Var;
        if (ps2.c(f2, Float.NaN)) {
            Color.Companion.getClass();
            if (Color.m15equalsimpl0(j2, uc1.a()) && xt9Var2 == null) {
                return z2 ? c : d;
            }
        }
        return new vx8(z2, f2, j2, xt9Var2, true);
    }
}
