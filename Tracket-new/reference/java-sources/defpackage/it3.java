package defpackage;

import com.tracket.editor.dto.FadeCurve;
import kotlin.time.DurationUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class it3 {
    public static final long g;
    public static final /* synthetic */ int h = 0;
    public final long a;
    public final long b;
    public final FadeCurve c;
    public final long d;
    public final float e;
    public final float f;

    static {
        xb1 xb1Var = mx2.B;
        g = mx2.l(ebh.g(10, DurationUnit.SECONDS), DurationUnit.MICROSECONDS);
    }

    public it3(long j, long j2, FadeCurve fadeCurve, long j3) {
        fadeCurve.getClass();
        this.a = j;
        this.b = j2;
        this.c = fadeCurve;
        this.d = j3;
        this.e = j / j3;
        this.f = j2 / j3;
    }

    public static it3 a(it3 it3Var, long j, long j2, FadeCurve fadeCurve, int i) {
        if ((i & 1) != 0) {
            j = it3Var.a;
        }
        long j3 = j;
        if ((i & 2) != 0) {
            j2 = it3Var.b;
        }
        long j4 = j2;
        if ((i & 4) != 0) {
            fadeCurve = it3Var.c;
        }
        FadeCurve fadeCurve2 = fadeCurve;
        long j5 = it3Var.d;
        fadeCurve2.getClass();
        return new it3(j3, j4, fadeCurve2, j5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof it3)) {
            return false;
        }
        it3 it3Var = (it3) obj;
        return this.a == it3Var.a && this.b == it3Var.b && this.c == it3Var.c && this.d == it3Var.d;
    }

    public final int hashCode() {
        return Long.hashCode(this.d) + ((this.c.hashCode() + ma5.d(Long.hashCode(this.a) * 31, 31, this.b)) * 31);
    }

    public final String toString() {
        StringBuilder sbQ = st9.q(this.a, "State(fadeInUs=", ", fadeOutUs=");
        sbQ.append(this.b);
        sbQ.append(", fadeCurve=");
        sbQ.append(this.c);
        return mz1.h(sbQ, ", maxFadeUs=", this.d, ")");
    }
}
