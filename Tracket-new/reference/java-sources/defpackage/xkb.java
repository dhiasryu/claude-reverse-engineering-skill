package defpackage;

import androidx.compose.foundation.gestures.Orientation;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xkb {
    public Orientation a;
    public long b;

    public xkb(long j, Orientation orientation) {
        this.a = orientation;
        this.b = j;
    }

    public static long a(xkb xkbVar, long j, float f) {
        long jI = tw6.i(xkbVar.b, j);
        xkbVar.b = jI;
        float fD = xkbVar.a == null ? tw6.d(jI) : Math.abs(xkbVar.b(jI));
        if (fD <= 0.0f || fD < f) {
            return 9205357640488583168L;
        }
        Orientation orientation = xkbVar.a;
        long j2 = xkbVar.b;
        if (orientation == null) {
            return tw6.h(xkbVar.b, tw6.j(f, tw6.b(tw6.d(j2), j2)));
        }
        float fB = xkbVar.b(j2) - (Math.signum(xkbVar.b(xkbVar.b)) * f);
        long j3 = xkbVar.b;
        Orientation orientation2 = xkbVar.a;
        Orientation orientation3 = Orientation.B;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (orientation2 == orientation3 ? j3 & 4294967295L : j3 >> 32));
        if (xkbVar.a == orientation3) {
            return (((long) Float.floatToRawIntBits(fB)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L);
        }
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fB)) & 4294967295L);
    }

    public final float b(long j) {
        return Float.intBitsToFloat((int) (this.a == Orientation.B ? j >> 32 : j & 4294967295L));
    }

    public /* synthetic */ xkb(Orientation orientation) {
        this(0L, orientation);
    }
}
