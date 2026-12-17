package defpackage;

import com.tracket.utils.AvailableMemoryScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class yg0 {
    public final long a;
    public final boolean b;
    public final Long c;

    public yg0(long j, boolean z, Long l) {
        this.a = j;
        this.b = z;
        this.c = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yg0)) {
            return false;
        }
        yg0 yg0Var = (yg0) obj;
        return this.a == yg0Var.a && this.b == yg0Var.b && this.c.equals(yg0Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ok2.b((AvailableMemoryScope.SYSTEM.hashCode() + (Long.hashCode(this.a) * 31)) * 31, 31, this.b);
    }

    public final String toString() {
        return "AvailableMemorySnapshot(availableBytes=" + this.a + ", scope=" + AvailableMemoryScope.SYSTEM + ", isLowMemory=" + this.b + ", lowMemoryThresholdBytes=" + this.c + ")";
    }
}
