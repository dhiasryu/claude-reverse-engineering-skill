package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class jtb {
    public static final jtb a;
    public static final a04 b;

    static {
        jtb jtbVar = new jtb();
        a = jtbVar;
        b = new a04(new xsb(1, jtbVar, jtb.class, "roundToSingleDecimal", "roundToSingleDecimal(F)F", 0, (byte) 5), new xsb(1, jtbVar, jtb.class, "formatSingleDecimal", "formatSingleDecimal(F)Ljava/lang/String;", 0, (byte) 6));
    }

    public static l5 a() {
        return new l5(0.59999996f, (byte) 20);
    }

    public static String b(float f) {
        return d(f).concat("°");
    }

    public static String c(float f) {
        return d(f).concat("%");
    }

    public static String d(float f) {
        int iF = y86.f(e(f) * 10.0f);
        int i = iF / 10;
        return ma5.h(i, Math.abs(iF % 10), (iF >= 0 || i != 0) ? "" : "-", ".");
    }

    public static float e(float f) {
        if (Math.abs(f) <= Float.MAX_VALUE) {
            return y86.f(f * 10.0f) / 10.0f;
        }
        return 0.0f;
    }
}
