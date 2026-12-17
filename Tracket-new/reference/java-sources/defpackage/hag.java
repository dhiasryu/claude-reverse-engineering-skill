package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class hag extends tag {
    public final int a;
    public final int b;
    public final k5g c;

    public hag(int i, int i2, k5g k5gVar) {
        this.a = i;
        this.b = i2;
        this.c = k5gVar;
    }

    @Override // defpackage.k4g
    public final boolean a() {
        return this.c != k5g.i;
    }

    public final int b() {
        k5g k5gVar = k5g.i;
        int i = this.b;
        k5g k5gVar2 = this.c;
        if (k5gVar2 == k5gVar) {
            return i;
        }
        if (k5gVar2 == k5g.f || k5gVar2 == k5g.g || k5gVar2 == k5g.h) {
            return i + 5;
        }
        tw2.p("Unknown variant");
        return 0;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof hag)) {
            return false;
        }
        hag hagVar = (hag) obj;
        return hagVar.a == this.a && hagVar.b() == b() && hagVar.c == this.c;
    }

    public final int hashCode() {
        return Objects.hash(hag.class, Integer.valueOf(this.a), Integer.valueOf(this.b), this.c);
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.c);
        int length = strValueOf.length();
        int i = this.b;
        int length2 = String.valueOf(i).length();
        int i2 = this.a;
        StringBuilder sb = new StringBuilder(length + 32 + length2 + 16 + String.valueOf(i2).length() + 10);
        sb.append("AES-CMAC Parameters (variant: ");
        sb.append(strValueOf);
        sb.append(", ");
        sb.append(i);
        return cwc.h(sb, "-byte tags, and ", i2, "-byte key)");
    }
}
