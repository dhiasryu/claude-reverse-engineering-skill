package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class e6c implements b6c {
    public final io6 A;
    public final jo6 B;
    public final short D;
    public final oe2 E;
    public int[] F = a6c.a;
    public float[] G;
    public rs H;
    public rs I;
    public rs J;
    public rs K;
    public float[] L;
    public float[] M;
    public hm8 N;

    /* JADX WARN: Multi-variable type inference failed */
    public e6c(io6 io6Var, jo6 jo6Var, int i, oe2 oe2Var) {
        this.A = io6Var;
        this.B = jo6Var;
        this.D = i;
        this.E = oe2Var;
        float[] fArr = a6c.b;
        this.G = fArr;
        this.L = fArr;
        this.M = fArr;
        this.N = a6c.c;
    }

    public final int a(int i) {
        int i2;
        io6 io6Var = this.A;
        int i3 = io6Var.b;
        int i4 = 0;
        if (i3 < 0) {
            tw2.n(ma5.h(i3, i3, "fromIndex (0) and toIndex (", ") must be in range 0.."));
            return 0;
        }
        int i5 = i3 - 1;
        while (true) {
            if (i4 <= i5) {
                i2 = (i4 + i5) >>> 1;
                int i6 = io6Var.a[i2];
                if (i6 >= i) {
                    if (i6 <= i) {
                        break;
                    }
                    i5 = i2 - 1;
                } else {
                    i4 = i2 + 1;
                }
            } else {
                i2 = -(i4 + 1);
                break;
            }
        }
        return i2 < -1 ? -(i2 + 2) : i2;
    }

    public final float c(int i, int i2, boolean z) {
        yy2 yy2Var;
        float f;
        io6 io6Var = this.A;
        if (i >= io6Var.b - 1) {
            f = i2;
        } else {
            int iC = io6Var.c(i);
            int iC2 = io6Var.c(i + 1);
            if (i2 != iC) {
                int i3 = iC2 - iC;
                d6c d6cVar = (d6c) this.B.b(iC);
                if (d6cVar == null || (yy2Var = d6cVar.b) == null) {
                    yy2Var = this.E;
                }
                float f2 = i3;
                float fB = yy2Var.b((i2 - iC) / f2);
                return z ? fB : ((f2 * fB) + iC) / 1000.0f;
            }
            f = iC;
        }
        return f / 1000.0f;
    }

    public final void e(rs rsVar, rs rsVar2, rs rsVar3) {
        float[] fArr;
        boolean z = this.N != a6c.c;
        rs rsVar4 = this.H;
        jo6 jo6Var = this.B;
        io6 io6Var = this.A;
        if (rsVar4 == null) {
            this.H = rsVar.c();
            this.I = rsVar3.c();
            int i = io6Var.b;
            float[] fArr2 = new float[i];
            for (int i2 = 0; i2 < i; i2++) {
                fArr2[i2] = io6Var.c(i2) / 1000.0f;
            }
            this.G = fArr2;
            int i3 = io6Var.b;
            int[] iArr = new int[i3];
            for (int i4 = 0; i4 < i3; i4++) {
                iArr[i4] = 0;
            }
            this.F = iArr;
        }
        if (z) {
            if (this.N != a6c.c && ge5.i(this.J, rsVar) && ge5.i(this.K, rsVar2)) {
                return;
            }
            this.J = rsVar;
            this.K = rsVar2;
            int iB = rsVar.b() + (rsVar.b() % 2);
            this.L = new float[iB];
            this.M = new float[iB];
            int i5 = io6Var.b;
            float[][] fArr3 = new float[i5][];
            for (int i6 = 0; i6 < i5; i6++) {
                int iC = io6Var.c(i6);
                d6c d6cVar = (d6c) jo6Var.b(iC);
                if (iC == 0 && d6cVar == null) {
                    fArr = new float[iB];
                    for (int i7 = 0; i7 < iB; i7++) {
                        fArr[i7] = rsVar.a(i7);
                    }
                } else if (iC == this.D && d6cVar == null) {
                    fArr = new float[iB];
                    for (int i8 = 0; i8 < iB; i8++) {
                        fArr[i8] = rsVar2.a(i8);
                    }
                } else {
                    d6cVar.getClass();
                    rs rsVar5 = d6cVar.a;
                    float[] fArr4 = new float[iB];
                    for (int i9 = 0; i9 < iB; i9++) {
                        fArr4[i9] = rsVar5.a(i9);
                    }
                    fArr = fArr4;
                }
                fArr3[i6] = fArr;
            }
            this.N = new hm8(this.F, this.G, fArr3);
        }
    }

    @Override // defpackage.z5c
    public final rs m(long j, rs rsVar, rs rsVar2, rs rsVar3) {
        long j2 = j / 1000000;
        int[] iArr = a6c.a;
        long j3 = this.D;
        if (j2 < 0) {
            j2 = 0;
        }
        long j4 = j2 > j3 ? j3 : j2;
        if (j4 < 0) {
            return rsVar3;
        }
        e(rsVar, rsVar2, rsVar3);
        rs rsVar4 = this.I;
        rsVar4.getClass();
        int i = 0;
        if (this.N != a6c.c) {
            int i2 = (int) j4;
            float fC = c(a(i2), i2, false);
            float[] fArr = this.M;
            g00[][] g00VarArr = (g00[][]) this.N.B;
            float f = g00VarArr[0][0].a;
            float f2 = g00VarArr[g00VarArr.length - 1][0].b;
            if (fC < f) {
                fC = f;
            }
            if (fC <= f2) {
                f2 = fC;
            }
            int length = fArr.length;
            boolean z = false;
            for (g00[] g00VarArr2 : g00VarArr) {
                int i3 = 0;
                int i4 = 0;
                while (i3 < length - 1) {
                    g00 g00Var = g00VarArr2[i4];
                    if (f2 <= g00Var.b) {
                        if (g00Var.p) {
                            fArr[i3] = g00Var.q;
                            fArr[i3 + 1] = g00Var.r;
                        } else {
                            g00Var.c(f2);
                            fArr[i3] = g00Var.a();
                            fArr[i3 + 1] = g00Var.b();
                        }
                        z = true;
                    }
                    i3 += 2;
                    i4++;
                }
                if (z) {
                    break;
                }
            }
            int length2 = fArr.length;
            while (i < length2) {
                rsVar4.e(fArr[i], i);
                i++;
            }
        } else {
            rs rsVarV = v((j4 - 1) * 1000000, rsVar, rsVar2, rsVar3);
            rs rsVarV2 = v(j4 * 1000000, rsVar, rsVar2, rsVar3);
            int iB = rsVarV.b();
            while (i < iB) {
                rsVar4.e((rsVarV.a(i) - rsVarV2.a(i)) * 1000.0f, i);
                i++;
            }
        }
        return rsVar4;
    }

    @Override // defpackage.b6c
    public final int r() {
        return 0;
    }

    @Override // defpackage.b6c
    public final int u() {
        return this.D;
    }

    @Override // defpackage.z5c
    public final rs v(long j, rs rsVar, rs rsVar2, rs rsVar3) {
        rs rsVar4;
        rs rsVar5;
        rs rsVar6 = rsVar;
        long j2 = j / 1000000;
        int[] iArr = a6c.a;
        short s = this.D;
        long j3 = s;
        if (j2 < 0) {
            j2 = 0;
        }
        if (j2 <= j3) {
            j3 = j2;
        }
        int i = (int) j3;
        jo6 jo6Var = this.B;
        d6c d6cVar = (d6c) jo6Var.b(i);
        if (d6cVar != null) {
            return d6cVar.a;
        }
        if (i >= s) {
            return rsVar2;
        }
        if (i <= 0) {
            return rsVar6;
        }
        e(rsVar6, rsVar2, rsVar3);
        rs rsVar7 = this.H;
        rsVar7.getClass();
        int i2 = 0;
        if (this.N != a6c.c) {
            float fC = c(a(i), i, false);
            float[] fArr = this.L;
            g00[][] g00VarArr = (g00[][]) this.N.B;
            int length = g00VarArr.length - 1;
            float f = g00VarArr[0][0].a;
            float f2 = g00VarArr[length][0].b;
            int length2 = fArr.length;
            if (fC >= f && fC <= f2) {
                int length3 = g00VarArr.length;
                int i3 = 0;
                boolean z = false;
                while (i3 < length3) {
                    int i4 = i2;
                    int i5 = i4;
                    while (i4 < length2 - 1) {
                        g00 g00Var = g00VarArr[i3][i5];
                        if (fC <= g00Var.b) {
                            if (g00Var.p) {
                                float f3 = g00Var.a;
                                float f4 = g00Var.k;
                                float f5 = g00Var.c;
                                fArr[i4] = mz1.a(g00Var.e, f5, (fC - f3) * f4, f5);
                                float f6 = g00Var.d;
                                fArr[i4 + 1] = mz1.a(g00Var.f, f6, (fC - f3) * f4, f6);
                            } else {
                                g00Var.c(fC);
                                fArr[i4] = (g00Var.n * g00Var.h) + g00Var.q;
                                fArr[i4 + 1] = (g00Var.o * g00Var.i) + g00Var.r;
                            }
                            z = true;
                        }
                        i4 += 2;
                        i5++;
                    }
                    if (z) {
                        break;
                    }
                    i3++;
                    i2 = 0;
                }
            } else {
                if (fC > f2) {
                    f = f2;
                } else {
                    length = 0;
                }
                float f7 = fC - f;
                int i6 = 0;
                int i7 = 0;
                while (i6 < length2 - 1) {
                    g00 g00Var2 = g00VarArr[length][i7];
                    boolean z2 = g00Var2.p;
                    float f8 = g00Var2.r;
                    float f9 = g00Var2.q;
                    if (z2) {
                        float f10 = g00Var2.a;
                        float f11 = g00Var2.k;
                        float f12 = g00Var2.c;
                        fArr[i6] = (f9 * f7) + mz1.a(g00Var2.e, f12, (f - f10) * f11, f12);
                        float f13 = (f - f10) * f11;
                        float f14 = g00Var2.d;
                        fArr[i6 + 1] = (f8 * f7) + mz1.a(g00Var2.f, f14, f13, f14);
                    } else {
                        g00Var2.c(f);
                        fArr[i6] = (g00Var2.a() * f7) + (g00Var2.n * g00Var2.h) + f9;
                        fArr[i6 + 1] = (g00Var2.b() * f7) + (g00Var2.o * g00Var2.i) + f8;
                    }
                    i6 += 2;
                    i7++;
                    g00VarArr = g00VarArr;
                }
            }
            int length4 = fArr.length;
            for (int i8 = 0; i8 < length4; i8++) {
                rsVar7.e(fArr[i8], i8);
            }
        } else {
            int iA = a(i);
            float fC2 = c(iA, i, true);
            io6 io6Var = this.A;
            d6c d6cVar2 = (d6c) jo6Var.b(io6Var.c(iA));
            if (d6cVar2 != null && (rsVar5 = d6cVar2.a) != null) {
                rsVar6 = rsVar5;
            }
            d6c d6cVar3 = (d6c) jo6Var.b(io6Var.c(iA + 1));
            if (d6cVar3 == null || (rsVar4 = d6cVar3.a) == null) {
                rsVar4 = rsVar2;
            }
            int iB = rsVar7.b();
            for (int i9 = 0; i9 < iB; i9++) {
                rsVar7.e((rsVar4.a(i9) * fC2) + ((1.0f - fC2) * rsVar6.a(i9)), i9);
            }
        }
        return rsVar7;
    }
}
