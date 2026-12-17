package defpackage;

import com.tracket.utils.AvailableMemoryScope;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class qx {
    public static long A;
    public static long B;
    public static final Object a = new Object();
    public static final float[] b = new float[240];
    public static final float[] c;
    public static final float[] d;
    public static final float[] e;
    public static final float[] f;
    public static final float[] g;
    public static final float[] h;
    public static final float[] i;
    public static final float[] j;
    public static final float[] k;
    public static final gga l;
    public static final gga m;
    public static final uh8 n;
    public static final uh8 o;
    public static int p;
    public static int q;
    public static float r;
    public static float s;
    public static float t;
    public static float u;
    public static float v;
    public static float w;
    public static float x;
    public static float y;
    public static long z;

    static {
        float[] fArr = new float[240];
        byte b2 = 0;
        for (int i2 = 0; i2 < 240; i2++) {
            fArr[i2] = Float.NaN;
        }
        c = fArr;
        d = new float[240];
        e = new float[240];
        f = new float[240];
        g = new float[240];
        h = new float[240];
        i = new float[240];
        j = new float[240];
        k = new float[240];
        gga ggaVarB = vzg.b(0);
        l = ggaVarB;
        gga ggaVarB2 = vzg.b(Boolean.valueOf(e()));
        m = ggaVarB2;
        n = dnh.b(ggaVarB);
        o = dnh.b(ggaVarB2);
        cy0 cy0Var = sy.a;
        ng2 ng2Var = er2.a;
        int i3 = 2;
        ex1 ex1Var = null;
        hge.g(cy0Var, ng2Var, null, new f9(i3, ex1Var, (byte) 8), 2);
        hge.g(cy0Var, ng2Var, null, new ox(i3, ex1Var, b2), 2);
    }

    public static float a() {
        float fFloatValue;
        synchronized (fn8.a) {
            float f2 = fn8.R.a;
            Float fValueOf = Float.valueOf(f2);
            if (f2 <= 0.0f) {
                fValueOf = null;
            }
            fFloatValue = fValueOf != null ? fValueOf.floatValue() : fn8.K;
        }
        Object obj = cr6.a;
        synchronized (obj) {
        }
        float fMax = Math.max(fFloatValue, 0.0f);
        if (fMax < 0.0f) {
            fMax = 0.0f;
        }
        synchronized (obj) {
        }
        return fMax + 0.0f;
    }

    public static boolean b() {
        return ((Boolean) m.getValue()).booleanValue();
    }

    public static void c(long j2) {
        if (!b()) {
            Object obj = zx.a;
            if (!zx.l) {
                return;
            }
        }
        synchronized (a) {
            if (j2 < 0) {
                j2 = 0;
            }
            A = j2;
        }
    }

    public static void d(long j2) {
        if (!b()) {
            Object obj = zx.a;
            if (!zx.l) {
                return;
            }
        }
        synchronized (a) {
            if (j2 < 0) {
                j2 = 0;
            }
            z = j2;
        }
    }

    public static boolean e() {
        Object er8Var;
        il8 il8Var = il8.a;
        if (!il8.b) {
            return false;
        }
        try {
            er8Var = Boolean.valueOf(il8.b("editor_app_memory_overlay_enabled"));
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
        Object obj = Boolean.FALSE;
        if (er8Var instanceof er8) {
            er8Var = obj;
        }
        return ((Boolean) er8Var).booleanValue();
    }

    public static px f() {
        float f2;
        Float fValueOf;
        px pxVar;
        yg0 yg0VarA = vs7.a();
        a56 a56VarF = vs7.f();
        synchronized (a) {
            float[] fArrCopyOf = Arrays.copyOf(b, 240);
            float[] fArrCopyOf2 = Arrays.copyOf(c, 240);
            float[] fArrCopyOf3 = Arrays.copyOf(d, 240);
            float[] fArrCopyOf4 = Arrays.copyOf(e, 240);
            float[] fArrCopyOf5 = Arrays.copyOf(f, 240);
            float[] fArrCopyOf6 = Arrays.copyOf(g, 240);
            float[] fArrCopyOf7 = Arrays.copyOf(h, 240);
            float[] fArrCopyOf8 = Arrays.copyOf(i, 240);
            float[] fArrCopyOf9 = Arrays.copyOf(j, 240);
            float[] fArrCopyOf10 = Arrays.copyOf(k, 240);
            int i2 = p;
            int i3 = q;
            float f3 = r;
            float f4 = s;
            float f5 = t;
            float f6 = u;
            float f7 = v;
            Object obj = cr6.a;
            zq6 zq6VarD = cr6.d();
            float f8 = w;
            float f9 = x;
            float f10 = y;
            if (yg0VarA != null) {
                f2 = 1048576.0f;
                fValueOf = Float.valueOf(yg0VarA.a / 1048576.0f);
            } else {
                f2 = 1048576.0f;
                fValueOf = null;
            }
            AvailableMemoryScope availableMemoryScope = yg0VarA != null ? AvailableMemoryScope.SYSTEM : null;
            boolean z2 = yg0VarA != null && yg0VarA.b;
            Float fValueOf2 = yg0VarA != null ? Float.valueOf(yg0VarA.c.longValue() / f2) : null;
            Float fValueOf3 = Float.valueOf(a56VarF.a / f2);
            Float fValueOf4 = Float.valueOf(a56VarF.b / f2);
            long j2 = a56VarF.a - a56VarF.b;
            if (j2 < 0) {
                j2 = 0;
            }
            pxVar = new px(fArrCopyOf, fArrCopyOf2, fArrCopyOf3, fArrCopyOf4, fArrCopyOf5, fArrCopyOf6, fArrCopyOf7, fArrCopyOf8, fArrCopyOf9, fArrCopyOf10, i2, i3, f3, f4, f5, f6, f7, zq6VarD, f8, f9, f10, fValueOf, availableMemoryScope, z2, fValueOf2, fValueOf3, fValueOf4, Float.valueOf(j2 / f2));
        }
        return pxVar;
    }
}
