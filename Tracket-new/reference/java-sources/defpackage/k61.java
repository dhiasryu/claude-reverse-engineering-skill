package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class k61 implements i61 {
    public final long a;
    public final long b;
    public final boolean c;
    public final ol5 d;

    public k61(long j, long j2, boolean z, ol5 ol5Var) {
        bhh.g(j == -9223372036854775807L || j2 == -9223372036854775807L || j <= j2);
        this.a = j;
        this.b = j2;
        this.c = z;
        this.d = ol5Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || k61.class != obj.getClass()) {
            return false;
        }
        k61 k61Var = (k61) obj;
        return this.a == k61Var.a && this.b == k61Var.b && this.c == k61Var.c && Objects.equals(this.d, k61Var.d);
    }

    public final int hashCode() {
        int iD = (((bxg.d(this.b) + ((bxg.d(this.a) + 527) * 31)) * 31) + (this.c ? 1 : 0)) * 31;
        ol5 ol5Var = this.d;
        return iD + (ol5Var != null ? ol5Var.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Chapter: startTimeMs=");
        long j = this.a;
        sb.append(j == -9223372036854775807L ? "UNSET" : Long.valueOf(j));
        long j2 = this.b;
        String str = "";
        sb.append(j2 == -9223372036854775807L ? "" : ok2.k(j2, ", endTimeMs="));
        sb.append(this.c ? ", hidden" : "");
        ol5 ol5Var = this.d;
        if (ol5Var != null) {
            str = ", title=" + ol5Var;
        }
        sb.append(str);
        return sb.toString();
    }
}
