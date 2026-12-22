package p119i3;

/* JADX INFO: renamed from: i3.d */
/* JADX INFO: loaded from: classes.dex */
public final class C7508d {

    /* JADX INFO: renamed from: a */
    public final int f30592a;

    /* JADX INFO: renamed from: b */
    public final int f30593b;

    /* JADX INFO: renamed from: c */
    public final int f30594c;

    /* JADX INFO: renamed from: d */
    public final long f30595d;

    public C7508d(byte[] bArr, int i9) {
        C7514j c7514j = new C7514j(bArr);
        c7514j.m23986m(i9 * 8);
        c7514j.m23981h(16);
        c7514j.m23981h(16);
        c7514j.m23981h(24);
        c7514j.m23981h(24);
        this.f30592a = c7514j.m23981h(20);
        this.f30593b = c7514j.m23981h(3) + 1;
        this.f30594c = c7514j.m23981h(5) + 1;
        this.f30595d = ((((long) c7514j.m23981h(4)) & 15) << 32) | (((long) c7514j.m23981h(32)) & 4294967295L);
    }

    /* JADX INFO: renamed from: a */
    public int m23938a() {
        return this.f30594c * this.f30592a;
    }

    /* JADX INFO: renamed from: b */
    public long m23939b() {
        return (this.f30595d * 1000000) / ((long) this.f30592a);
    }
}
