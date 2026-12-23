package p000;

/* JADX INFO: renamed from: hn */
/* JADX INFO: loaded from: classes3.dex */
public final class C4540hn implements ei2 {

    /* JADX INFO: renamed from: a */
    public final InterfaceC5136kn f41092a;

    /* JADX INFO: renamed from: b */
    public final long f41093b;

    /* JADX INFO: renamed from: c */
    public final long f41094c;

    /* JADX INFO: renamed from: d */
    public final long f41095d;

    /* JADX INFO: renamed from: e */
    public final long f41096e;

    /* JADX INFO: renamed from: f */
    public final long f41097f;

    public C4540hn(InterfaceC5136kn interfaceC5136kn, long j, long j2, long j3, long j4, long j5) {
        this.f41092a = interfaceC5136kn;
        this.f41093b = j;
        this.f41094c = j2;
        this.f41095d = j3;
        this.f41096e = j4;
        this.f41097f = j5;
    }

    @Override // p000.ei2
    /* JADX INFO: renamed from: b */
    public final boolean mo1128b() {
        return true;
    }

    @Override // p000.ei2
    /* JADX INFO: renamed from: e */
    public final ci2 mo1130e(long j) {
        ii2 ii2Var = new ii2(j, C4743jn.m28033a(this.f41092a.mo26267a(j), 0L, this.f41094c, this.f41095d, this.f41096e, this.f41097f));
        return new ci2(ii2Var, ii2Var);
    }

    @Override // p000.ei2
    /* JADX INFO: renamed from: f */
    public final long mo1131f() {
        return this.f41093b;
    }
}
