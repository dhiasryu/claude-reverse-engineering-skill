package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class cfd implements Comparable {
    public final int A;
    public final yed B;

    public cfd(int i, yed yedVar) {
        this.A = i;
        this.B = yedVar;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return Integer.compare(this.A, ((cfd) obj).A);
    }
}
