package defpackage;

import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class hx9 {
    static {
        pgg.a(LazyThreadSafetyMode.A, new ch9((byte) 8));
    }

    public static final xt9 a(int i, eg4 eg4Var) {
        gx9 gx9Var = ((t86) eg4Var.k(w86.a)).c;
        if (i == 1) {
            return gx9Var.e;
        }
        if (i == 2) {
            return gx9Var.g;
        }
        if (i == 0) {
            return gx9Var.h;
        }
        if (i == 3) {
            return b(gx9Var.e);
        }
        if (i == 4) {
            return gx9Var.a;
        }
        if (i == 5) {
            return b(gx9Var.a);
        }
        if (i == 6) {
            return v29.a;
        }
        if (i == 7) {
            return gx9Var.d;
        }
        if (i == 9) {
            return gx9Var.f;
        }
        if (i == 8) {
            u29 u29Var = gx9Var.d;
            qs2 qs2Var = cu9.i;
            return hz1.b(u29Var, qs2Var, null, null, qs2Var, 6);
        }
        if (i == 11) {
            return b(gx9Var.d);
        }
        if (i == 12) {
            return gx9Var.c;
        }
        if (i != 13) {
            if (i == 14) {
                return gx9Var.b;
            }
            if (i == 10) {
                u29 u29Var2 = gx9Var.d;
                qs2 qs2Var2 = cu9.i;
                return hz1.b(u29Var2, null, qs2Var2, qs2Var2, null, 9);
            }
        }
        return nug.a;
    }

    public static hz1 b(u29 u29Var) {
        qs2 qs2Var = cu9.i;
        return hz1.b(u29Var, null, null, qs2Var, qs2Var, 3);
    }
}
