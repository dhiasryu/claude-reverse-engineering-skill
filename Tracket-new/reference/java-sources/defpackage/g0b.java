package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class g0b {
    public static final gga a;
    public static final uh8 b;
    public static final gga c;
    public static final gga d;
    public static boolean e;

    static {
        gga ggaVarB = vzg.b(null);
        a = ggaVarB;
        b = dnh.b(ggaVarB);
        Boolean bool = Boolean.FALSE;
        c = vzg.b(bool);
        d = vzg.b(bool);
    }

    public static boolean a() {
        return ((Boolean) d.getValue()).booleanValue();
    }

    public static boolean b() {
        return ((Boolean) c.getValue()).booleanValue();
    }
}
