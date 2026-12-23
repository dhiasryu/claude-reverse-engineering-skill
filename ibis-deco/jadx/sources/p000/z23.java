package p000;

import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class z23 implements u23 {

    /* JADX INFO: renamed from: a */
    public final C5207mk f57837a;

    /* JADX INFO: renamed from: b */
    public final String f57838b;

    /* JADX INFO: renamed from: c */
    public final bl0 f57839c;

    /* JADX INFO: renamed from: d */
    public final e23 f57840d;

    /* JADX INFO: renamed from: e */
    public final a33 f57841e;

    public z23(C5207mk c5207mk, String str, bl0 bl0Var, e23 e23Var, a33 a33Var) {
        this.f57837a = c5207mk;
        this.f57838b = str;
        this.f57839c = bl0Var;
        this.f57840d = e23Var;
        this.f57841e = a33Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m33857a(C5280oj c5280oj, b33 b33Var) {
        e23 e23Var = this.f57840d;
        if (e23Var == null) {
            sx1.m32221r("Null transformer");
            return;
        }
        a33 a33Var = this.f57841e;
        xc0 xc0Var = a33Var.f97c;
        C5207mk c5207mkM30029b = this.f57837a.m30029b(c5280oj.f49239b);
        C5344pj c5344pj = new C5344pj();
        c5344pj.f50004i = new HashMap();
        c5344pj.f50002g = Long.valueOf(a33Var.f95a.mo26799j());
        c5344pj.f50003h = Long.valueOf(a33Var.f96b.mo26799j());
        c5344pj.f49996a = this.f57838b;
        c5344pj.f50001f = new wk0(this.f57839c, (byte[]) e23Var.apply(c5280oj.f49238a));
        c5344pj.f49999d = null;
        C4500gk c4500gk = c5280oj.f49240c;
        if (c4500gk != null) {
            c5344pj.f50000e = c4500gk.f40082a;
        }
        xc0Var.f56398b.execute(new vc0(xc0Var, c5207mkM30029b, b33Var, c5344pj.m31179e(), 0));
    }
}
