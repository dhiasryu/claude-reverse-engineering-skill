package p000;

/* JADX INFO: loaded from: classes.dex */
public abstract class wg0 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f55644a = 0;

    static {
        Math.log(2.0d);
    }

    /* JADX INFO: renamed from: a */
    public static boolean m33185a(double d) {
        if (Math.getExponent(d) <= 1023) {
            if (d != 0.0d) {
                va1.m32952e("not a normal value", Math.getExponent(d) <= 1023);
                int exponent = Math.getExponent(d);
                long jDoubleToRawLongBits = Double.doubleToRawLongBits(d) & 4503599627370495L;
                if (52 - Long.numberOfTrailingZeros(exponent == -1023 ? jDoubleToRawLongBits << 1 : jDoubleToRawLongBits | 4503599627370496L) <= Math.getExponent(d)) {
                }
            }
            return true;
        }
        return false;
    }
}
