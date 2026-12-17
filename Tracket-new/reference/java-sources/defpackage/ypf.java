package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ypf implements Comparable {
    public final Runnable A;
    public final long B;

    public ypf(long j, Runnable runnable) {
        this.A = runnable;
        this.B = j;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return Long.compare(this.B, ((ypf) obj).B);
    }
}
