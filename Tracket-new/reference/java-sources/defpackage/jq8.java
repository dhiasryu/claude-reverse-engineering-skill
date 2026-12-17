package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class jq8 {
    public final Set a;
    public final String b;
    public final long c;
    public final long d;

    public jq8(Set set, String str, long j, long j2) {
        this.a = set;
        this.b = str;
        this.c = j;
        this.d = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jq8)) {
            return false;
        }
        jq8 jq8Var = (jq8) obj;
        return this.a.equals(jq8Var.a) && this.b.equals(jq8Var.b) && this.c == jq8Var.c && this.d == jq8Var.d;
    }

    public final int hashCode() {
        return Long.hashCode(this.d) + ma5.d(st9.g(this.b, this.a.hashCode() * 31, 31), 31, this.c);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ResourceItem(qualifiers=");
        sb.append(this.a);
        sb.append(", path=");
        sb.append(this.b);
        sb.append(", offset=");
        sb.append(this.c);
        return mz1.h(sb, ", size=", this.d, ")");
    }
}
