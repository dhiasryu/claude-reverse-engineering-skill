package p000;

/* JADX INFO: loaded from: classes.dex */
public final class bn0 {

    /* JADX INFO: renamed from: a */
    public final long f2475a;

    /* JADX INFO: renamed from: b */
    public final long f2476b;

    public bn0(long j, long j2) {
        if (j2 == 0) {
            this.f2475a = 0L;
            this.f2476b = 1L;
        } else {
            this.f2475a = j;
            this.f2476b = j2;
        }
    }

    public final String toString() {
        return this.f2475a + "/" + this.f2476b;
    }
}
