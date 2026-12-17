package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class cbc {
    public static final bbc Companion = new bbc();
    public final long a;
    public final long b;

    public /* synthetic */ cbc(int i, long j, long j2) {
        if ((i & 1) == 0) {
            this.a = 0L;
        } else {
            this.a = j;
        }
        if ((i & 2) == 0) {
            this.b = 0L;
        } else {
            this.b = j2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cbc)) {
            return false;
        }
        cbc cbcVar = (cbc) obj;
        return this.a == cbcVar.a && this.b == cbcVar.b;
    }

    public final int hashCode() {
        return Long.hashCode(this.b) + (Long.hashCode(this.a) * 31);
    }

    public final String toString() {
        return ok2.l(this.b, ")", st9.q(this.a, "VideoProbeSyncFrameScanRangeUsDto(startUs=", ", endUs="));
    }

    public cbc(long j, long j2) {
        this.a = j;
        this.b = j2;
    }
}
