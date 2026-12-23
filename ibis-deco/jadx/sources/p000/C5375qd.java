package p000;

import java.util.Arrays;

/* JADX INFO: renamed from: qd */
/* JADX INFO: loaded from: classes.dex */
public final class C5375qd implements InterfaceC0128be {

    /* JADX INFO: renamed from: b */
    public final C0164ce f50777b;

    /* JADX INFO: renamed from: c */
    public final x13 f50778c;

    /* JADX INFO: renamed from: a */
    public int f50776a = 0;

    /* JADX INFO: renamed from: d */
    public int f50779d = 8;

    /* JADX INFO: renamed from: e */
    public int[] f50780e = new int[8];

    /* JADX INFO: renamed from: f */
    public int[] f50781f = new int[8];

    /* JADX INFO: renamed from: g */
    public float[] f50782g = new float[8];

    /* JADX INFO: renamed from: h */
    public int f50783h = -1;

    /* JADX INFO: renamed from: i */
    public int f50784i = -1;

    /* JADX INFO: renamed from: j */
    public boolean f50785j = false;

    public C5375qd(C0164ce c0164ce, x13 x13Var) {
        this.f50777b = c0164ce;
        this.f50778c = x13Var;
    }

    @Override // p000.InterfaceC0128be
    public final void clear() {
        int i = this.f50783h;
        for (int i2 = 0; i != -1 && i2 < this.f50776a; i2++) {
            qo2 qo2Var = ((qo2[]) this.f50778c.f56097e)[this.f50780e[i]];
            if (qo2Var != null) {
                qo2Var.m31570b(this.f50777b);
            }
            i = this.f50781f[i];
        }
        this.f50783h = -1;
        this.f50784i = -1;
        this.f50785j = false;
        this.f50776a = 0;
    }

    @Override // p000.InterfaceC0128be
    /* JADX INFO: renamed from: a */
    public final float mo1199a(qo2 qo2Var) {
        int i = this.f50783h;
        for (int i2 = 0; i != -1 && i2 < this.f50776a; i2++) {
            if (this.f50780e[i] == qo2Var.f51025b) {
                return this.f50782g[i];
            }
            i = this.f50781f[i];
        }
        return 0.0f;
    }

    @Override // p000.InterfaceC0128be
    /* JADX INFO: renamed from: b */
    public final boolean mo1200b(qo2 qo2Var) {
        int i = this.f50783h;
        if (i != -1) {
            for (int i2 = 0; i != -1 && i2 < this.f50776a; i2++) {
                if (this.f50780e[i] == qo2Var.f51025b) {
                    return true;
                }
                i = this.f50781f[i];
            }
        }
        return false;
    }

    @Override // p000.InterfaceC0128be
    /* JADX INFO: renamed from: c */
    public final int mo1201c() {
        return this.f50776a;
    }

    @Override // p000.InterfaceC0128be
    /* JADX INFO: renamed from: d */
    public final qo2 mo1202d(int i) {
        int i2 = this.f50783h;
        for (int i3 = 0; i2 != -1 && i3 < this.f50776a; i3++) {
            if (i3 == i) {
                return ((qo2[]) this.f50778c.f56097e)[this.f50780e[i2]];
            }
            i2 = this.f50781f[i2];
        }
        return null;
    }

