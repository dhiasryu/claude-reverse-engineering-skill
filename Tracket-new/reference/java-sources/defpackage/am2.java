package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class am2 {
    public static final /* synthetic */ int e = 0;
    public final int a;
    public final int b;
    public final bsh c;
    public final zn2 d;

    static {
        zn2 zn2Var = zn2.d;
    }

    public am2(int i, int i2, bsh bshVar, zn2 zn2Var) {
        bshVar.getClass();
        zn2Var.getClass();
        this.a = i;
        this.b = i2;
        this.c = bshVar;
        this.d = zn2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof am2)) {
            return false;
        }
        am2 am2Var = (am2) obj;
        return this.a == am2Var.a && this.b == am2Var.b && ge5.i(this.c, am2Var.c) && ge5.i(this.d, am2Var.d);
    }

    public final int hashCode() {
        return this.d.a.hashCode() + ((this.c.hashCode() + ma5.b(this.b, Integer.hashCode(this.a) * 31, 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbR = ma5.r(this.a, this.b, "DepthFrame(width=", ", height=", ", payload=");
        sbR.append(this.c);
        sbR.append(", toneCurve=");
        sbR.append(this.d);
        sbR.append(")");
        return sbR.toString();
    }
}
