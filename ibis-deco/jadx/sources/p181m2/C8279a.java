package p181m2;

import p119i3.C7524t;
import p128j2.C7583k;
import p128j2.C7586n;
import p128j2.InterfaceC7585m;

/* JADX INFO: renamed from: m2.a */
/* JADX INFO: loaded from: classes.dex */
final class C8279a implements C8280b.b {

    /* JADX INFO: renamed from: a */
    private final long f33735a;

    /* JADX INFO: renamed from: b */
    private final int f33736b;

    /* JADX INFO: renamed from: c */
    private final long f33737c;

    /* JADX INFO: renamed from: d */
    private final int f33738d;

    /* JADX INFO: renamed from: e */
    private final long f33739e;

    public C8279a(long j9, long j10, C7583k c7583k) {
        this.f33735a = j10;
        this.f33736b = c7583k.f30767c;
        this.f33738d = c7583k.f30770f;
        if (j9 == -1) {
            this.f33737c = -1L;
            this.f33739e = -9223372036854775807L;
        } else {
            this.f33737c = j9 - j10;
            this.f33739e = mo26709d(j9);
        }
    }

    @Override // p181m2.C8280b.b
    /* JADX INFO: renamed from: d */
    public long mo26709d(long j9) {
        return ((Math.max(0L, j9 - this.f33735a) * 1000000) * 8) / ((long) this.f33738d);
    }

    @Override // p128j2.InterfaceC7585m
    /* JADX INFO: renamed from: c */
    public boolean mo4049c() {
        return this.f33737c != -1;
    }

    @Override // p128j2.InterfaceC7585m
    /* JADX INFO: renamed from: g */
    public InterfaceC7585m.a mo4050g(long j9) {
        long j10 = this.f33737c;
        if (j10 == -1) {
            return new InterfaceC7585m.a(new C7586n(0L, this.f33735a));
        }
        int i9 = this.f33736b;
        long jM24085j = C7524t.m24085j((((((long) this.f33738d) * j9) / 8000000) / ((long) i9)) * ((long) i9), 0L, j10 - ((long) i9));
        long j11 = this.f33735a + jM24085j;
        long jMo26709d = mo26709d(j11);
        C7586n c7586n = new C7586n(jMo26709d, j11);
        if (jMo26709d < j9) {
            int i10 = this.f33736b;
            if (jM24085j != this.f33737c - ((long) i10)) {
                long j12 = j11 + ((long) i10);
                return new InterfaceC7585m.a(c7586n, new C7586n(mo26709d(j12), j12));
            }
        }
        return new InterfaceC7585m.a(c7586n);
    }

    @Override // p128j2.InterfaceC7585m
    /* JADX INFO: renamed from: h */
    public long mo4051h() {
        return this.f33739e;
    }
}
