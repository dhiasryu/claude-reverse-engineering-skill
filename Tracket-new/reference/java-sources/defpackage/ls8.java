package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class ls8 {
    public static final long a = usc.d(250000);
    public static final int b = (int) usc.d(5000);

    public static final void a(float[] fArr, int i, boolean z) {
        if (i < 0) {
            i = 0;
        }
        int iMin = Math.min(i, fArr.length / 2);
        if (iMin > 0) {
            int i2 = iMin - 1;
            float f = i2 < 1 ? 1 : i2;
            int length = z ? 0 : (fArr.length / 2) - iMin;
            for (int i3 = 0; i3 < iMin; i3++) {
                float f2 = (z ? i3 : i2 - i3) / f;
                for (int i4 = 0; i4 < 2; i4++) {
                    int i5 = ((length + i3) << 1) + i4;
                    fArr[i5] = fArr[i5] * f2;
                }
            }
        }
    }

    public static final bs8 b(long j, long j2, long j3, long j4) {
        if (j3 < j2) {
            tw2.o("Failed requirement.");
            return null;
        }
        long j5 = j2 - j;
        long j6 = j5 < 0 ? 0L : j5;
        if (j6 <= (j4 >= 0 ? j4 : 0L)) {
            long jMax = Math.max(j, j2);
            return new bs8(j6, jMax, Math.max(jMax, j3), Math.max(j, j3));
        }
        StringBuilder sbQ = st9.q(j6, "Reverse audio decoder timestamp gap is not safely paddable: gapFrames=", " coveredUntilFrame=");
        sbQ.append(j);
        mz1.x(sbQ, " fromFrame=", j2, " toFrame=");
        sbQ.append(j3);
        l46.o(cwc.g(j4, " remainingPaddingFrames=", sbQ));
        return null;
    }

    public static final long c(long j, long j2, long j3, long j4, long j5) {
        long j6 = j - j2;
        if (j6 < 0) {
            j6 = 0;
        }
        long j7 = a - j4;
        if (j7 < 0) {
            j7 = 0;
        }
        if ((j3 > 0 || j6 == j5) && j6 - j5 <= j7) {
            return j6;
        }
        return 0L;
    }
}
