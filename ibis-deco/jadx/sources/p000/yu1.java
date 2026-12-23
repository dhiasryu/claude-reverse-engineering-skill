package p000;

import android.animation.TimeInterpolator;

/* JADX INFO: loaded from: classes3.dex */
public final class yu1 {

    /* JADX INFO: renamed from: a */
    public long f57669a;

    /* JADX INFO: renamed from: b */
    public long f57670b;

    /* JADX INFO: renamed from: c */
    public TimeInterpolator f57671c;

    /* JADX INFO: renamed from: d */
    public int f57672d;

    /* JADX INFO: renamed from: e */
    public int f57673e;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yu1)) {
            return false;
        }
        yu1 yu1Var = (yu1) obj;
        if (this.f57669a == yu1Var.f57669a && this.f57670b == yu1Var.f57670b && this.f57672d == yu1Var.f57672d && this.f57673e == yu1Var.f57673e) {
            return m33790a().getClass().equals(yu1Var.m33790a().getClass());
        }
        return false;
    }

    public final int hashCode() {
        long j = this.f57669a;
        long j2 = this.f57670b;
        return ((((m33790a().getClass().hashCode() + (((((int) (j ^ (j >>> 32))) * 31) + ((int) ((j2 >>> 32) ^ j2))) * 31)) * 31) + this.f57672d) * 31) + this.f57673e;
    }

    /* JADX INFO: renamed from: a */
    public final TimeInterpolator m33790a() {
        TimeInterpolator timeInterpolator = this.f57671c;
        return timeInterpolator != null ? timeInterpolator : AbstractC5270o9.f48911b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("\n");
        sb.append(yu1.class.getName());
        sb.append('{');
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" delay: ");
        sb.append(this.f57669a);
        sb.append(" duration: ");
        sb.append(this.f57670b);
        sb.append(" interpolator: ");
        sb.append(m33790a().getClass());
        sb.append(" repeatCount: ");
        sb.append(this.f57672d);
        sb.append(" repeatMode: ");
        return AbstractC5618wx.m33255n(sb, this.f57673e, "}\n");
    }
}
