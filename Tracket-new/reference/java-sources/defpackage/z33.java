package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class z33 {
    public final String a;
    public final long b;
    public final boolean c;
    public final boolean d;

    public z33(String str, long j, boolean z, boolean z2) {
        str.getClass();
        this.a = str;
        this.b = j;
        this.c = z;
        this.d = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z33)) {
            return false;
        }
        z33 z33Var = (z33) obj;
        return ge5.i(this.a, z33Var.a) && this.b == z33Var.b && this.c == z33Var.c && this.d == z33Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + ok2.b(ma5.d(this.a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        StringBuilder sbS = ma5.s(this.b, "EditorExitAdContext(sessionId=", this.a, ", durationMs=");
        sbS.append(", hasMeaningfulEdit=");
        sbS.append(this.c);
        sbS.append(", rewardedAdUsed=");
        sbS.append(this.d);
        sbS.append(")");
        return sbS.toString();
    }
}
