package p000;

import java.util.HashSet;

/* JADX INFO: loaded from: classes.dex */
public final class g10 {

    /* JADX INFO: renamed from: b */
    public final w10 f39603b;

    /* JADX INFO: renamed from: c */
    public final int f39604c;

    /* JADX INFO: renamed from: d */
    public g10 f39605d;

    /* JADX INFO: renamed from: g */
    public qo2 f39608g;

    /* JADX INFO: renamed from: a */
    public HashSet f39602a = null;

    /* JADX INFO: renamed from: e */
    public int f39606e = 0;

    /* JADX INFO: renamed from: f */
    public int f39607f = -1;

    public g10(w10 w10Var, int i) {
        this.f39603b = w10Var;
        this.f39604c = i;
    }

    /* JADX INFO: renamed from: a */
    public final void m26430a(g10 g10Var, int i, int i2) {
        if (g10Var == null) {
            m26434e();
            return;
        }
        this.f39605d = g10Var;
        if (g10Var.f39602a == null) {
            g10Var.f39602a = new HashSet();
        }
        this.f39605d.f39602a.add(this);
        if (i > 0) {
            this.f39606e = i;
        } else {
            this.f39606e = 0;
        }
        this.f39607f = i2;
    }

    /* JADX INFO: renamed from: b */
    public final int m26431b() {
        g10 g10Var;
        if (this.f39603b.f55275V == 8) {
            return 0;
        }
        int i = this.f39607f;
        return (i <= -1 || (g10Var = this.f39605d) == null || g10Var.f39603b.f55275V != 8) ? this.f39606e : i;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m26432c() {
        g10 g10Var;
        HashSet<g10> hashSet = this.f39602a;
        if (hashSet != null) {
            for (g10 g10Var2 : hashSet) {
                w10 w10Var = g10Var2.f39603b;
                int i = g10Var2.f39604c;
                switch (ml0.m30032C(i)) {
                    case 0:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                        g10Var = null;
                        break;
                    case 1:
                        g10Var = w10Var.f55308z;
                        break;
                    case 2:
                        g10Var = w10Var.f55254A;
                        break;
                    case 3:
                        g10Var = w10Var.f55306x;
                        break;
                    case 4:
                        g10Var = w10Var.f55307y;
                        break;
                    default:
                        C4745jp.m28048c(AbstractC5618wx.m33266y(i));
                        return false;
                }
                if (g10Var.m26433d()) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m26433d() {
        return this.f39605d != null;
    }

    /* JADX INFO: renamed from: e */
    public final void m26434e() {
        HashSet hashSet;
        g10 g10Var = this.f39605d;
        if (g10Var != null && (hashSet = g10Var.f39602a) != null) {
            hashSet.remove(this);
        }
        this.f39605d = null;
        this.f39606e = 0;
        this.f39607f = -1;
    }

    /* JADX INFO: renamed from: f */
    public final void m26435f() {
        qo2 qo2Var = this.f39608g;
        if (qo2Var == null) {
            this.f39608g = new qo2(1);
        } else {
            qo2Var.m31571c();
        }
    }

    public final String toString() {
        return this.f39603b.f55276W + ":" + AbstractC5618wx.m33266y(this.f39604c);
    }
}
