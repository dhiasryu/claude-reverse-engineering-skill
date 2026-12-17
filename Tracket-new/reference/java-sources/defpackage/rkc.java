package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class rkc {
    public final String a;
    public final int b;
    public final int c;
    public final List d;
    public final List e;

    public rkc(int i, int i2, String str, List list, List list2) {
        str.getClass();
        this.a = str;
        this.b = i;
        this.c = i2;
        this.d = list;
        this.e = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rkc)) {
            return false;
        }
        rkc rkcVar = (rkc) obj;
        return ge5.i(this.a, rkcVar.a) && this.b == rkcVar.b && this.c == rkcVar.c && this.d.equals(rkcVar.d) && this.e.equals(rkcVar.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + st9.d(ma5.b(this.c, ma5.b(this.b, this.a.hashCode() * 31, 31), 31), 31, this.d);
    }

    public final String toString() {
        StringBuilder sbQ = lq0.q(this.b, "MatricesKey(parentClipId=", this.a, ", parentWidth=", ", parentHeight=");
        sbQ.append(this.c);
        sbQ.append(", stabilizationKeys=");
        sbQ.append(this.d);
        sbQ.append(", referenceStabilizationKeys=");
        return st9.p(sbQ, this.e, ")");
    }
}
