package p000;

import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class nq1 implements InterfaceC5610wp {

    /* JADX INFO: renamed from: g */
    public static final yg1 f48409g;

    /* JADX INFO: renamed from: a */
    public final String f48410a;

    /* JADX INFO: renamed from: b */
    public final iq1 f48411b;

    /* JADX INFO: renamed from: c */
    public final fq1 f48412c;

    /* JADX INFO: renamed from: d */
    public final tq1 f48413d;

    /* JADX INFO: renamed from: e */
    public final cq1 f48414e;

    /* JADX INFO: renamed from: f */
    public final jq1 f48415f;

    static {
        zp1 zp1Var = new zp1();
        o71 o71Var = s71.f52228b;
        dc2 dc2Var = dc2.f36743e;
        List list = Collections.EMPTY_LIST;
        dc2 dc2Var2 = dc2.f36743e;
        jq1 jq1Var = jq1.f45168c;
        zp1Var.m34004a();
        tq1 tq1Var = tq1.f53389G;
        f48409g = new yg1(9);
    }

    public nq1(String str, cq1 cq1Var, iq1 iq1Var, fq1 fq1Var, tq1 tq1Var, jq1 jq1Var) {
        this.f48410a = str;
        this.f48411b = iq1Var;
        this.f48412c = fq1Var;
        this.f48413d = tq1Var;
        this.f48414e = cq1Var;
        this.f48415f = jq1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nq1)) {
            return false;
        }
        nq1 nq1Var = (nq1) obj;
        return n73.m30238a(this.f48410a, nq1Var.f48410a) && this.f48414e.equals(nq1Var.f48414e) && n73.m30238a(this.f48411b, nq1Var.f48411b) && this.f48412c.equals(nq1Var.f48412c) && n73.m30238a(this.f48413d, nq1Var.f48413d) && n73.m30238a(this.f48415f, nq1Var.f48415f);
    }

    public final int hashCode() {
        iq1 iq1Var = this.f48411b;
        return this.f48415f.hashCode() + ((this.f48413d.hashCode() + ((this.f48414e.hashCode() + ((this.f48412c.hashCode() + (((this.f48410a.hashCode() * 31) + (iq1Var != null ? iq1Var.hashCode() : 0)) * 31)) * 31)) * 31)) * 31);
    }
}
