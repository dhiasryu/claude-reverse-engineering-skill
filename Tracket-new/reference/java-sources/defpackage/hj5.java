package defpackage;

import kotlin.reflect.KVariance;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class hj5 {
    public static final hj5 c = new hj5(null, null);
    public final KVariance a;
    public final q0c b;

    public hj5(KVariance kVariance, q0c q0cVar) {
        String str;
        this.a = kVariance;
        this.b = q0cVar;
        if ((kVariance == null) == (q0cVar == null)) {
            return;
        }
        if (kVariance == null) {
            str = "Star projection must have no type specified.";
        } else {
            str = "The projection variance " + kVariance + " requires type to be specified.";
        }
        tw2.m(str);
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hj5)) {
            return false;
        }
        hj5 hj5Var = (hj5) obj;
        return this.a == hj5Var.a && ge5.i(this.b, hj5Var.b);
    }

    public final int hashCode() {
        KVariance kVariance = this.a;
        int iHashCode = (kVariance == null ? 0 : kVariance.hashCode()) * 31;
        q0c q0cVar = this.b;
        return iHashCode + (q0cVar != null ? q0cVar.hashCode() : 0);
    }

    public final String toString() {
        KVariance kVariance = this.a;
        int i = kVariance == null ? -1 : gj5.a[kVariance.ordinal()];
        if (i == -1) {
            return "*";
        }
        q0c q0cVar = this.b;
        if (i == 1) {
            return String.valueOf(q0cVar);
        }
        if (i == 2) {
            return "in " + q0cVar;
        }
        if (i != 3) {
            pw1.a();
            return null;
        }
        return "out " + q0cVar;
    }
}
