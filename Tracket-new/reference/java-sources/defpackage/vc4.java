package defpackage;

import io.ktor.util.date.Month;
import io.ktor.util.date.WeekDay;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class vc4 implements Comparable<vc4> {
    public static final uc4 Companion = new uc4();
    public static final go5[] K;
    public final int A;
    public final int B;
    public final int D;
    public final WeekDay E;
    public final int F;
    public final int G;
    public final Month H;
    public final int I;
    public final long J;

    static {
        rc4 rc4Var = new rc4((byte) 1);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.B;
        K = new go5[]{null, null, null, pgg.a(lazyThreadSafetyMode, rc4Var), null, null, pgg.a(lazyThreadSafetyMode, new rc4((byte) 2)), null, null};
        s92.a(0L);
    }

    public /* synthetic */ vc4(int i, int i2, int i3, int i4, WeekDay weekDay, int i5, int i6, Month month, int i7, long j) {
        if (511 != (i & 511)) {
            vfh.e(i, 511, tc4.a.e());
            throw null;
        }
        this.A = i2;
        this.B = i3;
        this.D = i4;
        this.E = weekDay;
        this.F = i5;
        this.G = i6;
        this.H = month;
        this.I = i7;
        this.J = j;
    }

    @Override // java.lang.Comparable
    public final int compareTo(vc4 vc4Var) {
        vc4 vc4Var2 = vc4Var;
        vc4Var2.getClass();
        return ge5.n(this.J, vc4Var2.J);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vc4)) {
            return false;
        }
        vc4 vc4Var = (vc4) obj;
        return this.A == vc4Var.A && this.B == vc4Var.B && this.D == vc4Var.D && this.E == vc4Var.E && this.F == vc4Var.F && this.G == vc4Var.G && this.H == vc4Var.H && this.I == vc4Var.I && this.J == vc4Var.J;
    }

    public final int hashCode() {
        return Long.hashCode(this.J) + ma5.b(this.I, (this.H.hashCode() + ma5.b(this.G, ma5.b(this.F, (this.E.hashCode() + ma5.b(this.D, ma5.b(this.B, Integer.hashCode(this.A) * 31, 31), 31)) * 31, 31), 31)) * 31, 31);
    }

    public final String toString() {
        return "GMTDate(seconds=" + this.A + ", minutes=" + this.B + ", hours=" + this.D + ", dayOfWeek=" + this.E + ", dayOfMonth=" + this.F + ", dayOfYear=" + this.G + ", month=" + this.H + ", year=" + this.I + ", timestamp=" + this.J + ')';
    }

    public vc4(int i, int i2, int i3, WeekDay weekDay, int i4, int i5, Month month, int i6, long j) {
        weekDay.getClass();
        month.getClass();
        this.A = i;
        this.B = i2;
        this.D = i3;
        this.E = weekDay;
        this.F = i4;
        this.G = i5;
        this.H = month;
        this.I = i6;
        this.J = j;
    }
}
