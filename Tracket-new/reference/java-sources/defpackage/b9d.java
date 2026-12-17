package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class b9d implements z8d {
    public final long a;
    public final long b;
    public final boolean c;
    public final drh d;

    public b9d(long j, long j2, boolean z, drh drhVar) {
        boolean z2 = true;
        if (j != -9223372036854775807L && j2 != -9223372036854775807L && j > j2) {
            z2 = false;
        }
        w5g.k(z2);
        this.a = j;
        this.b = j2;
        this.c = z;
        this.d = drhVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || b9d.class != obj.getClass()) {
            return false;
        }
        b9d b9dVar = (b9d) obj;
        return this.a == b9dVar.a && this.b == b9dVar.b && this.c == b9dVar.c && Objects.equals(this.d, b9dVar.d);
    }

    public final int hashCode() {
        int iHashCode = Long.hashCode(this.b) + ((Long.hashCode(this.a) + 527) * 31);
        drh drhVar = this.d;
        return (((iHashCode * 31) + (this.c ? 1 : 0)) * 31) + (drhVar != null ? drhVar.hashCode() : 0);
    }

    public final String toString() {
        long j = this.a;
        Object objValueOf = j == -9223372036854775807L ? "UNSET" : Long.valueOf(j);
        long j2 = this.b;
        String string = objValueOf.toString();
        String strG = j2 == -9223372036854775807L ? "" : cwc.g(j2, ", endTimeMs=", new StringBuilder(String.valueOf(j2).length() + 12));
        drh drhVar = this.d;
        String strConcat = drhVar == null ? "" : ", title=".concat(drhVar.toString());
        String str = true == this.c ? ", hidden" : "";
        StringBuilder sb = new StringBuilder(str.length() + strG.length() + string.length() + 21 + strConcat.length());
        ok2.w(sb, "Chapter: startTimeMs=", string, strG, str);
        sb.append(strConcat);
        return sb.toString();
    }
}
