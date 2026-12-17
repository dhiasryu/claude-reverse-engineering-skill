package defpackage;

import com.tracket.processing.reverse.ReverseVideoJobStatus;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class lu8 {
    public final ReverseVideoJobStatus a;
    public final Float b;

    public lu8(ReverseVideoJobStatus reverseVideoJobStatus, Float f) {
        this.a = reverseVideoJobStatus;
        this.b = f;
    }

    public static lu8 a(lu8 lu8Var, Float f, int i) {
        ReverseVideoJobStatus reverseVideoJobStatus = (i & 1) != 0 ? lu8Var.a : ReverseVideoJobStatus.B;
        if ((i & 2) != 0) {
            f = lu8Var.b;
        }
        lu8Var.getClass();
        return new lu8(reverseVideoJobStatus, f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lu8)) {
            return false;
        }
        lu8 lu8Var = (lu8) obj;
        return this.a == lu8Var.a && ge5.i(this.b, lu8Var.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Float f = this.b;
        return iHashCode + (f == null ? 0 : f.hashCode());
    }

    public final String toString() {
        return "ReverseVideoJobState(status=" + this.a + ", progress=" + this.b + ")";
    }
}
