package androidx.appcompat.app;

/* JADX INFO: loaded from: classes.dex */
class TwilightCalculator {
    private static final float ALTIDUTE_CORRECTION_CIVIL_TWILIGHT = -0.10471976f;

    /* JADX INFO: renamed from: C1 */
    private static final float f506C1 = 0.0334196f;

    /* JADX INFO: renamed from: C2 */
    private static final float f507C2 = 3.49066E-4f;

    /* JADX INFO: renamed from: C3 */
    private static final float f508C3 = 5.236E-6f;
    public static final int DAY = 0;
    private static final float DEGREES_TO_RADIANS = 0.017453292f;

    /* JADX INFO: renamed from: J0 */
    private static final float f509J0 = 9.0E-4f;
    public static final int NIGHT = 1;
    private static final float OBLIQUITY = 0.4092797f;
    private static final long UTC_2000 = 946728000000L;
    private static TwilightCalculator sInstance;
    public int state;
    public long sunrise;
    public long sunset;

    TwilightCalculator() {
    }

    public void calculateTwilight(long j9, double d9, double d10) {
        float f9 = (j9 - UTC_2000) / 8.64E7f;
        float f10 = (0.01720197f * f9) + 6.24006f;
        double d11 = f10;
        double dSin = Math.sin(d11) * 0.03341960161924362d;
        Double.isNaN(d11);
        double dSin2 = dSin + d11 + (Math.sin(2.0f * f10) * 3.4906598739326E-4d) + (Math.sin(f10 * 3.0f) * 5.236000106378924E-6d) + 1.796593063d + 3.141592653589793d;
        double d12 = (-d10) / 360.0d;
        double d13 = f9 - f509J0;
        Double.isNaN(d13);
        double dRound = Math.round(d13 - d12) + f509J0;
        Double.isNaN(dRound);
        double dSin3 = dRound + d12 + (Math.sin(d11) * 0.0053d) + (Math.sin(2.0d * dSin2) * (-0.0069d));
        double dAsin = Math.asin(Math.sin(dSin2) * Math.sin(0.4092797040939331d));
        double d14 = 0.01745329238474369d * d9;
        double dSin4 = (Math.sin(-0.10471975803375244d) - (Math.sin(d14) * Math.sin(dAsin))) / (Math.cos(d14) * Math.cos(dAsin));
        if (dSin4 >= 1.0d) {
            this.state = 1;
            this.sunset = -1L;
            this.sunrise = -1L;
            return;
        }
        if (dSin4 <= -1.0d) {
            this.state = 0;
            this.sunset = -1L;
            this.sunrise = -1L;
            return;
        }
        double dAcos = (float) (Math.acos(dSin4) / 6.283185307179586d);
        Double.isNaN(dAcos);
        this.sunset = Math.round((dSin3 + dAcos) * 8.64E7d) + UTC_2000;
        Double.isNaN(dAcos);
        long jRound = Math.round((dSin3 - dAcos) * 8.64E7d) + UTC_2000;
        this.sunrise = jRound;
        if (jRound >= j9 || this.sunset <= j9) {
            this.state = 1;
        } else {
            this.state = 0;
        }
    }

    static TwilightCalculator getInstance() {
        if (sInstance == null) {
            sInstance = new TwilightCalculator();
        }
        return sInstance;
    }
}
