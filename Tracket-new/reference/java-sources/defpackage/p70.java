package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class p70 {
    public final String a;
    public final String b;
    public final long c;
    public final sc6 d;

    public p70(String str, String str2, long j, sc6 sc6Var) {
        str.getClass();
        str2.getClass();
        sc6Var.getClass();
        this.a = str;
        this.b = str2;
        this.c = j;
        this.d = sc6Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p70)) {
            return false;
        }
        p70 p70Var = (p70) obj;
        return ge5.i(this.a, p70Var.a) && ge5.i(this.b, p70Var.b) && this.c == p70Var.c && ge5.i(this.d, p70Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ma5.d(st9.g(this.b, this.a.hashCode() * 31, 31), 31, this.c);
    }

    public final String toString() {
        StringBuilder sbQ = ok2.q("AudioPickerTrack(id=", this.a, ", title=", this.b, ", durationMs=");
        sbQ.append(this.c);
        sbQ.append(", source=");
        sbQ.append(this.d);
        sbQ.append(")");
        return sbQ.toString();
    }
}
