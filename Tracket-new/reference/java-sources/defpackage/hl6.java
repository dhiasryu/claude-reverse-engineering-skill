package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class hl6 implements bg6 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;

    public hl6(long j, long j2, long j3, long j4, long j5) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = j5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && hl6.class == obj.getClass()) {
            hl6 hl6Var = (hl6) obj;
            if (this.a == hl6Var.a && this.b == hl6Var.b && this.c == hl6Var.c && this.d == hl6Var.d && this.e == hl6Var.e) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return bxg.d(this.e) + ((bxg.d(this.d) + ((bxg.d(this.c) + ((bxg.d(this.b) + ((bxg.d(this.a) + 527) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "Motion photo metadata: photoStartPosition=" + this.a + ", photoSize=" + this.b + ", photoPresentationTimestampUs=" + this.c + ", videoStartPosition=" + this.d + ", videoSize=" + this.e;
    }
}
