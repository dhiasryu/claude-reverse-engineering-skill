package p242q2;

import p119i3.C7524t;
import p128j2.C7586n;
import p128j2.InterfaceC7585m;

/* JADX INFO: renamed from: q2.b */
/* JADX INFO: loaded from: classes.dex */
final class C8781b implements InterfaceC7585m {

    /* JADX INFO: renamed from: a */
    private final int f36871a;

    /* JADX INFO: renamed from: b */
    private final int f36872b;

    /* JADX INFO: renamed from: c */
    private final int f36873c;

    /* JADX INFO: renamed from: d */
    private final int f36874d;

    /* JADX INFO: renamed from: e */
    private final int f36875e;

    /* JADX INFO: renamed from: f */
    private final int f36876f;

    /* JADX INFO: renamed from: g */
    private long f36877g;

    /* JADX INFO: renamed from: h */
    private long f36878h;

    public C8781b(int i9, int i10, int i11, int i12, int i13, int i14) {
        this.f36871a = i9;
        this.f36872b = i10;
        this.f36873c = i11;
        this.f36874d = i12;
        this.f36875e = i13;
        this.f36876f = i14;
    }

    /* JADX INFO: renamed from: a */
    public int m29531a() {
        return this.f36872b * this.f36875e * this.f36871a;
    }

    /* JADX INFO: renamed from: b */
    public int m29532b() {
        return this.f36874d;
    }

    /* JADX INFO: renamed from: d */
    public long m29533d(long j9) {
        return (Math.max(0L, j9 - this.f36877g) * 1000000) / ((long) this.f36873c);
    }

    /* JADX INFO: renamed from: e */
    public int m29534e() {
        return this.f36876f;
    }

    /* JADX INFO: renamed from: f */
    public int m29535f() {
        return this.f36871a;
    }

    /* JADX INFO: renamed from: i */
    public int m29536i() {
        return this.f36872b;
    }

    /* JADX INFO: renamed from: j */
    public boolean m29537j() {
        return (this.f36877g == 0 || this.f36878h == 0) ? false : true;
    }

    /* JADX INFO: renamed from: k */
    public void m29538k(long j9, long j10) {
        this.f36877g = j9;
        this.f36878h = j10;
    }

    @Override // p128j2.InterfaceC7585m
    /* JADX INFO: renamed from: c */
    public boolean mo4049c() {
        return true;
    }

    @Override // p128j2.InterfaceC7585m
    /* JADX INFO: renamed from: g */
    public InterfaceC7585m.a mo4050g(long j9) {
        int i9 = this.f36874d;
        long jM24085j = C7524t.m24085j((((((long) this.f36873c) * j9) / 1000000) / ((long) i9)) * ((long) i9), 0L, this.f36878h - ((long) i9));
        long j10 = this.f36877g + jM24085j;
        long jM29533d = m29533d(j10);
        C7586n c7586n = new C7586n(jM29533d, j10);
        if (jM29533d < j9) {
            int i10 = this.f36874d;
            if (jM24085j != this.f36878h - ((long) i10)) {
                long j11 = j10 + ((long) i10);
                return new InterfaceC7585m.a(c7586n, new C7586n(m29533d(j11), j11));
            }
        }
        return new InterfaceC7585m.a(c7586n);
    }

    @Override // p128j2.InterfaceC7585m
    /* JADX INFO: renamed from: h */
    public long mo4051h() {
        return ((this.f36878h / ((long) this.f36874d)) * 1000000) / ((long) this.f36872b);
    }
}
