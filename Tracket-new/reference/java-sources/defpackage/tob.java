package defpackage;

import com.tracket.editor.dto.FadeCurve;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class tob {
    public final long a;
    public final long b;
    public final FadeCurve c;
    public final long d;
    public final long e;
    public final long f;

    public tob(long j, long j2, long j3, long j4, FadeCurve fadeCurve) {
        fadeCurve.getClass();
        this.a = j;
        this.b = j2;
        this.c = fadeCurve;
        long jK = anh.k(j3, 0L, j2 - j);
        this.d = jK;
        long jK2 = anh.k(j4, 0L, (j2 - j) - jK);
        this.e = jK2;
        this.f = j2 - jK2;
    }

    public final float a(long j) {
        long j2 = this.d;
        if (j2 > 0) {
            long j3 = this.a;
            if (j < j3 + j2) {
                return ((Number) this.c.A.invoke(Float.valueOf(anh.h((j - j3) / j2, 0.0f, 1.0f)))).floatValue();
            }
        }
        return 1.0f;
    }

    public final long b(long j) {
        long j2 = this.e;
        if (j2 > 0) {
            long j3 = this.f;
            if (j > j3) {
                float f = j2;
                float fFloatValue = 0.0f;
                float fH = anh.h((Math.min(j, this.b) - j3) / f, 0.0f, 1.0f);
                int iMax = Math.max(1, (int) Math.ceil(64.0f * fH));
                float f2 = fH / iMax;
                for (int i = 0; i < iMax; i++) {
                    fFloatValue += ((Number) this.c.A.invoke(Float.valueOf(1.0f - ((i + 0.5f) * f2)))).floatValue() * f2;
                }
                return j3 + ((long) (fFloatValue * f));
            }
        }
        return j;
    }
}
