package p000;

import com.facebook.appevents.integrity.IntegrityManager;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class ro2 implements InterfaceC0128be {

    /* JADX INFO: renamed from: j */
    public final wg1 f51857j;

    /* JADX INFO: renamed from: k */
    public final x13 f51858k;

    /* JADX INFO: renamed from: a */
    public int f51848a = 16;

    /* JADX INFO: renamed from: b */
    public final int[] f51849b = new int[16];

    /* JADX INFO: renamed from: c */
    public int[] f51850c = new int[16];

    /* JADX INFO: renamed from: d */
    public int[] f51851d = new int[16];

    /* JADX INFO: renamed from: e */
    public float[] f51852e = new float[16];

    /* JADX INFO: renamed from: f */
    public int[] f51853f = new int[16];

    /* JADX INFO: renamed from: g */
    public int[] f51854g = new int[16];

    /* JADX INFO: renamed from: h */
    public int f51855h = 0;

    /* JADX INFO: renamed from: i */
    public int f51856i = -1;

    public ro2(wg1 wg1Var, x13 x13Var) {
        this.f51857j = wg1Var;
        this.f51858k = x13Var;
        clear();
    }

    @Override // p000.InterfaceC0128be
    public final void clear() {
        int i = this.f51855h;
        for (int i2 = 0; i2 < i; i2++) {
            qo2 qo2VarMo1202d = mo1202d(i2);
            if (qo2VarMo1202d != null) {
                qo2VarMo1202d.m31570b(this.f51857j);
            }
        }
        for (int i3 = 0; i3 < this.f51848a; i3++) {
            this.f51851d[i3] = -1;
            this.f51850c[i3] = -1;
        }
        for (int i4 = 0; i4 < 16; i4++) {
            this.f51849b[i4] = -1;
        }
        this.f51855h = 0;
        this.f51856i = -1;
    }

    /* JADX INFO: renamed from: l */
    public final void m31867l(qo2 qo2Var, int i) {
        int[] iArr;
        int i2 = qo2Var.f51025b % 16;
        int[] iArr2 = this.f51849b;
        int i3 = iArr2[i2];
        if (i3 == -1) {
            iArr2[i2] = i;
        } else {
            while (true) {
                iArr = this.f51850c;
                int i4 = iArr[i3];
                if (i4 == -1) {
                    break;
                } else {
                    i3 = i4;
                }
            }
            iArr[i3] = i;
        }
        this.f51850c[i] = -1;
    }

    /* JADX INFO: renamed from: m */
    public final void m31868m(int i, qo2 qo2Var, float f) {
        this.f51851d[i] = qo2Var.f51025b;
        this.f51852e[i] = f;
        this.f51853f[i] = -1;
        this.f51854g[i] = -1;
        qo2Var.m31569a(this.f51857j);
        qo2Var.f51034k++;
        this.f51855h++;
    }

    /* JADX INFO: renamed from: n */
    public final int m31869n(qo2 qo2Var) {
        if (this.f51855h != 0) {
            int i = qo2Var.f51025b;
            int i2 = this.f51849b[i % 16];
            if (i2 != -1) {
                if (this.f51851d[i2] == i) {
                    return i2;
                }
                do {
                    i2 = this.f51850c[i2];
                    if (i2 == -1) {
                        break;
                    }
                } while (this.f51851d[i2] != i);
                if (i2 != -1 && this.f51851d[i2] == i) {
                    return i2;
                }
            }
        }
        return -1;
    }

    @Override // p000.InterfaceC0128be
    /* JADX INFO: renamed from: a */
    public final float mo1199a(qo2 qo2Var) {
        int iM31869n = m31869n(qo2Var);
        if (iM31869n != -1) {
            return this.f51852e[iM31869n];
        }
        return 0.0f;
    }

    @Override // p000.InterfaceC0128be
    /* JADX INFO: renamed from: b */
    public final boolean mo1200b(qo2 qo2Var) {
        return m31869n(qo2Var) != -1;
    }

    @Override // p000.InterfaceC0128be
    /* JADX INFO: renamed from: c */
    public final int mo1201c() {
        return this.f51855h;
    }

    @Override // p000.InterfaceC0128be
    /* JADX INFO: renamed from: d */
    public final qo2 mo1202d(int i) {
        int i2 = this.f51855h;
        if (i2 == 0) {
            return null;
        }
        int i3 = this.f51856i;
        for (int i4 = 0; i4 < i2; i4++) {
            if (i4 == i && i3 != -1) {
                return ((qo2[]) this.f51858k.f56097e)[this.f51851d[i3]];
            }
            i3 = this.f51854g[i3];
            if (i3 == -1) {
                return null;
            }
        }
        return null;
    }

    @Override // p000.InterfaceC0128be
    /* JADX INFO: renamed from: e */
    public final void mo1203e(qo2 qo2Var, float f, boolean z) {
        if (!(f > -0.001f) || !(f < 0.001f)) {
            int iM31869n = m31869n(qo2Var);
            if (iM31869n == -1) {
                mo1209k(qo2Var, f);
                return;
            }
            float[] fArr = this.f51852e;
            float f2 = fArr[iM31869n] + f;
            fArr[iM31869n] = f2;
            if (!(f2 > -0.001f) || !(f2 < 0.001f)) {
                return;
            }
            fArr[iM31869n] = 0.0f;
            mo1206h(qo2Var, z);
        }
    }

    @Override // p000.InterfaceC0128be
    /* JADX INFO: renamed from: f */
    public final void mo1204f() {
        int i = this.f51855h;
        int i2 = this.f51856i;
        for (int i3 = 0; i3 < i; i3++) {
            float[] fArr = this.f51852e;
            fArr[i2] = fArr[i2] * (-1.0f);
            i2 = this.f51854g[i2];
            if (i2 == -1) {
                return;
            }
        }
    }

    @Override // p000.InterfaceC0128be
    /* JADX INFO: renamed from: g */
    public final float mo1205g(int i) {
        int i2 = this.f51855h;
        int i3 = this.f51856i;
        for (int i4 = 0; i4 < i2; i4++) {
            if (i4 == i) {
                return this.f51852e[i3];
            }
            i3 = this.f51854g[i3];
            if (i3 == -1) {
                return 0.0f;
            }
        }
        return 0.0f;
    }

    @Override // p000.InterfaceC0128be
    /* JADX INFO: renamed from: h */
    public final float mo1206h(qo2 qo2Var, boolean z) {
        int[] iArr;
        int i;
        int iM31869n = m31869n(qo2Var);
        if (iM31869n == -1) {
            return 0.0f;
        }
        int i2 = qo2Var.f51025b;
        int i3 = i2 % 16;
        int[] iArr2 = this.f51849b;
        int i4 = iArr2[i3];
        if (i4 != -1) {
            if (this.f51851d[i4] == i2) {
                int[] iArr3 = this.f51850c;
                iArr2[i3] = iArr3[i4];
                iArr3[i4] = -1;
            } else {
                while (true) {
                    iArr = this.f51850c;
                    i = iArr[i4];
                    if (i == -1 || this.f51851d[i] == i2) {
                        break;
                    }
                    i4 = i;
                }
                if (i != -1 && this.f51851d[i] == i2) {
                    iArr[i4] = iArr[i];
                    iArr[i] = -1;
                }
            }
        }
        float f = this.f51852e[iM31869n];
        if (this.f51856i == iM31869n) {
            this.f51856i = this.f51854g[iM31869n];
        }
        this.f51851d[iM31869n] = -1;
        int[] iArr4 = this.f51853f;
        int i5 = iArr4[iM31869n];
        if (i5 != -1) {
            int[] iArr5 = this.f51854g;
            iArr5[i5] = iArr5[iM31869n];
        }
        int i6 = this.f51854g[iM31869n];
        if (i6 != -1) {
            iArr4[i6] = iArr4[iM31869n];
        }
        this.f51855h--;
        qo2Var.f51034k--;
        if (z) {
            qo2Var.m31570b(this.f51857j);
        }
        return f;
    }

    @Override // p000.InterfaceC0128be
    /* JADX INFO: renamed from: i */
    public final float mo1207i(C0164ce c0164ce, boolean z) {
        float fMo1199a = mo1199a(c0164ce.f3103a);
        mo1206h(c0164ce.f3103a, z);
        ro2 ro2Var = (ro2) c0164ce.f3106d;
        int i = ro2Var.f51855h;
        int i2 = 0;
        int i3 = 0;
        while (i2 < i) {
            int i4 = ro2Var.f51851d[i3];
            if (i4 != -1) {
                mo1203e(((qo2[]) this.f51858k.f56097e)[i4], ro2Var.f51852e[i3] * fMo1199a, z);
                i2++;
            }
            i3++;
        }
        return fMo1199a;
    }

    @Override // p000.InterfaceC0128be
    /* JADX INFO: renamed from: j */
    public final void mo1208j(float f) {
        int i = this.f51855h;
        int i2 = this.f51856i;
        for (int i3 = 0; i3 < i; i3++) {
            float[] fArr = this.f51852e;
            fArr[i2] = fArr[i2] / f;
            i2 = this.f51854g[i2];
            if (i2 == -1) {
                return;
            }
        }
    }

    @Override // p000.InterfaceC0128be
    /* JADX INFO: renamed from: k */
    public final void mo1209k(qo2 qo2Var, float f) {
        if (f > -0.001f && f < 0.001f) {
            mo1206h(qo2Var, true);
            return;
        }
        int i = 0;
        if (this.f51855h == 0) {
            m31868m(0, qo2Var, f);
            m31867l(qo2Var, 0);
            this.f51856i = 0;
            return;
        }
        int iM31869n = m31869n(qo2Var);
        if (iM31869n != -1) {
            this.f51852e[iM31869n] = f;
            return;
        }
        int i2 = this.f51855h + 1;
        int i3 = this.f51848a;
        if (i2 >= i3) {
            int i4 = i3 * 2;
            this.f51851d = Arrays.copyOf(this.f51851d, i4);
            this.f51852e = Arrays.copyOf(this.f51852e, i4);
            this.f51853f = Arrays.copyOf(this.f51853f, i4);
            this.f51854g = Arrays.copyOf(this.f51854g, i4);
            this.f51850c = Arrays.copyOf(this.f51850c, i4);
            for (int i5 = this.f51848a; i5 < i4; i5++) {
                this.f51851d[i5] = -1;
                this.f51850c[i5] = -1;
            }
            this.f51848a = i4;
        }
        int i6 = this.f51855h;
        int i7 = this.f51856i;
        int i8 = -1;
        for (int i9 = 0; i9 < i6; i9++) {
            int i10 = this.f51851d[i7];
            int i11 = qo2Var.f51025b;
            if (i10 == i11) {
                this.f51852e[i7] = f;
                return;
            }
            if (i10 < i11) {
                i8 = i7;
            }
            i7 = this.f51854g[i7];
            if (i7 == -1) {
                break;
            }
        }
        while (true) {
            if (i >= this.f51848a) {
                i = -1;
                break;
            } else if (this.f51851d[i] == -1) {
                break;
            } else {
                i++;
            }
        }
        m31868m(i, qo2Var, f);
        int[] iArr = this.f51853f;
        if (i8 != -1) {
            iArr[i] = i8;
            int[] iArr2 = this.f51854g;
            iArr2[i] = iArr2[i8];
            iArr2[i8] = i;
        } else {
            iArr[i] = -1;
            int i12 = this.f51855h;
            int[] iArr3 = this.f51854g;
            if (i12 > 0) {
                iArr3[i] = this.f51856i;
                this.f51856i = i;
            } else {
                iArr3[i] = -1;
            }
        }
        int i13 = this.f51854g[i];
        if (i13 != -1) {
            iArr[i13] = i;
        }
        m31867l(qo2Var, i);
    }

    public final String toString() {
        String strConcat;
        String strConcat2;
        String strConcat3 = hashCode() + " { ";
        int i = this.f51855h;
        for (int i2 = 0; i2 < i; i2++) {
            qo2 qo2VarMo1202d = mo1202d(i2);
            if (qo2VarMo1202d != null) {
                String str = strConcat3 + qo2VarMo1202d + " = " + mo1205g(i2) + " ";
                int iM31869n = m31869n(qo2VarMo1202d);
                String strConcat4 = str.concat("[p: ");
                x13 x13Var = this.f51858k;
                if (this.f51853f[iM31869n] != -1) {
                    StringBuilder sbM30051r = ml0.m30051r(strConcat4);
                    sbM30051r.append(((qo2[]) x13Var.f56097e)[this.f51851d[this.f51853f[iM31869n]]]);
                    strConcat = sbM30051r.toString();
                } else {
                    strConcat = strConcat4.concat(IntegrityManager.INTEGRITY_TYPE_NONE);
                }
                String strConcat5 = strConcat.concat(", n: ");
                if (this.f51854g[iM31869n] != -1) {
                    StringBuilder sbM30051r2 = ml0.m30051r(strConcat5);
                    sbM30051r2.append(((qo2[]) x13Var.f56097e)[this.f51851d[this.f51854g[iM31869n]]]);
                    strConcat2 = sbM30051r2.toString();
                } else {
                    strConcat2 = strConcat5.concat(IntegrityManager.INTEGRITY_TYPE_NONE);
                }
                strConcat3 = strConcat2.concat("]");
            }
        }
        return strConcat3.concat(" }");
    }
}
