package p000;

import com.google.firebase.crashlytics.internal.common.IdManager;
import java.util.ArrayList;

/* JADX INFO: renamed from: ce */
/* JADX INFO: loaded from: classes.dex */
public class C0164ce {

    /* JADX INFO: renamed from: d */
    public InterfaceC0128be f3106d;

    /* JADX INFO: renamed from: a */
    public qo2 f3103a = null;

    /* JADX INFO: renamed from: b */
    public float f3104b = 0.0f;

    /* JADX INFO: renamed from: c */
    public ArrayList f3105c = new ArrayList();

    /* JADX INFO: renamed from: e */
    public boolean f3107e = false;

    public C0164ce(x13 x13Var) {
        this.f3106d = new C5375qd(this, x13Var);
    }

    /* JADX INFO: renamed from: a */
    public final void m1709a(xg1 xg1Var, int i) {
        this.f3106d.mo1209k(xg1Var.m33412i(i), 1.0f);
        this.f3106d.mo1209k(xg1Var.m33412i(i), -1.0f);
    }

    /* JADX INFO: renamed from: b */
    public final void m1710b(qo2 qo2Var, qo2 qo2Var2, qo2 qo2Var3, int i) {
        boolean z = false;
        if (i != 0) {
            if (i < 0) {
                i *= -1;
                z = true;
            }
            this.f3104b = i;
        }
        InterfaceC0128be interfaceC0128be = this.f3106d;
        if (z) {
            interfaceC0128be.mo1209k(qo2Var, 1.0f);
            this.f3106d.mo1209k(qo2Var2, -1.0f);
            this.f3106d.mo1209k(qo2Var3, -1.0f);
        } else {
            interfaceC0128be.mo1209k(qo2Var, -1.0f);
            this.f3106d.mo1209k(qo2Var2, 1.0f);
            this.f3106d.mo1209k(qo2Var3, 1.0f);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m1711c(qo2 qo2Var, qo2 qo2Var2, qo2 qo2Var3, int i) {
        boolean z = false;
        if (i != 0) {
            if (i < 0) {
                i *= -1;
                z = true;
            }
            this.f3104b = i;
        }
        InterfaceC0128be interfaceC0128be = this.f3106d;
        if (z) {
            interfaceC0128be.mo1209k(qo2Var, 1.0f);
            this.f3106d.mo1209k(qo2Var2, -1.0f);
            this.f3106d.mo1209k(qo2Var3, 1.0f);
        } else {
            interfaceC0128be.mo1209k(qo2Var, -1.0f);
            this.f3106d.mo1209k(qo2Var2, 1.0f);
            this.f3106d.mo1209k(qo2Var3, -1.0f);
        }
    }

    /* JADX INFO: renamed from: e */
    public final qo2 m1712e(boolean[] zArr, qo2 qo2Var) {
        int i;
        int iMo1201c = this.f3106d.mo1201c();
        qo2 qo2Var2 = null;
        float f = 0.0f;
        for (int i2 = 0; i2 < iMo1201c; i2++) {
            float fMo1205g = this.f3106d.mo1205g(i2);
            if (fMo1205g < 0.0f) {
                qo2 qo2VarMo1202d = this.f3106d.mo1202d(i2);
                if ((zArr == null || !zArr[qo2VarMo1202d.f51025b]) && qo2VarMo1202d != qo2Var && (((i = qo2VarMo1202d.f51035l) == 3 || i == 4) && fMo1205g < f)) {
                    f = fMo1205g;
                    qo2Var2 = qo2VarMo1202d;
                }
            }
        }
        return qo2Var2;
    }

    /* JADX INFO: renamed from: f */
    public final void m1713f(qo2 qo2Var) {
        qo2 qo2Var2 = this.f3103a;
        if (qo2Var2 != null) {
            this.f3106d.mo1209k(qo2Var2, -1.0f);
            this.f3103a = null;
        }
        float fMo1206h = this.f3106d.mo1206h(qo2Var, true) * (-1.0f);
        this.f3103a = qo2Var;
        if (fMo1206h == 1.0f) {
            return;
        }
        this.f3104b /= fMo1206h;
        this.f3106d.mo1208j(fMo1206h);
    }

    /* JADX INFO: renamed from: g */
    public final void m1714g(qo2 qo2Var, boolean z) {
        if (qo2Var.f51029f) {
            float fMo1199a = this.f3106d.mo1199a(qo2Var);
            this.f3104b = (qo2Var.f51028e * fMo1199a) + this.f3104b;
            this.f3106d.mo1206h(qo2Var, z);
            if (z) {
                qo2Var.m31570b(this);
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public qo2 mo1101d(boolean[] zArr) {
        return m1712e(zArr, null);
    }

    /* JADX INFO: renamed from: h */
    public void mo1102h(C0164ce c0164ce, boolean z) {
        float fMo1207i = this.f3106d.mo1207i(c0164ce, z);
        this.f3104b = (c0164ce.f3104b * fMo1207i) + this.f3104b;
        if (z) {
            c0164ce.f3103a.m31570b(this);
        }
    }

    public String toString() {
        boolean z;
        String strConcat = (this.f3103a == null ? "0" : "" + this.f3103a).concat(" = ");
        if (this.f3104b != 0.0f) {
            StringBuilder sbM30051r = ml0.m30051r(strConcat);
            sbM30051r.append(this.f3104b);
            strConcat = sbM30051r.toString();
            z = true;
        } else {
            z = false;
        }
        int iMo1201c = this.f3106d.mo1201c();
        for (int i = 0; i < iMo1201c; i++) {
            qo2 qo2VarMo1202d = this.f3106d.mo1202d(i);
            if (qo2VarMo1202d != null) {
                float fMo1205g = this.f3106d.mo1205g(i);
                if (fMo1205g != 0.0f) {
                    String string = qo2VarMo1202d.toString();
                    if (z) {
                        if (fMo1205g > 0.0f) {
                            strConcat = strConcat.concat(" + ");
                        } else {
                            strConcat = strConcat.concat(" - ");
                            fMo1205g *= -1.0f;
                        }
                    } else if (fMo1205g < 0.0f) {
                        strConcat = strConcat.concat("- ");
                        fMo1205g *= -1.0f;
                    }
                    strConcat = fMo1205g == 1.0f ? strConcat.concat(string) : strConcat + fMo1205g + " " + string;
                    z = true;
                }
            }
        }
        return !z ? strConcat.concat(IdManager.DEFAULT_VERSION_NAME) : strConcat;
    }
}
