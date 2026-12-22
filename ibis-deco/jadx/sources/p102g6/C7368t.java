package p102g6;

/* JADX INFO: renamed from: g6.t */
/* JADX INFO: loaded from: classes2.dex */
public final class C7368t implements Comparable<C7368t> {

    /* JADX INFO: renamed from: a */
    private final long f30167a;

    /* JADX INFO: renamed from: b */
    private final long f30168b;

    /* JADX INFO: renamed from: c */
    public static final C7368t f30166c = new C7368t(0, 0);

    private C7368t(long j9, long j10) {
        this.f30167a = j9;
        this.f30168b = j10;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public int compareTo(C7368t c7368t) {
        long j9 = this.f30167a;
        long j10 = c7368t.f30167a;
        if (j9 != j10) {
            return j9 < j10 ? -1 : 1;
        }
        long j11 = this.f30168b;
        long j12 = c7368t.f30168b;
        if (j11 == j12) {
            return 0;
        }
        return j11 < j12 ? -1 : 1;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C7368t)) {
            return false;
        }
        C7368t c7368t = (C7368t) obj;
        return this.f30167a == c7368t.f30167a && this.f30168b == c7368t.f30168b;
    }

    public int hashCode() {
        long j9 = this.f30167a;
        long j10 = this.f30168b;
        return ((((int) (j9 ^ (j9 >>> 32))) + 31) * 31) + ((int) (j10 ^ (j10 >>> 32)));
    }

    /* JADX INFO: renamed from: b */
    public void m23598b(char[] cArr, int i9) {
        C7356h.m23562d(this.f30167a, cArr, i9);
        C7356h.m23562d(this.f30168b, cArr, i9 + 16);
    }

    /* JADX INFO: renamed from: c */
    public String m23599c() {
        char[] cArr = new char[32];
        m23598b(cArr, 0);
        return new String(cArr);
    }

    public String toString() {
        return "TraceId{traceId=" + m23599c() + "}";
    }
}
