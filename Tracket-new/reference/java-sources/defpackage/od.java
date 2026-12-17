package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class od {
    public static final od a = new od();
    public static final Object b = new Object();
    public static int c;
    public static Long d;
    public static String e;

    public static pd a() {
        int i;
        Long l;
        String str;
        long jA = y95.a.a().a();
        Object obj = zx.a;
        float f = y86.c().a;
        if (f < 0.0f) {
            f = 0.0f;
        }
        Float fValueOf = Float.valueOf(zx.f(f));
        int iC = vs7.c();
        a56 a56VarF = vs7.f();
        yg0 yg0VarA = vs7.a();
        synchronized (b) {
            i = c;
            l = d;
            str = e;
        }
        return new pd(jA, i, l, str, fValueOf, iC, a56VarF, yg0VarA);
    }
}
