package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class aa3 {
    public final double a;
    public final List b;
    public final zb5 c;

    static {
        int i = zb5.a;
    }

    public aa3(double d, List list, zb5 zb5Var) {
        zb5Var.getClass();
        this.a = d;
        this.b = list;
        this.c = zb5Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof aa3)) {
            return false;
        }
        aa3 aa3Var = (aa3) obj;
        return Double.compare(this.a, aa3Var.a) == 0 && ge5.i(this.b, aa3Var.b) && ge5.i(this.c, aa3Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + st9.d(Double.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        return "Stop(fraction=" + this.a + ", values=" + this.b + ", easing=" + this.c + ")";
    }

    public /* synthetic */ aa3(double d, List list) {
        this(d, list, ba3.c);
    }
}
