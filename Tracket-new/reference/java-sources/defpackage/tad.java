package defpackage;

import java.util.Locale;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class tad {
    public final long a;
    public final long b;
    public final int c;

    public tad(long j, long j2, int i) {
        w5g.k(j < j2);
        this.a = j;
        this.b = j2;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && tad.class == obj.getClass()) {
            tad tadVar = (tad) obj;
            if (this.a == tadVar.a && this.b == tadVar.b && this.c == tadVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.a), Long.valueOf(this.b), Integer.valueOf(this.c));
    }

    public final String toString() {
        String str = igf.a;
        Locale locale = Locale.US;
        StringBuilder sbQ = st9.q(this.a, "Segment: startTimeMs=", ", endTimeMs=");
        sbQ.append(this.b);
        sbQ.append(", speedDivisor=");
        sbQ.append(this.c);
        return sbQ.toString();
    }
}
