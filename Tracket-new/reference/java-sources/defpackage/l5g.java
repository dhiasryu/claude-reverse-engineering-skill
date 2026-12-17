package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class l5g extends z4g {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final k5g e;
    public final j5g f;

    public l5g(int i, int i2, int i3, int i4, k5g k5gVar, j5g j5gVar) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = k5gVar;
        this.f = j5gVar;
    }

    @Override // defpackage.k4g
    public final boolean a() {
        return this.e != k5g.e;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof l5g)) {
            return false;
        }
        l5g l5gVar = (l5g) obj;
        return l5gVar.a == this.a && l5gVar.b == this.b && l5gVar.c == this.c && l5gVar.d == this.d && l5gVar.e == this.e && l5gVar.f == this.f;
    }

    public final int hashCode() {
        return Objects.hash(l5g.class, Integer.valueOf(this.a), Integer.valueOf(this.b), Integer.valueOf(this.c), Integer.valueOf(this.d), this.e, this.f);
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.e);
        String strValueOf2 = String.valueOf(this.f);
        int length = strValueOf.length();
        int length2 = strValueOf2.length();
        int i = this.c;
        int length3 = String.valueOf(i).length();
        int i2 = this.d;
        int length4 = String.valueOf(i2).length();
        int i3 = this.a;
        int length5 = String.valueOf(i3).length();
        int i4 = this.b;
        StringBuilder sb = new StringBuilder(length + 48 + length2 + 2 + length3 + 14 + length4 + 16 + length5 + 19 + String.valueOf(i4).length() + 15);
        ok2.w(sb, "AesCtrHmacAead Parameters (variant: ", strValueOf, ", hashType: ", strValueOf2);
        mz1.q(i, i2, ", ", "-byte IV, and ", sb);
        mz1.q(i3, i4, "-byte tags, and ", "-byte AES key, and ", sb);
        sb.append("-byte HMAC key)");
        return sb.toString();
    }
}
