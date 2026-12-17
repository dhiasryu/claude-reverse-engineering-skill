package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class mzb implements Serializable {
    public final Object A;
    public final Object B;
    public final Object D;

    public mzb(Object obj, Object obj2, Object obj3) {
        this.A = obj;
        this.B = obj2;
        this.D = obj3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mzb)) {
            return false;
        }
        mzb mzbVar = (mzb) obj;
        return ge5.i(this.A, mzbVar.A) && ge5.i(this.B, mzbVar.B) && ge5.i(this.D, mzbVar.D);
    }

    public final int hashCode() {
        Object obj = this.A;
        int iHashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        Object obj2 = this.B;
        int iHashCode2 = (iHashCode + (obj2 == null ? 0 : obj2.hashCode())) * 31;
        Object obj3 = this.D;
        return iHashCode2 + (obj3 != null ? obj3.hashCode() : 0);
    }

    public final String toString() {
        return "(" + this.A + ", " + this.B + ", " + this.D + ')';
    }
}
