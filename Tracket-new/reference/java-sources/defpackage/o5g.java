package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class o5g extends z4g {
    public final int a;
    public final int b;
    public final m44 c;

    public o5g(int i, int i2, m44 m44Var) {
        this.a = i;
        this.b = i2;
        this.c = m44Var;
    }

    @Override // defpackage.k4g
    public final boolean a() {
        return this.c != m44.g;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof o5g)) {
            return false;
        }
        o5g o5gVar = (o5g) obj;
        return o5gVar.a == this.a && o5gVar.b == this.b && o5gVar.c == this.c;
    }

    public final int hashCode() {
        return Objects.hash(o5g.class, Integer.valueOf(this.a), Integer.valueOf(this.b), 16, this.c);
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.c);
        int length = strValueOf.length();
        int i = this.b;
        int length2 = String.valueOf(i).length();
        int length3 = String.valueOf(16).length();
        int i2 = this.a;
        StringBuilder sb = new StringBuilder(mz1.b(length + 30 + length2 + 10 + length3, 15, String.valueOf(i2).length(), 10));
        sb.append("AesEax Parameters (variant: ");
        sb.append(strValueOf);
        sb.append(", ");
        sb.append(i);
        return cwc.h(sb, "-byte IV, 16-byte tag, and ", i2, "-byte key)");
    }
}
