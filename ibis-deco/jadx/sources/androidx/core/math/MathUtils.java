package androidx.core.math;

/* JADX INFO: loaded from: classes.dex */
public class MathUtils {
    private MathUtils() {
    }

    public static double clamp(double d9, double d10, double d11) {
        if (d9 < d10) {
            return d10;
        }
        return d9 > d11 ? d11 : d9;
    }

    public static float clamp(float f9, float f10, float f11) {
        if (f9 < f10) {
            return f10;
        }
        return f9 > f11 ? f11 : f9;
    }

    public static int clamp(int i9, int i10, int i11) {
        if (i9 < i10) {
            return i10;
        }
        return i9 > i11 ? i11 : i9;
    }

    public static long clamp(long j9, long j10, long j11) {
        if (j9 < j10) {
            return j10;
        }
        return j9 > j11 ? j11 : j9;
    }
}