    @Override // p000.InterfaceC0128be
    /* JADX INFO: renamed from: e */
    public final void mo1203e(qo2 qo2Var, float f, boolean z) {
        if (!(f > -0.001f) || !(f < 0.001f)) {
            int i = this.f50783h;
            C0164ce c0164ce = this.f50777b;
            if (i == -1) {
                this.f50783h = 0;
                this.f50782g[0] = f;
                this.f50780e[0] = qo2Var.f51025b;
                this.f50781f[0] = -1;
                qo2Var.f51034k++;
                qo2Var.m31569a(c0164ce);
                this.f50776a++;
                if (this.f50785j) {
                    return;
                }
                int i2 = this.f50784i + 1;
                this.f50784i = i2;
                int[] iArr = this.f50780e;
                if (i2 >= iArr.length) {
                    this.f50785j = true;
                    this.f50784i = iArr.length - 1;
                    return;
                }
                return;
            }
            int i3 = -1;
            for (int i4 = 0; i != -1 && i4 < this.f50776a; i4++) {
                int i5 = this.f50780e[i];
                int i6 = qo2Var.f51025b;
                if (i5 == i6) {
                    float[] fArr = this.f50782g;
                    float f2 = fArr[i] + f;
                    if (f2 > -0.001f && f2 < 0.001f) {
                        f2 = 0.0f;
                    }
                    fArr[i] = f2;
                    if (f2 == 0.0f) {
                        int i7 = this.f50783h;
                        int[] iArr2 = this.f50781f;
                        if (i == i7) {
                            this.f50783h = iArr2[i];
                        } else {
                            iArr2[i3] = iArr2[i];
                        }
                        if (z) {
                            qo2Var.m31570b(c0164ce);
                        }
                        if (this.f50785j) {
                            this.f50784i = i;
                        }
                        qo2Var.f51034k--;
                        this.f50776a--;
                        return;
                    }
                    return;
                }
                if (i5 < i6) {
                    i3 = i;
                }
                i = this.f50781f[i];
            }
            int length = this.f50784i;
            int i8 = length + 1;
            if (this.f50785j) {
                int[] iArr3 = this.f50780e;
                if (iArr3[length] != -1) {
                    length = iArr3.length;
                }
            } else {
                length = i8;
            }
            int[] iArr4 = this.f50780e;
            if (length >= iArr4.length && this.f50776a < iArr4.length) {
                int i9 = 0;
                while (true) {
                    int[] iArr5 = this.f50780e;
                    if (i9 >= iArr5.length) {
                        break;
                    }
                    if (iArr5[i9] == -1) {
                        length = i9;
                        break;
                    }
                    i9++;
                }
            }
            int[] iArr6 = this.f50780e;
            if (length >= iArr6.length) {
                length = iArr6.length;
                int i10 = this.f50779d * 2;
                this.f50779d = i10;
                this.f50785j = false;
                this.f50784i = length - 1;
                this.f50782g = Arrays.copyOf(this.f50782g, i10);
                this.f50780e = Arrays.copyOf(this.f50780e, this.f50779d);
                this.f50781f = Arrays.copyOf(this.f50781f, this.f50779d);
            }
            this.f50780e[length] = qo2Var.f51025b;
            this.f50782g[length] = f;
            int[] iArr7 = this.f50781f;
            if (i3 != -1) {
                iArr7[length] = iArr7[i3];
                iArr7[i3] = length;
            } else {
                iArr7[length] = this.f50783h;
                this.f50783h = length;
            }
            qo2Var.f51034k++;
            qo2Var.m31569a(c0164ce);
            this.f50776a++;
            if (!this.f50785j) {
                this.f50784i++;
            }
            int i11 = this.f50784i;
            int[] iArr8 = this.f50780e;
            if (i11 >= iArr8.length) {
                this.f50785j = true;
                this.f50784i = iArr8.length - 1;
            }
        }
    }

    @Override // p000.InterfaceC0128be
    /* JADX INFO: renamed from: f */
    public final void mo1204f() {
        int i = this.f50783h;
        for (int i2 = 0; i != -1 && i2 < this.f50776a; i2++) {
            float[] fArr = this.f50782g;
            fArr[i] = fArr[i] * (-1.0f);
            i = this.f50781f[i];
        }
    }

    @Override // p000.InterfaceC0128be
    /* JADX INFO: renamed from: g */
    public final float mo1205g(int i) {
        int i2 = this.f50783h;
        for (int i3 = 0; i2 != -1 && i3 < this.f50776a; i3++) {
            if (i3 == i) {
                return this.f50782g[i2];
            }
            i2 = this.f50781f[i2];
        }
        return 0.0f;
    }

    @Override // p000.InterfaceC0128be
    /* JADX INFO: renamed from: h */
    public final float mo1206h(qo2 qo2Var, boolean z) {
        int i = this.f50783h;
        if (i == -1) {
            return 0.0f;
        }
        int i2 = 0;
        int i3 = -1;
        while (i != -1 && i2 < this.f50776a) {
            if (this.f50780e[i] == qo2Var.f51025b) {
                int i4 = this.f50783h;
                int[] iArr = this.f50781f;
                if (i == i4) {
                    this.f50783h = iArr[i];
                } else {
                    iArr[i3] = iArr[i];
                }
                if (z) {
                    qo2Var.m31570b(this.f50777b);
                }
                qo2Var.f51034k--;
                this.f50776a--;
                this.f50780e[i] = -1;
                if (this.f50785j) {
                    this.f50784i = i;
                }
                return this.f50782g[i];
            }
            i2++;
            i3 = i;
            i = this.f50781f[i];
        }
        return 0.0f;
    }

