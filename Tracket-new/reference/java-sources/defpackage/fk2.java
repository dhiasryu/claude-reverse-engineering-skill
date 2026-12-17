package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class fk2 {
    public final String a;
    public final String b;
    public final an2 c;

    public fk2(String str, String str2, an2 an2Var) {
        str.getClass();
        str2.getClass();
        an2Var.getClass();
        this.a = str;
        this.b = str2;
        this.c = an2Var;
    }

    public static fk2 a(fk2 fk2Var, an2 an2Var) {
        String str = fk2Var.a;
        String str2 = fk2Var.b;
        str.getClass();
        str2.getClass();
        an2Var.getClass();
        return new fk2(str, str2, an2Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fk2)) {
            return false;
        }
        fk2 fk2Var = (fk2) obj;
        return ge5.i(this.a, fk2Var.a) && ge5.i(this.b, fk2Var.b) && ge5.i(this.c, fk2Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + st9.g(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sbQ = ok2.q("DepthAdjustmentTarget(clipId=", this.a, ", windowId=", this.b, ", parameter=");
        sbQ.append(this.c);
        sbQ.append(")");
        return sbQ.toString();
    }
}
