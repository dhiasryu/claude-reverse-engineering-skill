package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class wt4 {
    public final long a;
    public final long b;
    public final float c;
    public final long d;
    public final long e;

    public wt4(long j, long j2, long j3, float f) {
        this.a = j;
        this.b = j2;
        this.c = f;
        this.d = j3;
        this.e = 0L;
    }

    public final String toString() {
        return "HistoricalChange(uptimeMillis=" + this.a + ", position=" + tw6.k(this.b) + ", scaleFactor=" + this.c + ", panOffset=" + tw6.k(this.d) + ")";
    }

    public wt4(long j, long j2, long j3, float f, long j4) {
        this(j, j2, j3, f);
        this.e = j4;
    }
}
