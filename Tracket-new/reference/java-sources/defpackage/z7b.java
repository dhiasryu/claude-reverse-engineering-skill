package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class z7b {
    public static final y7b Companion = new y7b();
    public final long a;
    public final long b;
    public final long c;

    public /* synthetic */ z7b(long j, int i, long j2, long j3) {
        if (1 != (i & 1)) {
            vfh.e(i, 1, x7b.a.e());
            throw null;
        }
        this.a = j;
        this.b = (i & 2) == 0 ? j * 1000 : j2;
        if ((i & 4) == 0) {
            this.c = j / 1000;
        } else {
            this.c = j3;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof z7b) && this.a == ((z7b) obj).a;
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return "Time(ms=" + this.a + ')';
    }

    public z7b(long j) {
        this.a = j;
        this.b = j * 1000;
        this.c = j / 1000;
    }
}
