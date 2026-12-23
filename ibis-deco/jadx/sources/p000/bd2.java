package p000;

/* JADX INFO: loaded from: classes4.dex */
public final class bd2 extends cd2 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ fs1 f2310b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ int f2311c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ byte[] f2312d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f2313e;

    public bd2(fs1 fs1Var, byte[] bArr, int i, int i2) {
        this.f2310b = fs1Var;
        this.f2311c = i;
        this.f2312d = bArr;
        this.f2313e = i2;
    }

    @Override // p000.cd2
    public final long contentLength() {
        return this.f2311c;
    }

    @Override // p000.cd2
    public final fs1 contentType() {
        return this.f2310b;
    }

    @Override // p000.cd2
    public final void writeTo(InterfaceC5461sp interfaceC5461sp) {
        ca2 ca2Var = (ca2) interfaceC5461sp;
        if (ca2Var.f2997c) {
            C4745jp.m28050f("closed");
        } else {
            ca2Var.f2996b.write(this.f2312d, this.f2313e, this.f2311c);
            ca2Var.m1615a();
        }
    }
}
