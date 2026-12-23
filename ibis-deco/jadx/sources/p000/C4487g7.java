package p000;

/* JADX INFO: renamed from: g7 */
/* JADX INFO: loaded from: classes.dex */
public final class C4487g7 {

    /* JADX INFO: renamed from: a */
    public final long f39752a;

    /* JADX INFO: renamed from: b */
    public final long f39753b;

    public C4487g7(long j, long j2) {
        this.f39752a = j;
        this.f39753b = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4487g7)) {
            return false;
        }
        C4487g7 c4487g7 = (C4487g7) obj;
        return this.f39752a == c4487g7.f39752a && this.f39753b == c4487g7.f39753b;
    }

    public final int hashCode() {
        return (((int) this.f39752a) * 31) + ((int) this.f39753b);
    }
}
