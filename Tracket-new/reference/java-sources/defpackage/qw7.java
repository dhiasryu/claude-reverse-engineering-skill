package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class qw7 {
    public static long A;
    public static float B;
    public static float C;
    public static float D;
    public static long E;
    public static int F;
    public static boolean G;
    public static boolean H;
    public static float I;
    public static float J;
    public static float K;
    public static float L;
    public static float M;
    public static float N;
    public static float O;
    public static int P;
    public static long Q;
    public static float R;
    public static float S;
    public static long T;
    public static float U;
    public static float V;
    public static boolean W;
    public static final Object a = new Object();
    public static final long b;
    public static final float[] c;
    public static final float[] d;
    public static final boolean[] e;
    public static final int[] f;
    public static final boolean[] g;
    public static final boolean[] h;
    public static final float[] i;
    public static final boolean[] j;
    public static final long[] k;
    public static final long[] l;
    public static final q00 m;
    public static final gga n;
    public static final gga o;
    public static final uh8 p;
    public static final uh8 q;
    public static int r;
    public static int s;
    public static float t;
    public static long u;
    public static long v;
    public static long w;
    public static long x;
    public static long y;
    public static long z;

    static {
        int i2 = oi6.B;
        b = oi6.a();
        c = new float[240];
        d = new float[240];
        e = new boolean[240];
        f = new int[240];
        g = new boolean[240];
        h = new boolean[240];
        i = new float[240];
        j = new boolean[240];
        k = new long[240];
        l = new long[240];
        m = new q00();
        gga ggaVarB = vzg.b(0);
        n = ggaVarB;
        gga ggaVarB2 = vzg.b(Boolean.FALSE);
        o = ggaVarB2;
        p = dnh.b(ggaVarB);
        q = dnh.b(ggaVarB2);
        T = Long.MIN_VALUE;
        f(false);
        hge.g(sy.a, er2.a, null, new ox(2, null, (byte) 11), 2);
    }

    public static void a(float f2, float f3, int i2, long j2, long j3, boolean z2, Float f4) {
        int i3 = r;
        c[i3] = f2;
        d[i3] = f3;
        e[i3] = z2;
        f[i3] = i2;
        g[i3] = G;
        G = false;
        h[i3] = H;
        H = false;
        i[i3] = f4 != null ? f4.floatValue() : 0.0f;
        int i4 = r;
        j[i4] = f4 != null;
        k[i4] = j2;
        l[i4] = j3;
        r = (i4 + 1) % 240;
        int i5 = s;
        if (i5 < 240) {
            s = i5 + 1;
        }
        sw7.e();
    }

    public static void b() {
        if (((Boolean) o.getValue()).booleanValue()) {
            synchronized (a) {
                T = Long.MIN_VALUE;
            }
        }
    }

    public static float c(float f2, float f3) {
        if (f2 == 0.0f) {
            return f3;
        }
        return (f3 * 0.15f) + (f2 * 0.85f);
    }

    public static boolean d() {
        if (!W) {
            f(false);
        }
        return ((Boolean) o.getValue()).booleanValue();
    }

    public static void e(long j2) {
        if (!((Boolean) o.getValue()).booleanValue() || j2 < 0) {
            return;
        }
        synchronized (a) {
            T = j2;
        }
    }

    public static void f(boolean z2) {
        Object er8Var;
        boolean zBooleanValue;
        boolean z3;
        il8 il8Var = il8.a;
        ex1 ex1Var = null;
        if (il8.b) {
            synchronized (a) {
                if (W) {
                    z3 = false;
                } else {
                    W = true;
                    z3 = true;
                }
            }
            if (z3) {
                cy0 cy0Var = sy.a;
                ng2 ng2Var = er2.a;
                int i2 = 2;
                hge.g(cy0Var, ng2Var, null, new f9(i2, ex1Var, (byte) 16), 2);
                hge.g(cy0Var, ng2Var, null, new f9(i2, ex1Var, (byte) 17), 2);
            }
        }
        synchronized (a) {
            il8 il8Var2 = il8.a;
            if (il8.b) {
                try {
                    er8Var = Boolean.valueOf(il8.b("editor_player_latency_overlay_enabled"));
                } catch (Throwable th) {
                    er8Var = new er8(th);
                }
                Object obj = Boolean.FALSE;
                if (er8Var instanceof er8) {
                    er8Var = obj;
                }
                zBooleanValue = ((Boolean) er8Var).booleanValue();
            } else {
                zBooleanValue = false;
            }
        }
        gga ggaVar = o;
        Boolean boolValueOf = Boolean.valueOf(zBooleanValue);
        ggaVar.getClass();
        ggaVar.l(null, boolValueOf);
        if (zBooleanValue || !z2) {
            return;
        }
        synchronized (a) {
            c10.F(0.0f, c);
            c10.F(0.0f, d);
            c10.J(e);
            c10.G(0, 0, 6, f);
            c10.J(g);
            c10.J(h);
            c10.F(0.0f, i);
            c10.J(j);
            c10.I(k, 0L);
            c10.I(l, 0L);
            m.clear();
            r = 0;
            s = 0;
            t = 0.0f;
            u = 0L;
            v = 0L;
            w = 0L;
            x = 0L;
            y = 0L;
            z = 0L;
            A = 0L;
            B = 0.0f;
            C = 0.0f;
            D = 0.0f;
            E = 0L;
            F = 0;
            G = false;
            H = false;
            I = 0.0f;
            J = 0.0f;
            K = 0.0f;
            L = 0.0f;
            M = 0.0f;
            N = 0.0f;
            O = 0.0f;
            P = 0;
            Q = 0L;
            R = 0.0f;
            S = 0.0f;
            T = Long.MIN_VALUE;
            U = 0.0f;
            V = 0.0f;
            gga ggaVar2 = n;
            ggaVar2.l(null, Integer.valueOf(((Number) ggaVar2.getValue()).intValue() + 1));
        }
    }

    public static pw7 g() {
        pw7 pw7Var;
        synchronized (a) {
            float[] fArr = c;
            float[] fArrCopyOf = Arrays.copyOf(fArr, fArr.length);
            float[] fArr2 = d;
            float[] fArrCopyOf2 = Arrays.copyOf(fArr2, fArr2.length);
            boolean[] zArr = e;
            boolean[] zArrCopyOf = Arrays.copyOf(zArr, zArr.length);
            int[] iArr = f;
            int[] iArrCopyOf = Arrays.copyOf(iArr, iArr.length);
            boolean[] zArr2 = g;
            boolean[] zArrCopyOf2 = Arrays.copyOf(zArr2, zArr2.length);
            boolean[] zArr3 = h;
            boolean[] zArrCopyOf3 = Arrays.copyOf(zArr3, zArr3.length);
            float[] fArr3 = i;
            float[] fArrCopyOf3 = Arrays.copyOf(fArr3, fArr3.length);
            boolean[] zArr4 = j;
            boolean[] zArrCopyOf4 = Arrays.copyOf(zArr4, zArr4.length);
            long[] jArr = k;
            long[] jArrCopyOf = Arrays.copyOf(jArr, jArr.length);
            long[] jArr2 = l;
            pw7Var = new pw7(fArrCopyOf, fArrCopyOf2, zArrCopyOf, iArrCopyOf, zArrCopyOf2, zArrCopyOf3, fArrCopyOf3, zArrCopyOf4, jArrCopyOf, Arrays.copyOf(jArr2, jArr2.length), r, s, t, m.D, u, v, w, x, B, C, D, E, I, J, K, L, M, N, O, P, Q, R, S, U, V);
        }
        return pw7Var;
    }
}
