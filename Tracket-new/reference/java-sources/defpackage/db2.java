package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class db2 {
    public final String a;
    public final boolean b;
    public final boolean c;
    public final boolean d;

    public db2(String str, boolean z, boolean z2, boolean z3) {
        str.getClass();
        this.a = str;
        this.b = z;
        this.c = z2;
        this.d = z3;
    }

    public final boolean a() {
        return this.c || j6h.b(this.a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof db2)) {
            return false;
        }
        db2 db2Var = (db2) obj;
        return ge5.i(this.a, db2Var.a) && this.b == db2Var.b && this.c == db2Var.c && this.d == db2Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + ok2.b(ok2.b(this.a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DecoderCandidate(name=");
        sb.append(this.a);
        sb.append(", hardwareAccelerated=");
        sb.append(this.b);
        sb.append(", softwareOnly=");
        return ma5.q(sb, this.c, ", canHandleStream=", this.d, ")");
    }
}
