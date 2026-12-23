package p000;

/* JADX INFO: renamed from: pt */
/* JADX INFO: loaded from: classes3.dex */
public final class C5354pt extends fu2 implements Comparable {

    /* JADX INFO: renamed from: j */
    public long f50252j;

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        C5354pt c5354pt = (C5354pt) obj;
        if (m30005g(4) != c5354pt.m30005g(4)) {
            return m30005g(4) ? 1 : -1;
        }
        long j = this.f56303f - c5354pt.f56303f;
        if (j == 0) {
            j = this.f50252j - c5354pt.f50252j;
            if (j == 0) {
                return 0;
            }
        }
        return j > 0 ? 1 : -1;
    }
}
