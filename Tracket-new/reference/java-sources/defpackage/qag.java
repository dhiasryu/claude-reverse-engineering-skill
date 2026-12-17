package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class qag extends tag {
    public final int a;
    public final int b;
    public final m44 c;
    public final pag d;

    public qag(int i, int i2, m44 m44Var, pag pagVar) {
        this.a = i;
        this.b = i2;
        this.c = m44Var;
        this.d = pagVar;
    }

    @Override // defpackage.k4g
    public final boolean a() {
        return this.c != m44.k;
    }

    public final int b() {
        m44 m44Var = m44.k;
        int i = this.b;
        m44 m44Var2 = this.c;
        if (m44Var2 == m44Var) {
            return i;
        }
        if (m44Var2 == m44.h || m44Var2 == m44.i || m44Var2 == m44.j) {
            return i + 5;
        }
        tw2.p("Unknown variant");
        return 0;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof qag)) {
            return false;
        }
        qag qagVar = (qag) obj;
        return qagVar.a == this.a && qagVar.b() == b() && qagVar.c == this.c && qagVar.d == this.d;
    }

    public final int hashCode() {
        return Objects.hash(qag.class, Integer.valueOf(this.a), Integer.valueOf(this.b), this.c, this.d);
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.c);
        String strValueOf2 = String.valueOf(this.d);
        int length = strValueOf.length();
        int length2 = strValueOf2.length();
        int i = this.b;
        int length3 = String.valueOf(i).length();
        int i2 = this.a;
        StringBuilder sb = new StringBuilder(length + 38 + length2 + 2 + length3 + 16 + String.valueOf(i2).length() + 10);
        ok2.w(sb, "HMAC Parameters (variant: ", strValueOf, ", hashType: ", strValueOf2);
        mz1.q(i, i2, ", ", "-byte tags, and ", sb);
        sb.append("-byte key)");
        return sb.toString();
    }
}
