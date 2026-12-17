package defpackage;

import androidx.compose.foundation.layout.Direction;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class t1a {
    public static final yv3 a;
    public static final yv3 b;
    public static final yv3 c;
    public static final wrc d;
    public static final wrc e;
    public static final wrc f;
    public static final wrc g;
    public static final wrc h;
    public static final wrc i;

    static {
        Direction direction = Direction.B;
        a = new yv3(direction, 1.0f);
        Direction direction2 = Direction.A;
        b = new yv3(direction2, 1.0f);
        Direction direction3 = Direction.D;
        c = new yv3(direction3, 1.0f);
        an0 an0Var = b16.Q;
        byte b2 = 23;
        d = new wrc(direction, false, new nw9(an0Var, b2), an0Var);
        an0 an0Var2 = b16.P;
        e = new wrc(direction, false, new nw9(an0Var2, b2), an0Var2);
        bn0 bn0Var = b16.N;
        byte b3 = 24;
        f = new wrc(direction2, false, new nw9(bn0Var, b3), bn0Var);
        bn0 bn0Var2 = b16.M;
        g = new wrc(direction2, false, new nw9(bn0Var2, b3), bn0Var2);
        cn0 cn0Var = b16.H;
        byte b4 = 25;
        h = new wrc(direction3, false, new nw9(cn0Var, b4), cn0Var);
        cn0 cn0Var2 = b16.D;
        i = new wrc(direction3, false, new nw9(cn0Var2, b4), cn0Var2);
    }

    public static final ci6 a(ci6 ci6Var, float f2, float f3) {
        return ci6Var.h(new h3c(f2, f3));
    }

    public static final ci6 b(ci6 ci6Var, float f2) {
        return ci6Var.h(f2 == 1.0f ? b : new yv3(Direction.A, f2));
    }

    public static ci6 c(ci6 ci6Var) {
        return ci6Var.h(c);
    }

    public static final ci6 d(ci6 ci6Var, float f2) {
        return ci6Var.h(f2 == 1.0f ? a : new yv3(Direction.B, f2));
    }

    public static /* synthetic */ ci6 e(ci6 ci6Var) {
        return d(ci6Var, 1.0f);
    }

    public static final ci6 f(ci6 ci6Var, float f2) {
        return ci6Var.h(new r1a(0.0f, f2, 0.0f, f2, true, 5));
    }

    public static final ci6 g(ci6 ci6Var, float f2, float f3) {
        return ci6Var.h(new r1a(0.0f, f2, 0.0f, f3, true, 5));
    }

    public static /* synthetic */ ci6 h(ci6 ci6Var, float f2, float f3, int i2) {
        if ((i2 & 1) != 0) {
            f2 = Float.NaN;
        }
        if ((i2 & 2) != 0) {
            f3 = Float.NaN;
        }
        return g(ci6Var, f2, f3);
    }

    public static final ci6 i(ci6 ci6Var, float f2, float f3) {
        return ci6Var.h(new r1a(f2, f3, f2, f3, false));
    }

    public static ci6 j(ci6 ci6Var, float f2, float f3, float f4, float f5, int i2) {
        return ci6Var.h(new r1a(f2, (i2 & 2) != 0 ? Float.NaN : f3, (i2 & 4) != 0 ? Float.NaN : f4, (i2 & 8) != 0 ? Float.NaN : f5, false));
    }

    public static final ci6 k(ci6 ci6Var, float f2) {
        return ci6Var.h(new r1a(f2, f2, f2, f2, true));
    }

    public static final ci6 l(ci6 ci6Var, float f2, float f3) {
        return ci6Var.h(new r1a(f2, f3, f2, f3, true));
    }

    public static final ci6 m(ci6 ci6Var, float f2, float f3, float f4, float f5) {
        return ci6Var.h(new r1a(f2, f3, f4, f5, true));
    }

    public static /* synthetic */ ci6 n(ci6 ci6Var, float f2, float f3, float f4, int i2) {
        if ((i2 & 2) != 0) {
            f3 = Float.NaN;
        }
        return m(ci6Var, f2, f3, f4, Float.NaN);
    }

    public static final ci6 o(ci6 ci6Var, float f2) {
        return ci6Var.h(new r1a(f2, 0.0f, f2, 0.0f, true, 10));
    }

    public static final ci6 p(ci6 ci6Var, float f2, float f3) {
        return ci6Var.h(new r1a(f2, 0.0f, f3, 0.0f, true, 10));
    }

    public static /* synthetic */ ci6 q(ci6 ci6Var, float f2, float f3, int i2) {
        if ((i2 & 1) != 0) {
            f2 = Float.NaN;
        }
        if ((i2 & 2) != 0) {
            f3 = Float.NaN;
        }
        return p(ci6Var, f2, f3);
    }

    public static ci6 r(ci6 ci6Var, int i2) {
        wrc wrcVar;
        Object obj = b16.M;
        bn0 bn0Var = b16.N;
        bn0 bn0Var2 = (i2 & 1) != 0 ? bn0Var : obj;
        boolean z = (i2 & 2) == 0;
        if (bn0Var2.equals(bn0Var) && !z) {
            wrcVar = f;
        } else if (!bn0Var2.equals(obj) || z) {
            wrcVar = new wrc(Direction.A, z, new nw9(bn0Var2, (byte) 24), bn0Var2);
        } else {
            wrcVar = g;
        }
        return ci6Var.h(wrcVar);
    }

    public static final ci6 s(ci6 ci6Var, cn0 cn0Var, boolean z) {
        wrc wrcVar;
        if (cn0Var.equals(b16.H) && !z) {
            wrcVar = h;
        } else if (!cn0Var.equals(b16.D) || z) {
            wrcVar = new wrc(Direction.D, z, new nw9(cn0Var, (byte) 25), cn0Var);
        } else {
            wrcVar = i;
        }
        return ci6Var.h(wrcVar);
    }

    public static ci6 t(ci6 ci6Var, an0 an0Var) {
        wrc wrcVar;
        if (an0Var.equals(b16.Q)) {
            wrcVar = d;
        } else if (an0Var.equals(b16.P)) {
            wrcVar = e;
        } else {
            wrcVar = new wrc(Direction.B, false, new nw9(an0Var, (byte) 23), an0Var);
        }
        return ci6Var.h(wrcVar);
    }
}
