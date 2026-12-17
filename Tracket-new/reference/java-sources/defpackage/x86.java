package defpackage;

import android.app.Application;
import com.tracket.TracketApp;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class x86 implements g5d {
    public static final /* synthetic */ int A = 0;

    public static final yf4 a(yf4 yf4Var) {
        if (!(yf4Var instanceof yf4)) {
            yf4Var = null;
        }
        if (yf4Var != null) {
            return yf4Var;
        }
        throw lq0.r("Inconsistent composition");
    }

    public static ci6 b(ci6 ci6Var, tw2 tw2Var, int i) {
        q66 q66Var = tw2Var;
        if ((i & 16) != 0) {
            q66Var = nhg.a;
        }
        return ci6Var.h(new o66(1200, q66Var, (i & 32) != 0 ? nhg.b : 24.0f));
    }

    public static final float c(float f) {
        float fIntBitsToFloat = Float.intBitsToFloat(((int) ((((long) Float.floatToRawIntBits(f)) & 8589934591L) / 3)) + 709952852);
        float f2 = fIntBitsToFloat - ((fIntBitsToFloat - (f / (fIntBitsToFloat * fIntBitsToFloat))) * 0.33333334f);
        return f2 - ((f2 - (f / (f2 * f2))) * 0.33333334f);
    }

    public static final Application e() {
        TracketApp tracketApp = y06.c;
        if (tracketApp != null) {
            return tracketApp;
        }
        tw2.p("AppContext is not initialized");
        return null;
    }

    public static final float f(float f, float f2, float f3) {
        return (f3 * f2) + ((1.0f - f3) * f);
    }

    public static final int g(int i, float f, int i2) {
        return i + ((int) Math.round(((double) (i2 - i)) * ((double) f)));
    }

    public static final ht8 h(hu8 hu8Var) {
        hu8Var.getClass();
        long[] jArrD0 = oc1.D0(hu8Var.a);
        long[] jArrD1 = oc1.D0(hu8Var.b);
        if (jArrD0.length == 0 || jArrD0.length != jArrD1.length) {
            return null;
        }
        int length = jArrD0.length - 1;
        int i = 0;
        int i2 = 0;
        while (i2 < length) {
            long j = jArrD0[i2];
            i2++;
            if (j <= jArrD0[i2]) {
                return null;
            }
        }
        int length2 = jArrD1.length - 1;
        while (i < length2) {
            long j2 = jArrD1[i];
            i++;
            if (j2 >= jArrD1[i]) {
                return null;
            }
        }
        return new ht8(Arrays.copyOf(jArrD0, jArrD0.length), Arrays.copyOf(jArrD1, jArrD1.length));
    }
}
