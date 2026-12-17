package defpackage;

import com.google.android.datatransport.Priority;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class gg0 {
    public final ub1 a;
    public final HashMap b;

    public gg0(ub1 ub1Var, HashMap map) {
        this.a = ub1Var;
        this.b = map;
    }

    public final long a(Priority priority, long j, int i, boolean z) {
        long jC = j - this.a.c();
        hg0 hg0Var = (hg0) this.b.get(priority);
        long j2 = z ? 1L : hg0Var.a;
        int i2 = i - 1;
        return Math.min(Math.max((long) (Math.pow(3.0d, i2) * j2 * Math.max(1.0d, 9.210340371976184d / Math.log((j2 > 1 ? j2 : 2L) * ((long) i2)))), jC), hg0Var.b);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof gg0)) {
            return false;
        }
        gg0 gg0Var = (gg0) obj;
        return this.a.equals(gg0Var.a) && this.b.equals(gg0Var.b);
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        return "SchedulerConfig{clock=" + this.a + ", values=" + this.b + "}";
    }
}
