package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class f88 {
    public final String a;
    public final long b;
    public final long c;

    public f88(String str, long j, long j2) {
        this.a = str;
        this.b = j;
        this.c = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f88)) {
            return false;
        }
        f88 f88Var = (f88) obj;
        return this.a.equals(f88Var.a) && this.b == f88Var.b && this.c == f88Var.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + ma5.d(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return mz1.h(ma5.s(this.b, "ProjectTimelineFileStamp(name=", this.a, ", sizeBytes="), ", modifiedEpochMillis=", this.c, ")");
    }
}
