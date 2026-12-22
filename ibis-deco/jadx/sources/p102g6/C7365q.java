package p102g6;

/* JADX INFO: renamed from: g6.q */
/* JADX INFO: loaded from: classes2.dex */
public final class C7365q implements Comparable<C7365q> {

    /* JADX INFO: renamed from: a */
    private final long f30134a;

    /* JADX INFO: renamed from: b */
    public static final C7365q f30133b = new C7365q(0);

    private C7365q(long j9) {
        this.f30134a = j9;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public int compareTo(C7365q c7365q) {
        long j9 = this.f30134a;
        long j10 = c7365q.f30134a;
        if (j9 < j10) {
            return -1;
        }
        return j9 == j10 ? 0 : 1;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        return (obj instanceof C7365q) && this.f30134a == ((C7365q) obj).f30134a;
    }

    public int hashCode() {
        long j9 = this.f30134a;
        return (int) (j9 ^ (j9 >>> 32));
    }

    /* JADX INFO: renamed from: b */
    public void m23586b(char[] cArr, int i9) {
        C7356h.m23562d(this.f30134a, cArr, i9);
    }

    /* JADX INFO: renamed from: c */
    public byte[] m23587c() {
        byte[] bArr = new byte[8];
        C7356h.m23563e(this.f30134a, bArr, 0);
        return bArr;
    }

    /* JADX INFO: renamed from: d */
    public String m23588d() {
        char[] cArr = new char[16];
        m23586b(cArr, 0);
        return new String(cArr);
    }

    public String toString() {
        return "SpanId{spanId=" + m23588d() + "}";
    }
}
