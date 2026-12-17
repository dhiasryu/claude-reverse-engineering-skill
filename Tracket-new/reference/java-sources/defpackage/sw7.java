package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class sw7 {
    public static final Object a = new Object();
    public static final float[] b = new float[240];
    public static final float[] c = new float[240];
    public static final float[] d = new float[240];
    public static final float[] e = new float[240];
    public static final float[] f = new float[240];
    public static final gga g;
    public static final uh8 h;
    public static int i;
    public static int j;
    public static boolean k;
    public static long l;
    public static long m;
    public static long n;

    static {
        gga ggaVarB = vzg.b(0);
        g = ggaVarB;
        h = dnh.b(ggaVarB);
    }

    public static void a() {
        long j2 = l;
        m = Math.max(m, j2);
        int i2 = i;
        b[i2] = j2 / 1048576.0f;
        c[i2] = 0.0f;
        d[i2] = 0.0f;
        e[i2] = 0.0f;
        f[i2] = l / 1048576.0f;
        i = (i2 + 1) % 240;
        int i3 = j;
        if (i3 < 240) {
            j = i3 + 1;
        }
    }

    public static void b() {
        if (c()) {
            synchronized (a) {
                k = false;
                l = 0L;
                n++;
            }
            gga ggaVar = g;
            ggaVar.l(null, Integer.valueOf(((Number) ggaVar.getValue()).intValue() + 1));
        }
    }

    public static boolean c() {
        Object obj = qw7.a;
        if (qw7.d() || qx.b()) {
            return true;
        }
        Object obj2 = zx.a;
        return zx.l;
    }

    public static void d(int i2, int i3) {
        if (c()) {
            synchronized (a) {
                k = true;
                if (i2 < 0) {
                    i2 = 0;
                }
                long j2 = i2;
                if (i3 < 0) {
                    i3 = 0;
                }
                l = (j2 * ((long) i3)) << 2;
                n++;
            }
            gga ggaVar = g;
            ggaVar.l(null, Integer.valueOf(((Number) ggaVar.getValue()).intValue() + 1));
        }
    }

    public static void e() {
        if (c()) {
            synchronized (a) {
                a();
            }
            gga ggaVar = g;
            ggaVar.l(null, Integer.valueOf(((Number) ggaVar.getValue()).intValue() + 1));
        }
    }

    public static rw7 f() {
        rw7 rw7Var;
        synchronized (a) {
            float[] fArrCopyOf = Arrays.copyOf(b, 240);
            float[] fArrCopyOf2 = Arrays.copyOf(c, 240);
            float[] fArrCopyOf3 = Arrays.copyOf(d, 240);
            float[] fArrCopyOf4 = Arrays.copyOf(e, 240);
            float[] fArrCopyOf5 = Arrays.copyOf(f, 240);
            int i2 = i;
            int i3 = j;
            boolean z = k;
            float f2 = l / 1048576.0f;
            rw7Var = new rw7(fArrCopyOf, fArrCopyOf2, fArrCopyOf3, fArrCopyOf4, fArrCopyOf5, i2, i3, z ? 1 : 0, f2, f2, m / 1048576.0f, n);
        }
        return rw7Var;
    }
}
