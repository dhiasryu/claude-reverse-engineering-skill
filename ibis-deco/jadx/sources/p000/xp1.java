package p000;

import java.io.InputStream;

/* JADX INFO: loaded from: classes3.dex */
public final class xp1 {

    /* JADX INFO: renamed from: b */
    public final la1 f56697b;

    /* JADX INFO: renamed from: c */
    public final gf0 f56698c;

    /* JADX INFO: renamed from: d */
    public g41 f56699d;

    /* JADX INFO: renamed from: e */
    public long f56700e;

    /* JADX INFO: renamed from: f */
    public boolean f56701f;

    /* JADX INFO: renamed from: i */
    public n41 f56704i;

    /* JADX INFO: renamed from: j */
    public InputStream f56705j;

    /* JADX INFO: renamed from: k */
    public yp1 f56706k;

    /* JADX INFO: renamed from: m */
    public long f56708m;

    /* JADX INFO: renamed from: o */
    public Byte f56710o;

    /* JADX INFO: renamed from: p */
    public long f56711p;

    /* JADX INFO: renamed from: q */
    public int f56712q;

    /* JADX INFO: renamed from: r */
    public byte[] f56713r;

    /* JADX INFO: renamed from: a */
    public int f56696a = 1;

    /* JADX INFO: renamed from: g */
    public String f56702g = "POST";

    /* JADX INFO: renamed from: h */
    public l41 f56703h = new l41();

    /* JADX INFO: renamed from: l */
    public String f56707l = "*";

    /* JADX INFO: renamed from: n */
    public int f56709n = 10485760;

    public xp1(la1 la1Var, q41 q41Var, o41 o41Var) {
        this.f56697b = la1Var;
        q41Var.getClass();
        int i = 16;
        this.f56698c = o41Var == null ? new gf0(q41Var, i, (Object) null) : new gf0(q41Var, i, o41Var);
    }

    /* JADX INFO: renamed from: a */
    public final p41 m33519a(n41 n41Var) {
        if (!(n41Var.f47746h instanceof ok0)) {
            n41Var.f47756r = new b20(19);
        }
        new c20(26).mo1514n(n41Var);
        n41Var.f47758t = false;
        return n41Var.m30194b();
    }

    /* JADX INFO: renamed from: b */
    public final long m33520b() {
        if (!this.f56701f) {
            this.f56700e = this.f56697b.f46385c;
            this.f56701f = true;
        }
        return this.f56700e;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m33521c() {
        return m33520b() >= 0;
    }

    /* JADX INFO: renamed from: d */
    public final void m33522d() {
        va1.m32959l(this.f56704i, "The current request should not be null");
        n41 n41Var = this.f56704i;
        n41Var.f47746h = new ok0();
        n41Var.f47740b.m29643l("bytes */" + this.f56707l);
    }

    /* JADX INFO: renamed from: e */
    public final void m33523e(int i) {
        this.f56696a = i;
        yp1 yp1Var = this.f56706k;
        if (yp1Var != null) {
            yp1Var.progressChanged(this);
        }
    }
}
