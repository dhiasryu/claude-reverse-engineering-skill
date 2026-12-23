package p000;

/* JADX INFO: renamed from: ol */
/* JADX INFO: loaded from: classes.dex */
public final class C5282ol extends w10 {

    /* JADX INFO: renamed from: d0 */
    public w10[] f49271d0;

    /* JADX INFO: renamed from: e0 */
    public int f49272e0;

    /* JADX INFO: renamed from: f0 */
    public int f49273f0;

    /* JADX INFO: renamed from: g0 */
    public boolean f49274g0;

    /* JADX INFO: renamed from: h0 */
    public int f49275h0;

    @Override // p000.w10
    /* JADX INFO: renamed from: a */
    public final void mo1460a(xg1 xg1Var) {
        boolean z;
        int i;
        int i2;
        g10[] g10VarArr = this.f55259F;
        g10 g10Var = this.f55306x;
        g10VarArr[0] = g10Var;
        int i3 = 2;
        g10 g10Var2 = this.f55307y;
        g10VarArr[2] = g10Var2;
        g10 g10Var3 = this.f55308z;
        g10VarArr[1] = g10Var3;
        g10 g10Var4 = this.f55254A;
        g10VarArr[3] = g10Var4;
        for (g10 g10Var5 : g10VarArr) {
            g10Var5.f39608g = xg1Var.m33413j(g10Var5);
        }
        int i4 = this.f49273f0;
        if (i4 < 0 || i4 >= 4) {
            return;
        }
        g10 g10Var6 = g10VarArr[i4];
        int i5 = 0;
        while (true) {
            if (i5 >= this.f49272e0) {
                z = false;
                break;
            }
            w10 w10Var = this.f49271d0[i5];
            if ((this.f49274g0 || w10Var.mo1461b()) && ((((i2 = this.f49273f0) == 0 || i2 == 1) && w10Var.f55285c0[0] == 3 && w10Var.f55306x.f39605d != null && w10Var.f55308z.f39605d != null) || ((i2 == 2 || i2 == 3) && w10Var.f55285c0[1] == 3 && w10Var.f55307y.f39605d != null && w10Var.f55254A.f39605d != null))) {
                z = true;
                break;
            }
            i5++;
        }
        boolean z2 = g10Var.m26432c() || g10Var3.m26432c();
        boolean z3 = g10Var2.m26432c() || g10Var4.m26432c();
        int i6 = !(!z && (((i = this.f49273f0) == 0 && z2) || ((i == 2 && z3) || ((i == 1 && z2) || (i == 3 && z3))))) ? 4 : 5;
        int i7 = 0;
        while (i7 < this.f49272e0) {
            w10 w10Var2 = this.f49271d0[i7];
            if (this.f49274g0 || w10Var2.mo1461b()) {
                qo2 qo2VarM33413j = xg1Var.m33413j(w10Var2.f55259F[this.f49273f0]);
                int i8 = this.f49273f0;
                g10 g10Var7 = w10Var2.f55259F[i8];
                g10Var7.f39608g = qo2VarM33413j;
                g10 g10Var8 = g10Var7.f39605d;
                int i9 = (g10Var8 == null || g10Var8.f39603b != this) ? 0 : g10Var7.f39606e;
                if (i8 == 0 || i8 == i3) {
                    qo2 qo2Var = g10Var6.f39608g;
                    int i10 = this.f49275h0 - i9;
                    C0164ce c0164ceM33414k = xg1Var.m33414k();
                    qo2 qo2VarM33415l = xg1Var.m33415l();
                    qo2VarM33415l.f51027d = 0;
                    c0164ceM33414k.m1711c(qo2Var, qo2VarM33413j, qo2VarM33415l, i10);
                    xg1Var.m33406c(c0164ceM33414k);
                } else {
                    qo2 qo2Var2 = g10Var6.f39608g;
                    int i11 = this.f49275h0 + i9;
                    C0164ce c0164ceM33414k2 = xg1Var.m33414k();
                    qo2 qo2VarM33415l2 = xg1Var.m33415l();
                    qo2VarM33415l2.f51027d = 0;
                    c0164ceM33414k2.m1710b(qo2Var2, qo2VarM33413j, qo2VarM33415l2, i11);
                    xg1Var.m33406c(c0164ceM33414k2);
                }
                xg1Var.m33408e(g10Var6.f39608g, qo2VarM33413j, this.f49275h0 + i9, i6);
            }
            i7++;
            i3 = 2;
        }
        int i12 = this.f49273f0;
        if (i12 == 0) {
            xg1Var.m33408e(g10Var3.f39608g, g10Var.f39608g, 0, 8);
            xg1Var.m33408e(g10Var.f39608g, this.f55262I.f55308z.f39608g, 0, 4);
            xg1Var.m33408e(g10Var.f39608g, this.f55262I.f55306x.f39608g, 0, 0);
            return;
        }
        if (i12 == 1) {
            xg1Var.m33408e(g10Var.f39608g, g10Var3.f39608g, 0, 8);
            xg1Var.m33408e(g10Var.f39608g, this.f55262I.f55306x.f39608g, 0, 4);
            xg1Var.m33408e(g10Var.f39608g, this.f55262I.f55308z.f39608g, 0, 0);
        } else if (i12 == 2) {
            xg1Var.m33408e(g10Var4.f39608g, g10Var2.f39608g, 0, 8);
            xg1Var.m33408e(g10Var2.f39608g, this.f55262I.f55254A.f39608g, 0, 4);
            xg1Var.m33408e(g10Var2.f39608g, this.f55262I.f55307y.f39608g, 0, 0);
        } else if (i12 == 3) {
            xg1Var.m33408e(g10Var2.f39608g, g10Var4.f39608g, 0, 8);
            xg1Var.m33408e(g10Var2.f39608g, this.f55262I.f55307y.f39608g, 0, 4);
            xg1Var.m33408e(g10Var2.f39608g, this.f55262I.f55254A.f39608g, 0, 0);
        }
    }

    @Override // p000.w10
    /* JADX INFO: renamed from: b */
    public final boolean mo1461b() {
        return true;
    }

    @Override // p000.w10
    public final String toString() {
        String strM30048o = ml0.m30048o(new StringBuilder("[Barrier] "), this.f55276W, " {");
        for (int i = 0; i < this.f49272e0; i++) {
            w10 w10Var = this.f49271d0[i];
            if (i > 0) {
                strM30048o = strM30048o.concat(", ");
            }
            StringBuilder sbM30051r = ml0.m30051r(strM30048o);
            sbM30051r.append(w10Var.f55276W);
            strM30048o = sbM30051r.toString();
        }
        return strM30048o.concat("}");
    }
}
