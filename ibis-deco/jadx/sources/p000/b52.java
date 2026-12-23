package p000;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class b52 extends C0164ce {

    /* JADX INFO: renamed from: f */
    public qo2[] f2015f;

    /* JADX INFO: renamed from: g */
    public qo2[] f2016g;

    /* JADX INFO: renamed from: h */
    public int f2017h;

    /* JADX INFO: renamed from: i */
    public a52 f2018i;

    /* JADX INFO: renamed from: i */
    public final void m1103i(qo2 qo2Var) {
        int i;
        qo2[] qo2VarArr;
        int i2 = this.f2017h + 1;
        qo2[] qo2VarArr2 = this.f2015f;
        if (i2 > qo2VarArr2.length) {
            qo2[] qo2VarArr3 = (qo2[]) Arrays.copyOf(qo2VarArr2, qo2VarArr2.length * 2);
            this.f2015f = qo2VarArr3;
            this.f2016g = (qo2[]) Arrays.copyOf(qo2VarArr3, qo2VarArr3.length * 2);
        }
        qo2[] qo2VarArr4 = this.f2015f;
        int i3 = this.f2017h;
        qo2VarArr4[i3] = qo2Var;
        int i4 = i3 + 1;
        this.f2017h = i4;
        if (i4 > 1 && qo2VarArr4[i3].f51025b > qo2Var.f51025b) {
            int i5 = 0;
            while (true) {
                i = this.f2017h;
                qo2VarArr = this.f2016g;
                if (i5 >= i) {
                    break;
                }
                qo2VarArr[i5] = this.f2015f[i5];
                i5++;
            }
            Arrays.sort(qo2VarArr, 0, i, new C0140bq(8));
            for (int i6 = 0; i6 < this.f2017h; i6++) {
                this.f2015f[i6] = this.f2016g[i6];
            }
        }
        qo2Var.f51024a = true;
        qo2Var.m31569a(this);
    }

    /* JADX INFO: renamed from: j */
    public final void m1104j(qo2 qo2Var) {
        int i = 0;
        while (i < this.f2017h) {
            if (this.f2015f[i] == qo2Var) {
                while (true) {
                    int i2 = this.f2017h;
                    if (i >= i2 - 1) {
                        this.f2017h = i2 - 1;
                        qo2Var.f51024a = false;
                        return;
                    } else {
                        qo2[] qo2VarArr = this.f2015f;
                        int i3 = i + 1;
                        qo2VarArr[i] = qo2VarArr[i3];
                        i = i3;
                    }
                }
            } else {
                i++;
            }
        }
    }

    @Override // p000.C0164ce
    /* JADX INFO: renamed from: d */
    public final qo2 mo1101d(boolean[] zArr) {
        int i = -1;
        for (int i2 = 0; i2 < this.f2017h; i2++) {
            qo2[] qo2VarArr = this.f2015f;
            qo2 qo2Var = qo2VarArr[i2];
            if (!zArr[qo2Var.f51025b]) {
                a52 a52Var = this.f2018i;
                a52Var.f162a = qo2Var;
                int i3 = 8;
                if (i != -1) {
                    qo2 qo2Var2 = qo2VarArr[i];
                    while (i3 >= 0) {
                        float f = qo2Var2.f51031h[i3];
                        float f2 = a52Var.f162a.f51031h[i3];
                        if (f2 != f) {
                            if (!(f2 < f)) {
                                break;
                            }
                            i = i2;
                            break;
                            break;
                        }
                        i3--;
                    }
                } else {
                    while (i3 >= 0) {
                        float f3 = a52Var.f162a.f51031h[i3];
                        if (f3 > 0.0f) {
                            break;
                        }
                        if (f3 < 0.0f) {
                            i = i2;
                            break;
                        }
                        i3--;
                    }
                }
            }
        }
        if (i == -1) {
            return null;
        }
        return this.f2015f[i];
    }

    @Override // p000.C0164ce
    /* JADX INFO: renamed from: h */
    public final void mo1102h(C0164ce c0164ce, boolean z) {
        qo2 qo2Var = c0164ce.f3103a;
        if (qo2Var == null) {
            return;
        }
        float[] fArr = qo2Var.f51031h;
        InterfaceC0128be interfaceC0128be = c0164ce.f3106d;
        int iMo1201c = interfaceC0128be.mo1201c();
        for (int i = 0; i < iMo1201c; i++) {
            qo2 qo2VarMo1202d = interfaceC0128be.mo1202d(i);
            float fMo1205g = interfaceC0128be.mo1205g(i);
            a52 a52Var = this.f2018i;
            a52Var.f162a = qo2VarMo1202d;
            if (qo2VarMo1202d.f51024a) {
                boolean z2 = true;
                for (int i2 = 0; i2 < 9; i2++) {
                    float[] fArr2 = a52Var.f162a.f51031h;
                    float f = (fArr[i2] * fMo1205g) + fArr2[i2];
                    fArr2[i2] = f;
                    if (Math.abs(f) < 1.0E-4f) {
                        a52Var.f162a.f51031h[i2] = 0.0f;
                    } else {
                        z2 = false;
                    }
                }
                if (z2) {
                    a52Var.f163b.m1104j(a52Var.f162a);
                }
            } else {
                for (int i3 = 0; i3 < 9; i3++) {
                    float f2 = fArr[i3];
                    if (f2 != 0.0f) {
                        float f3 = f2 * fMo1205g;
                        if (Math.abs(f3) < 1.0E-4f) {
                            f3 = 0.0f;
                        }
                        a52Var.f162a.f51031h[i3] = f3;
                    } else {
                        a52Var.f162a.f51031h[i3] = 0.0f;
                    }
                }
                m1103i(qo2VarMo1202d);
            }
            this.f3104b = (c0164ce.f3104b * fMo1205g) + this.f3104b;
        }
        m1104j(qo2Var);
    }

    @Override // p000.C0164ce
    public final String toString() {
        a52 a52Var = this.f2018i;
        String str = " goal -> (" + this.f3104b + ") : ";
        for (int i = 0; i < this.f2017h; i++) {
            a52Var.f162a = this.f2015f[i];
            str = str + a52Var + " ";
        }
        return str;
    }
}
