package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class fc1 {
    public final Integer a;
    public final String b;
    public final Boolean c;
    public final Boolean d;

    public fc1(Integer num, String str, Boolean bool, Boolean bool2) {
        this.a = num;
        this.b = str;
        this.c = bool;
        this.d = bool2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fc1)) {
            return false;
        }
        fc1 fc1Var = (fc1) obj;
        return ge5.i(this.a, fc1Var.a) && ge5.i(this.b, fc1Var.b) && ge5.i(this.c, fc1Var.c) && ge5.i(this.d, fc1Var.d);
    }

    public final int hashCode() {
        Integer num = this.a;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool = this.c;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.d;
        return iHashCode3 + (bool2 != null ? bool2.hashCode() : 0);
    }

    public final String toString() {
        return "CodecExceptionDetails(errorCode=" + this.a + ", diagnosticInfo=" + this.b + ", isTransient=" + this.c + ", isRecoverable=" + this.d + ")";
    }
}
