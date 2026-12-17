package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xp8 {
    public final int a;
    public final int b;
    public final int c;
    public final oj8 d;

    public xp8(int i, int i2, int i3, oj8 oj8Var) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = oj8Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xp8)) {
            return false;
        }
        xp8 xp8Var = (xp8) obj;
        return this.a == xp8Var.a && this.b == xp8Var.b && this.c == xp8Var.c && this.d.equals(xp8Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ma5.b(this.c, ma5.b(this.b, Integer.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbR = ma5.r(this.a, this.b, "ResolvedVideoOutput(width=", ", height=", ", renderSize=");
        sbR.append(this.c);
        sbR.append(", viewportRect=");
        sbR.append(this.d);
        sbR.append(")");
        return sbR.toString();
    }
}
