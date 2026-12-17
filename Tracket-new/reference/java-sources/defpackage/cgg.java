package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class cgg extends tag {
    public final o44 a;
    public final bgg b;
    public final n44 c;
    public final vp4 d;

    public cgg(o44 o44Var, bgg bggVar, n44 n44Var, vp4 vp4Var) {
        this.a = o44Var;
        this.b = bggVar;
        this.c = n44Var;
        this.d = vp4Var;
    }

    @Override // defpackage.k4g
    public final boolean a() {
        return this.d != vp4.L;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof cgg)) {
            return false;
        }
        cgg cggVar = (cgg) obj;
        return cggVar.a == this.a && cggVar.b == this.b && cggVar.c == this.c && cggVar.d == this.d;
    }

    public final int hashCode() {
        return Objects.hash(cgg.class, this.a, this.b, this.c, this.d);
    }

    public final String toString() {
        String str = this.d.B;
        int length = str.length();
        String str2 = this.c.b;
        int length2 = str2.length();
        String str3 = this.a.B;
        int length3 = str3.length();
        String str4 = this.b.a;
        StringBuilder sb = new StringBuilder(length + 39 + length2 + 12 + length3 + 9 + str4.length() + 1);
        ok2.w(sb, "ECDSA Parameters (variant: ", str, ", hashType: ", str2);
        ok2.w(sb, ", encoding: ", str3, ", curve: ", str4);
        sb.append(")");
        return sb.toString();
    }
}
