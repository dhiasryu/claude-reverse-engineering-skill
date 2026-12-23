package p000;

import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class oq1 {

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ int f49399g = 0;

    /* JADX INFO: renamed from: a */
    public final String f49400a;

    /* JADX INFO: renamed from: b */
    public final hq1 f49401b;

    /* JADX INFO: renamed from: c */
    public final gq1 f49402c;

    /* JADX INFO: renamed from: d */
    public final uq1 f49403d;

    /* JADX INFO: renamed from: e */
    public final dq1 f49404e;

    /* JADX INFO: renamed from: f */
    public final kq1 f49405f;

    static {
        dt0 dt0Var = new dt0();
        o71 o71Var = s71.f52228b;
        dc2 dc2Var = dc2.f36743e;
        List list = Collections.EMPTY_LIST;
        dc2 dc2Var2 = dc2.f36743e;
        eq1 eq1Var = new eq1();
        kq1 kq1Var = kq1.f45937a;
        dt0Var.m25563a();
        eq1Var.m25939a();
        uq1 uq1Var = uq1.f54139y;
        ml0.m30056w(0, 1, 2, 3, 4);
        p73.m31067z(5);
    }

    public oq1(String str, dq1 dq1Var, hq1 hq1Var, gq1 gq1Var, uq1 uq1Var, kq1 kq1Var) {
        this.f49400a = str;
        this.f49401b = hq1Var;
        this.f49402c = gq1Var;
        this.f49403d = uq1Var;
        this.f49404e = dq1Var;
        this.f49405f = kq1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oq1)) {
            return false;
        }
        oq1 oq1Var = (oq1) obj;
        return p73.m31042a(this.f49400a, oq1Var.f49400a) && this.f49404e.equals(oq1Var.f49404e) && p73.m31042a(this.f49401b, oq1Var.f49401b) && this.f49402c.equals(oq1Var.f49402c) && p73.m31042a(this.f49403d, oq1Var.f49403d) && p73.m31042a(this.f49405f, oq1Var.f49405f);
    }

    public final int hashCode() {
        hq1 hq1Var = this.f49401b;
        int iHashCode = (this.f49403d.hashCode() + ((this.f49404e.hashCode() + ((this.f49402c.hashCode() + (((this.f49400a.hashCode() * 31) + (hq1Var != null ? hq1Var.hashCode() : 0)) * 31)) * 31)) * 31)) * 31;
        this.f49405f.getClass();
        return iHashCode;
    }
}
