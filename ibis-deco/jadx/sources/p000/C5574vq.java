package p000;

/* JADX INFO: renamed from: vq */
/* JADX INFO: loaded from: classes4.dex */
public final class C5574vq extends xd2 {

    /* JADX INFO: renamed from: a */
    public final dg0 f55033a;

    /* JADX INFO: renamed from: b */
    public final da2 f55034b;

    /* JADX INFO: renamed from: c */
    public final String f55035c;

    /* JADX INFO: renamed from: d */
    public final String f55036d;

    public C5574vq(dg0 dg0Var, String str, String str2) {
        this.f55033a = dg0Var;
        this.f55035c = str;
        this.f55036d = str2;
        this.f55034b = new da2(new C5537uq(dg0Var.f36812c[1], dg0Var));
    }

    @Override // p000.xd2
    /* JADX INFO: renamed from: a */
    public final long mo27956a() {
        try {
            String str = this.f55036d;
            if (str != null) {
                return Long.parseLong(str);
            }
            return -1L;
        } catch (NumberFormatException unused) {
            return -1L;
        }
    }

    @Override // p000.xd2
    /* JADX INFO: renamed from: c */
    public final fs1 mo27957c() {
        String str = this.f55035c;
        if (str == null) {
            return null;
        }
        try {
            return fs1.m26393a(str);
        } catch (IllegalArgumentException unused) {
            return null;
        }
    }

    @Override // p000.xd2
    /* JADX INFO: renamed from: e */
    public final InterfaceC5498tp mo27958e() {
        return this.f55034b;
    }
}
