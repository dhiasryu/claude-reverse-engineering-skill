package defpackage;

import com.tracket.editor.dto.FadeCurve;
import kotlin.time.DurationUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class rob {
    public static final long h;
    public static final /* synthetic */ int i = 0;
    public final long a;
    public final long b;
    public final FadeCurve c;
    public final long d;
    public final long e;
    public final float f;
    public final float g;

    static {
        xb1 xb1Var = mx2.B;
        h = mx2.l(ebh.g(10, DurationUnit.SECONDS), DurationUnit.MICROSECONDS);
    }

    public rob(long j, long j2, FadeCurve fadeCurve, long j3) {
        fadeCurve.getClass();
        this.a = j;
        this.b = j2;
        this.c = fadeCurve;
        this.d = j3;
        long jMin = Math.min(h, j3);
        jMin = jMin < 1 ? 1L : jMin;
        this.e = jMin;
        this.f = j / jMin;
        this.g = j2 / jMin;
    }

    public static rob a(rob robVar, long j, long j2, FadeCurve fadeCurve, int i2) {
        if ((i2 & 1) != 0) {
            j = robVar.a;
        }
        long j3 = j;
        if ((i2 & 2) != 0) {
            j2 = robVar.b;
        }
        long j4 = j2;
        if ((i2 & 4) != 0) {
            fadeCurve = robVar.c;
        }
        FadeCurve fadeCurve2 = fadeCurve;
        long j5 = robVar.d;
        fadeCurve2.getClass();
        return new rob(j3, j4, fadeCurve2, j5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rob)) {
            return false;
        }
        rob robVar = (rob) obj;
        return this.a == robVar.a && this.b == robVar.b && this.c == robVar.c && this.d == robVar.d;
    }

    public final int hashCode() {
        return Long.hashCode(this.d) + ((this.c.hashCode() + ma5.d(Long.hashCode(this.a) * 31, 31, this.b)) * 31);
    }

    public final String toString() {
        StringBuilder sbQ = st9.q(this.a, "State(fadeInUs=", ", fadeOutUs=");
        sbQ.append(this.b);
        sbQ.append(", fadeCurve=");
        sbQ.append(this.c);
        return mz1.h(sbQ, ", windowDurationUs=", this.d, ")");
    }
}
