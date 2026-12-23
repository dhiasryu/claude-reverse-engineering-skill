package p000;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class c11 extends w10 {

    /* JADX INFO: renamed from: d0 */
    public float f2743d0 = -1.0f;

    /* JADX INFO: renamed from: e0 */
    public int f2744e0 = -1;

    /* JADX INFO: renamed from: f0 */
    public int f2745f0 = -1;

    /* JADX INFO: renamed from: g0 */
    public g10 f2746g0 = this.f55307y;

    /* JADX INFO: renamed from: h0 */
    public int f2747h0 = 0;

    public c11() {
        this.f55260G.clear();
        this.f55260G.add(this.f2746g0);
        int length = this.f55259F.length;
        for (int i = 0; i < length; i++) {
            this.f55259F[i] = this.f2746g0;
        }
    }

    /* JADX INFO: renamed from: y */
    public final void m1464y(int i) {
        if (this.f2747h0 == i) {
            return;
        }
        this.f2747h0 = i;
        ArrayList arrayList = this.f55260G;
        arrayList.clear();
        if (this.f2747h0 == 1) {
            this.f2746g0 = this.f55306x;
        } else {
            this.f2746g0 = this.f55307y;
        }
        arrayList.add(this.f2746g0);
        g10[] g10VarArr = this.f55259F;
        int length = g10VarArr.length;
        for (int i2 = 0; i2 < length; i2++) {
            g10VarArr[i2] = this.f2746g0;
        }
    }

    @Override // p000.w10
    /* JADX INFO: renamed from: a */
    public final void mo1460a(xg1 xg1Var) {
        x10 x10Var = (x10) this.f55262I;
        if (x10Var == null) {
            return;
        }
        g10 g10VarMo1462e = x10Var.mo1462e(2);
        g10 g10VarMo1462e2 = x10Var.mo1462e(4);
        w10 w10Var = this.f55262I;
        boolean z = w10Var != null && w10Var.f55285c0[0] == 2;
        if (this.f2747h0 == 0) {
            g10VarMo1462e = x10Var.mo1462e(3);
            g10VarMo1462e2 = x10Var.mo1462e(5);
            w10 w10Var2 = this.f55262I;
            z = w10Var2 != null && w10Var2.f55285c0[1] == 2;
        }
        if (this.f2744e0 != -1) {
            qo2 qo2VarM33413j = xg1Var.m33413j(this.f2746g0);
            xg1Var.m33408e(qo2VarM33413j, xg1Var.m33413j(g10VarMo1462e), this.f2744e0, 8);
            if (z) {
                xg1Var.m33409f(xg1Var.m33413j(g10VarMo1462e2), qo2VarM33413j, 0, 5);
                return;
            }
            return;
        }
        if (this.f2745f0 != -1) {
            qo2 qo2VarM33413j2 = xg1Var.m33413j(this.f2746g0);
            qo2 qo2VarM33413j3 = xg1Var.m33413j(g10VarMo1462e2);
            xg1Var.m33408e(qo2VarM33413j2, qo2VarM33413j3, -this.f2745f0, 8);
            if (z) {
                xg1Var.m33409f(qo2VarM33413j2, xg1Var.m33413j(g10VarMo1462e), 0, 5);
                xg1Var.m33409f(qo2VarM33413j3, qo2VarM33413j2, 0, 5);
                return;
            }
            return;
        }
        if (this.f2743d0 != -1.0f) {
            qo2 qo2VarM33413j4 = xg1Var.m33413j(this.f2746g0);
            qo2 qo2VarM33413j5 = xg1Var.m33413j(g10VarMo1462e2);
            float f = this.f2743d0;
            C0164ce c0164ceM33414k = xg1Var.m33414k();
            c0164ceM33414k.f3106d.mo1209k(qo2VarM33413j4, -1.0f);
            c0164ceM33414k.f3106d.mo1209k(qo2VarM33413j5, f);
            xg1Var.m33406c(c0164ceM33414k);
        }
    }

    @Override // p000.w10
    /* JADX INFO: renamed from: b */
    public final boolean mo1461b() {
        return true;
    }

    @Override // p000.w10
    /* JADX INFO: renamed from: e */
    public final g10 mo1462e(int i) {
        switch (ml0.m30032C(i)) {
            case 0:
            case 5:
            case 6:
            case 7:
            case 8:
                return null;
            case 1:
            case 3:
                if (this.f2747h0 == 1) {
                    return this.f2746g0;
                }
                break;
            case 2:
            case 4:
                if (this.f2747h0 == 0) {
                    return this.f2746g0;
                }
                break;
        }
        C4745jp.m28048c(AbstractC5618wx.m33266y(i));
        return null;
    }

    @Override // p000.w10
    /* JADX INFO: renamed from: x */
    public final void mo1463x(xg1 xg1Var) {
        if (this.f55262I == null) {
            return;
        }
        g10 g10Var = this.f2746g0;
        xg1Var.getClass();
        int iM33403m = xg1.m33403m(g10Var);
        if (this.f2747h0 == 1) {
            this.f55267N = iM33403m;
            this.f55268O = 0;
            m33100s(this.f55262I.m33088g());
            m33103v(0);
            return;
        }
        this.f55267N = 0;
        this.f55268O = iM33403m;
        m33103v(this.f55262I.m33091j());
        m33100s(0);
    }
}