    @Override // p000.InterfaceC0128be
    /* JADX INFO: renamed from: i */
    public final float mo1207i(C0164ce c0164ce, boolean z) {
        float fMo1199a = mo1199a(c0164ce.f3103a);
        mo1206h(c0164ce.f3103a, z);
        InterfaceC0128be interfaceC0128be = c0164ce.f3106d;
        int iMo1201c = interfaceC0128be.mo1201c();
        for (int i = 0; i < iMo1201c; i++) {
            qo2 qo2VarMo1202d = interfaceC0128be.mo1202d(i);
            mo1203e(qo2VarMo1202d, interfaceC0128be.mo1199a(qo2VarMo1202d) * fMo1199a, z);
        }
        return fMo1199a;
    }

    @Override // p000.InterfaceC0128be
    /* JADX INFO: renamed from: j */
    public final void mo1208j(float f) {
        int i = this.f50783h;
        for (int i2 = 0; i != -1 && i2 < this.f50776a; i2++) {
            float[] fArr = this.f50782g;
            fArr[i] = fArr[i] / f;
            i = this.f50781f[i];
        }
    }

    @Override // p000.InterfaceC0128be
    /* JADX INFO: renamed from: k */
    public final void mo1209k(qo2 qo2Var, float f) {
        if (f == 0.0f) {
            mo1206h(qo2Var, true);
            return;
        }
        int i = this.f50783h;
        C0164ce c0164ce = this.f50777b;
        if (i == -1) {
            this.f50783h = 0;
            this.f50782g[0] = f;
            this.f50780e[0] = qo2Var.f51025b;
            this.f50781f[0] = -1;
            qo2Var.f51034k++;
            qo2Var.m31569a(c0164ce);
            this.f50776a++;
            if (this.f50785j) {
                return;
            }
            int i2 = this.f50784i + 1;
            this.f50784i = i2;
            int[] iArr = this.f50780e;
            if (i2 >= iArr.length) {
                this.f50785j = true;
                this.f50784i = iArr.length - 1;
                return;
            }
            return;
        }
        int i3 = -1;
        for (int i4 = 0; i != -1 && i4 < this.f50776a; i4++) {
            int i5 = this.f50780e[i];
            int i6 = qo2Var.f51025b;
            if (i5 == i6) {
                this.f50782g[i] = f;
                return;
            }
            if (i5 < i6) {
                i3 = i;
            }
            i = this.f50781f[i];
        }
        int length = this.f50784i;
        int i7 = length + 1;
        if (this.f50785j) {
            int[] iArr2 = this.f50780e;
            if (iArr2[length] != -1) {
                length = iArr2.length;
            }
        } else {
            length = i7;
        }
        int[] iArr3 = this.f50780e;
        if (length >= iArr3.length && this.f50776a < iArr3.length) {
            int i8 = 0;
            while (true) {
                int[] iArr4 = this.f50780e;
                if (i8 >= iArr4.length) {
                    break;
                }
                if (iArr4[i8] == -1) {
                    length = i8;
                    break;
                }
                i8++;
            }
        }
        int[] iArr5 = this.f50780e;
        if (length >= iArr5.length) {
            length = iArr5.length;
            int i9 = this.f50779d * 2;
            this.f50779d = i9;
            this.f50785j = false;
            this.f50784i = length - 1;
            this.f50782g = Arrays.copyOf(this.f50782g, i9);
            this.f50780e = Arrays.copyOf(this.f50780e, this.f50779d);
            this.f50781f = Arrays.copyOf(this.f50781f, this.f50779d);
        }
        this.f50780e[length] = qo2Var.f51025b;
        this.f50782g[length] = f;
        int[] iArr6 = this.f50781f;
        if (i3 != -1) {
            iArr6[length] = iArr6[i3];
            iArr6[i3] = length;
        } else {
            iArr6[length] = this.f50783h;
            this.f50783h = length;
        }
        qo2Var.f51034k++;
        qo2Var.m31569a(c0164ce);
        int i10 = this.f50776a + 1;
        this.f50776a = i10;
        if (!this.f50785j) {
            this.f50784i++;
        }
        int[] iArr7 = this.f50780e;
        if (i10 >= iArr7.length) {
            this.f50785j = true;
        }
        if (this.f50784i >= iArr7.length) {
            this.f50785j = true;
            this.f50784i = iArr7.length - 1;
        }
    }

    public final String toString() {
        int i = this.f50783h;
        String string = "";
        for (int i2 = 0; i != -1 && i2 < this.f50776a; i2++) {
            StringBuilder sbM30051r = ml0.m30051r(string.concat(" -> "));
            sbM30051r.append(this.f50782g[i]);
            sbM30051r.append(" : ");
            StringBuilder sbM30051r2 = ml0.m30051r(sbM30051r.toString());
            sbM30051r2.append(((qo2[]) this.f50778c.f56097e)[this.f50780e[i]]);
            string = sbM30051r2.toString();
            i = this.f50781f[i];
        }
        return string;
    }
}
