package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class fn8 {
    public static int A;
    public static float B;
    public static float C;
    public static float D;
    public static float E;
    public static float F;
    public static float G;
    public static float H;
    public static float I;
    public static float J;
    public static float K;
    public static String L;
    public static String M;
    public static String N;
    public static String O;
    public static bn8 P;
    public static cn8 Q;
    public static dn8 R;
    public static int S;
    public static final Object a = new Object();
    public static final float[] b = new float[180];
    public static final float[] c = new float[180];
    public static final float[] d = new float[180];
    public static final float[] e = new float[180];
    public static final float[] f = new float[180];
    public static final float[] g = new float[180];
    public static final float[] h = new float[180];
    public static final float[] i = new float[180];
    public static final float[] j = new float[180];
    public static final float[] k = new float[180];
    public static final float[] l = new float[180];
    public static final float[] m = new float[180];
    public static final float[] n = new float[180];
    public static final float[] o = new float[180];
    public static final float[] p = new float[180];
    public static final float[] q = new float[180];
    public static long r;
    public static boolean s;
    public static an8 t;
    public static final gga u;
    public static final uh8 v;
    public static final gga w;
    public static final uh8 x;
    public static int y;
    public static int z;

    static {
        int i2 = oi6.B;
        r = oi6.a();
        t = new an8();
        gga ggaVarB = vzg.b(0);
        u = ggaVarB;
        v = dnh.b(ggaVarB);
        gga ggaVarB2 = vzg.b(Boolean.valueOf(h()));
        w = ggaVarB2;
        x = dnh.b(ggaVarB2);
        L = "";
        M = "";
        N = "";
        O = "";
        P = new bn8();
        Q = new cn8();
        R = new dn8();
        hge.g(sy.a, er2.a, null, new f9(2, null, (byte) 23), 2);
    }

    public static void a(float f2) {
        if (d()) {
            synchronized (a) {
                bn8 bn8Var = P;
                P = bn8.a(bn8Var, 0.0f, bn8Var.b + f2, 0.0f, 0.0f, 0.0f, 29);
            }
        }
    }

    public static void b() {
        if (d()) {
            synchronized (a) {
                P = new bn8();
                Q = new cn8();
                R = new dn8();
                S = 0;
            }
        }
    }

    public static void c() {
        synchronized (a) {
            Arrays.fill(b, 0, 180, 0.0f);
            Arrays.fill(c, 0, 180, 0.0f);
            Arrays.fill(d, 0, 180, 0.0f);
            Arrays.fill(e, 0, 180, 0.0f);
            Arrays.fill(f, 0, 180, 0.0f);
            Arrays.fill(g, 0, 180, 0.0f);
            Arrays.fill(h, 0, 180, 0.0f);
            Arrays.fill(i, 0, 180, 0.0f);
            Arrays.fill(j, 0, 180, 0.0f);
            Arrays.fill(k, 0, 180, 0.0f);
            Arrays.fill(l, 0, 180, 0.0f);
            Arrays.fill(m, 0, 180, 0.0f);
            Arrays.fill(n, 0, 180, 0.0f);
            Arrays.fill(o, 0, 180, 0.0f);
            Arrays.fill(p, 0, 180, 0.0f);
            Arrays.fill(q, 0, 180, 0.0f);
            s = false;
            t = new an8();
            z = 0;
            A = 0;
            B = 0.0f;
            C = 0.0f;
            D = 0.0f;
            E = 0.0f;
            F = 0.0f;
            G = 0.0f;
            H = 0.0f;
            I = 0.0f;
            J = 0.0f;
            K = 0.0f;
            L = "";
            M = "";
            N = "";
            O = "";
            P = new bn8();
            Q = new cn8();
            R = new dn8();
            S = 0;
            gga ggaVar = u;
            ggaVar.l(null, Integer.valueOf(((Number) ggaVar.getValue()).intValue() + 1));
        }
    }

    public static boolean d() {
        return ((Boolean) w.getValue()).booleanValue();
    }

    public static void e() {
        if (d()) {
            synchronized (a) {
                S++;
            }
        }
    }

    public static void f(float f2, float f3, float f4, float f5) {
        if (d()) {
            synchronized (a) {
                P = bn8.a(P, f2, 0.0f, f3, f4, f5, 2);
            }
        }
    }

    public static void g(boolean z2) {
        boolean z3;
        synchronized (a) {
            z3 = y > 0 || h();
        }
        gga ggaVar = w;
        Boolean boolValueOf = Boolean.valueOf(z3);
        ggaVar.getClass();
        ggaVar.l(null, boolValueOf);
        if (z3 || !z2) {
            return;
        }
        c();
    }

    public static boolean h() {
        Object er8Var;
        il8 il8Var = il8.a;
        if (!il8.b) {
            return false;
        }
        try {
            er8Var = Boolean.valueOf(il8.b("editor_render_perf_overlay_enabled"));
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
        Object obj = Boolean.FALSE;
        if (er8Var instanceof er8) {
            er8Var = obj;
        }
        return ((Boolean) er8Var).booleanValue();
    }
}
