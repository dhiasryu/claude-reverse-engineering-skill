package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class c41 {
    public final long a;
    public final String b;
    public final xw8 c;
    public final boolean d;

    public c41(long j, String str, xw8 xw8Var, boolean z) {
        this.a = j;
        this.b = str;
        this.c = xw8Var;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c41)) {
            return false;
        }
        c41 c41Var = (c41) obj;
        return this.a == c41Var.a && ge5.i(this.b, c41Var.b) && ge5.i(this.c, c41Var.c) && this.d == c41Var.d;
    }

    public final int hashCode() {
        int iHashCode = Long.hashCode(this.a) * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        xw8 xw8Var = this.c;
        return Boolean.hashCode(this.d) + ((iHashCode2 + (xw8Var != null ? xw8Var.hashCode() : 0)) * 31);
    }

    public final String toString() {
        return "CapturedClipFrame(positionInClipUs=" + this.a + ", sourceKey=" + this.b + ", frame=" + this.c + ", sceneGradeBaked=" + this.d + ")";
    }
}
