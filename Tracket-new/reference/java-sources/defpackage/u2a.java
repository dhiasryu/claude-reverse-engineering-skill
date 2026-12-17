package defpackage;

import java.util.Locale;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class u2a {
    public final long a;
    public final long b;
    public final int c;

    public u2a(long j, long j2, int i) {
        bhh.g(j < j2);
        this.a = j;
        this.b = j2;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && u2a.class == obj.getClass()) {
            u2a u2aVar = (u2a) obj;
            if (this.a == u2aVar.a && this.b == u2aVar.b && this.c == u2aVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.a), Long.valueOf(this.b), Integer.valueOf(this.c));
    }

    public final String toString() {
        String str = z3c.a;
        Locale locale = Locale.US;
        StringBuilder sbQ = st9.q(this.a, "Segment: startTimeMs=", ", endTimeMs=");
        sbQ.append(this.b);
        sbQ.append(", speedDivisor=");
        sbQ.append(this.c);
        return sbQ.toString();
    }
}
