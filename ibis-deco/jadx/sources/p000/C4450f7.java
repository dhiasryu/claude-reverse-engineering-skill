package p000;

/* JADX INFO: renamed from: f7 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4450f7 {

    /* JADX INFO: renamed from: a */
    public final long f38823a;

    /* JADX INFO: renamed from: b */
    public final long f38824b;

    public C4450f7(long j, long j2) {
        this.f38823a = j;
        this.f38824b = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4450f7)) {
            return false;
        }
        C4450f7 c4450f7 = (C4450f7) obj;
        return this.f38823a == c4450f7.f38823a && this.f38824b == c4450f7.f38824b;
    }

    public final int hashCode() {
        return (((int) this.f38823a) * 31) + ((int) this.f38824b);
    }
}
