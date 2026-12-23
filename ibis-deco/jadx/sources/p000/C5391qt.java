package p000;

/* JADX INFO: renamed from: qt */
/* JADX INFO: loaded from: classes.dex */
public final class C5391qt extends gu2 implements Comparable {

    /* JADX INFO: renamed from: k */
    public long f51136k;

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        C5391qt c5391qt = (C5391qt) obj;
        if (m30005g(4) != c5391qt.m30005g(4)) {
            return m30005g(4) ? 1 : -1;
        }
        long j = this.f57193g - c5391qt.f57193g;
        if (j == 0) {
            j = this.f51136k - c5391qt.f51136k;
            if (j == 0) {
                return 0;
            }
        }
        return j > 0 ? 1 : -1;
    }
}
