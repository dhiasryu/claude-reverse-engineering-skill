package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class z5g extends z4g {
    public final int a;
    public final o44 b;

    public z5g(int i, o44 o44Var) {
        this.a = i;
        this.b = o44Var;
    }

    @Override // defpackage.k4g
    public final boolean a() {
        return this.b != o44.H;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof z5g)) {
            return false;
        }
        z5g z5gVar = (z5g) obj;
        return z5gVar.a == this.a && z5gVar.b == this.b;
    }

    public final int hashCode() {
        return Objects.hash(z5g.class, Integer.valueOf(this.a), this.b);
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.b);
        int length = strValueOf.length();
        int i = this.a;
        StringBuilder sb = new StringBuilder(length + 33 + String.valueOf(i).length() + 10);
        sb.append("AesGcmSiv Parameters (variant: ");
        sb.append(strValueOf);
        sb.append(", ");
        sb.append(i);
        sb.append("-byte key)");
        return sb.toString();
    }
}
