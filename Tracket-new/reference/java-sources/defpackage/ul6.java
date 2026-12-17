package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ul6 {
    public final long a;
    public final long b;

    public ul6(long j, long j2) {
        this.a = j;
        this.b = j2;
    }

    public final ul6 a(ul6 ul6Var) {
        return new ul6(tw6.i(this.a, ul6Var.a), Math.max(this.b, ul6Var.b));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ul6)) {
            return false;
        }
        ul6 ul6Var = (ul6) obj;
        return tw6.c(this.a, ul6Var.a) && this.b == ul6Var.b;
    }

    public final int hashCode() {
        return ((Long.hashCode(this.b) + (Long.hashCode(this.a) * 31)) * 31) + 1237;
    }

    public final String toString() {
        StringBuilder sbS = ma5.s(this.b, "MouseWheelScrollDelta(value=", tw6.k(this.a), ", timeMillis=");
        sbS.append(", shouldApplyImmediately=false)");
        return sbS.toString();
    }
}
