package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class r5g extends z4g {
    public final int a;
    public final n44 b;

    public r5g(int i, n44 n44Var) {
        this.a = i;
        this.b = n44Var;
    }

    @Override // defpackage.k4g
    public final boolean a() {
        return this.b != n44.g;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof r5g)) {
            return false;
        }
        r5g r5gVar = (r5g) obj;
        return r5gVar.a == this.a && r5gVar.b == this.b;
    }

    public final int hashCode() {
        return Objects.hash(r5g.class, Integer.valueOf(this.a), 12, 16, this.b);
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.b);
        int length = strValueOf.length();
        int length2 = String.valueOf(12).length();
        int length3 = String.valueOf(16).length();
        int i = this.a;
        StringBuilder sb = new StringBuilder(mz1.b(length + 30 + length2 + 10 + length3, 15, String.valueOf(i).length(), 10));
        sb.append("AesGcm Parameters (variant: ");
        sb.append(strValueOf);
        sb.append(", 12-byte IV, 16-byte tag, and ");
        sb.append(i);
        sb.append("-byte key)");
        return sb.toString();
    }
}
