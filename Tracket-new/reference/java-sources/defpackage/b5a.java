package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class b5a {
    public final int a;
    public final int b;
    public final float c;
    public final float d;
    public final float e;
    public final int f;
    public final int g;
    public final int h;
    public int i;
    public int j;
    public int k;
    public int l;
    public int m;
    public int n;
    public int o;
    public double p;
    public final Object q;

    public b5a(int i, int i2, float f, float f2, int i3, boolean z, byte b) {
        switch (b) {
            case 1:
                this.a = i;
                this.b = i2;
                this.c = f;
                this.d = f2;
                this.e = i / i3;
                this.f = i / 400;
                int i4 = i / 65;
                this.g = i4;
                this.h = i4 << 1;
                this.q = z ? new y4a(this, false) : new a5a(this, false);
                break;
            default:
                this.a = i;
                this.b = i2;
                this.c = f;
                this.d = f2;
                this.e = i / i3;
                this.f = i / 400;
                int i5 = i / 65;
                this.g = i5;
                this.h = i5 << 1;
                this.q = z ? new y4a(this) : new a5a(this);
                break;
        }
    }

    public final void a(int i, int i2) {
        z4a z4aVar = (z4a) this.q;
        z4aVar.t(i2);
        Object objQ = z4aVar.q();
        int i3 = this.b;
        System.arraycopy(objQ, i * i3, z4aVar.r(), this.j * i3, i3 * i2);
        this.j += i2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void b() {
        int i;
        int iG;
        int i2;
        int iRound;
        int iRound2;
        int i3;
        int i4;
        long j;
        long j2;
        int i5;
        z4a z4aVar = (z4a) this.q;
        int i6 = this.j;
        float f = this.c;
        float f2 = this.d;
        double d = f / f2;
        float f3 = this.e * f2;
        int i7 = this.a;
        int i8 = 1;
        int i9 = this.b;
        if (d > 1.0000100135803223d || d < 0.9999899864196777d) {
            int i10 = this.i;
            int i11 = this.h;
            if (i10 >= i11) {
                int i12 = 0;
                while (true) {
                    int i13 = this.n;
                    if (i13 > 0) {
                        int iMin = Math.min(i11, i13);
                        a(i12, iMin);
                        this.n -= iMin;
                        i12 += iMin;
                        i = i11;
                        i2 = i9;
                    } else {
                        int i14 = i7 > 4000 ? i7 / 4000 : i8;
                        int i15 = this.g;
                        int i16 = this.f;
                        if (i9 == i8 && i14 == i8) {
                            iG = z4aVar.m(i12, i16, i15);
                            i = i11;
                        } else {
                            z4aVar.k(i12, i14);
                            i = i11;
                            int iG2 = z4aVar.G(i16 / i14, i15 / i14);
                            if (i14 != i8) {
                                int i17 = iG2 * i14;
                                int i18 = i14 << 2;
                                int i19 = i17 - i18;
                                int i20 = i17 + i18;
                                if (i19 >= i16) {
                                    i16 = i19;
                                }
                                if (i20 <= i15) {
                                    i15 = i20;
                                }
                                if (i9 == i8) {
                                    iG = z4aVar.m(i12, i16, i15);
                                } else {
                                    z4aVar.k(i12, i8);
                                    iG = z4aVar.G(i16, i15);
                                }
                            } else {
                                iG = iG2;
                            }
                        }
                        int i21 = z4aVar.v() ? this.o : iG;
                        z4aVar.o();
                        this.o = iG;
                        double d2 = this.p;
                        if (d > 1.0d) {
                            i2 = i9;
                            double d3 = i21;
                            if (d >= 2.0d) {
                                double d4 = (d3 / (d - 1.0d)) + d2;
                                iRound2 = (int) Math.round(d4);
                                this.p = d4 - ((double) iRound2);
                            } else {
                                double d5 = (((2.0d - d) * d3) / (d - 1.0d)) + d2;
                                int iRound3 = (int) Math.round(d5);
                                this.n = iRound3;
                                this.p = d5 - ((double) iRound3);
                                iRound2 = i21;
                            }
                            z4aVar.t(iRound2);
                            z4aVar.y(iRound2, this.b, this.j, i12, i12 + i21);
                            this.j += iRound2;
                            i12 = i21 + iRound2 + i12;
                        } else {
                            i2 = i9;
                            double d6 = i21;
                            if (d < 0.5d) {
                                double d7 = ((d6 * d) / (1.0d - d)) + d2;
                                iRound = (int) Math.round(d7);
                                this.p = d7 - ((double) iRound);
                            } else {
                                double d8 = ((((2.0d * d) - 1.0d) * d6) / (1.0d - d)) + d2;
                                int iRound4 = (int) Math.round(d8);
                                this.n = iRound4;
                                this.p = d8 - ((double) iRound4);
                                iRound = i21;
                            }
                            int i22 = i21 + iRound;
                            z4aVar.t(i22);
                            System.arraycopy(z4aVar.q(), i12 * i2, z4aVar.r(), this.j * i2, i21 * i2);
                            int i23 = i12;
                            z4aVar = z4aVar;
                            z4aVar.y(iRound, this.b, this.j + i21, i12 + i21, i23);
                            this.j += i22;
                            i12 = i23 + iRound;
                        }
                    }
                    if (i12 + i > i10) {
                        break;
                    }
                    i11 = i;
                    i8 = i8;
                    i9 = i2;
                }
                int i24 = this.i - i12;
                System.arraycopy(z4aVar.q(), i12 * i2, z4aVar.q(), 0, i24 * i2);
                this.i = i24;
            }
            if (f3 != 1.0f || this.j == i6) {
            }
            long j3 = (long) (i7 / f3);
            long j4 = i7;
            while (j3 != 0 && j4 != 0 && j3 % 2 == 0 && j4 % 2 == 0) {
                j3 /= 2;
                j4 /= 2;
            }
            int i25 = this.j - i6;
            z4aVar.z(i25);
            System.arraycopy(z4aVar.r(), i6 * i2, z4aVar.x(), this.k * i2, i25 * i2);
            this.j = i6;
            this.k += i25;
            int i26 = 0;
            while (true) {
                i3 = this.k - 1;
                if (i26 >= i3) {
                    break;
                }
                while (true) {
                    i4 = this.l + 1;
                    j = i4;
                    long j5 = j * j3;
                    j2 = this.m;
                    i5 = i8;
                    if (j5 <= j2 * j4) {
                        break;
                    }
                    z4aVar.t(i5);
                    z4aVar.e(i26, j4, j3);
                    this.m += i5;
                    this.j += i5;
                }
                this.l = i4;
                if (j == j4) {
                    this.l = 0;
                    bhh.p(j2 == j3 ? i5 : 0);
                    this.m = 0;
                }
                i26++;
                i8 = i5;
            }
            if (i3 != 0) {
                System.arraycopy(z4aVar.x(), i3 * i2, z4aVar.x(), 0, (this.k - i3) * i2);
                this.k -= i3;
                return;
            }
            return;
        }
        a(0, this.i);
        this.i = 0;
        i8 = 1;
        i2 = i9;
        if (f3 != 1.0f) {
        }
    }

    public final void c(int i, int i2) {
        rge rgeVar = (rge) this.q;
        rgeVar.p(i2);
        Object objU = rgeVar.u();
        Object objL = rgeVar.l();
        int i3 = this.j;
        int i4 = this.b;
        System.arraycopy(objU, i * i4, objL, i3 * i4, i2 * i4);
        this.j += i2;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x009c  */
    /* JADX WARN: Code duplicated, block: B:39:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:42:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:44:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:45:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:47:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:49:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:50:0x010e  */
    public final void d() {
        int i;
        int i2;
        int iF;
        int i3;
        int i4;
        double d;
        double d2;
        double d3;
        int iRound;
        double d4;
        int iRound2;
        int i5;
        int i6;
        long j;
        long j2;
        int i7;
        long j3;
        rge rgeVar = (rge) this.q;
        float f = this.c;
        float f2 = this.d;
        double d5 = f / f2;
        int i8 = this.j;
        int i9 = this.a;
        int i10 = this.b;
        int i11 = 1;
        if (d5 > 1.0000100135803223d || d5 < 0.9999899864196777d) {
            int i12 = this.i;
            int i13 = this.h;
            if (i12 >= i13) {
                int i14 = 0;
                while (true) {
                    int i15 = this.n;
                    if (i15 > 0) {
                        int iMin = Math.min(i13, i15);
                        c(i14, iMin);
                        this.n -= iMin;
                        i14 += iMin;
                        i2 = i13;
                    } else {
                        int i16 = i9 > 4000 ? i9 / 4000 : i11;
                        int i17 = this.g;
                        int i18 = this.f;
                        if (i10 == i11) {
                            if (i16 == i11) {
                                iF = rgeVar.g(i14, i18, i17);
                                i2 = i13;
                                i = i11;
                            } else {
                                i = i11;
                            }
                            if (rgeVar.c()) {
                                i3 = this.o;
                            } else {
                                i3 = iF;
                            }
                            i4 = i14 + i3;
                            rgeVar.i();
                            this.o = iF;
                            d = i3;
                            d2 = this.p;
                            if (d5 > 1.0d) {
                                d4 = d5 - 1.0d;
                                if (d5 >= 2.0d) {
                                    double d6 = (d / d4) + d2;
                                    iRound2 = (int) Math.round(d6);
                                    this.p = d6 - ((double) iRound2);
                                } else {
                                    double d7 = (((2.0d - d5) * d) / d4) + d2;
                                    int iRound3 = (int) Math.round(d7);
                                    this.n = iRound3;
                                    this.p = d7 - ((double) iRound3);
                                    iRound2 = i3;
                                }
                                rgeVar.p(iRound2);
                                rgeVar.w(iRound2, i, this.j, i14, i4);
                                this.j += iRound2;
                                i14 = i3 + iRound2 + i14;
                            } else {
                                d3 = 1.0d - d5;
                                if (d5 < 0.5d) {
                                    double d8 = ((d * d5) / d3) + d2;
                                    iRound = (int) Math.round(d8);
                                    this.p = d8 - ((double) iRound);
                                } else {
                                    double d9 = ((((d5 + d5) - 1.0d) * d) / d3) + d2;
                                    int iRound4 = (int) Math.round(d9);
                                    this.n = iRound4;
                                    this.p = d9 - ((double) iRound4);
                                    iRound = i3;
                                }
                                int i19 = i3 + iRound;
                                rgeVar.p(i19);
                                rge rgeVar2 = rgeVar;
                                int i20 = iRound;
                                int i21 = i14;
                                System.arraycopy(rgeVar2.u(), i14 * i, rgeVar2.l(), this.j * i, i3 * i);
                                rgeVar = rgeVar2;
                                rgeVar.w(i20, i, this.j + i3, i4, i21);
                                this.j += i19;
                                i14 = i21 + i20;
                            }
                        } else {
                            i = i10;
                        }
                        rgeVar.B(i14, i16);
                        i2 = i13;
                        int iF2 = rgeVar.F(i18 / i16, i17 / i16);
                        if (i16 != 1) {
                            int i22 = iF2 * i16;
                            int i23 = i16 << 2;
                            int i24 = i22 - i23;
                            if (i24 >= i18) {
                                i18 = i24;
                            }
                            int i25 = i22 + i23;
                            if (i25 <= i17) {
                                i17 = i25;
                            }
                            if (i == 1) {
                                iF = rgeVar.g(i14, i18, i17);
                            } else {
                                rgeVar.B(i14, 1);
                                iF = rgeVar.F(i18, i17);
                            }
                        } else {
                            iF = iF2;
                        }
                        if (rgeVar.c()) {
                            i3 = this.o;
                        } else {
                            i3 = iF;
                        }
                        i4 = i14 + i3;
                        rgeVar.i();
                        this.o = iF;
                        d = i3;
                        d2 = this.p;
                        if (d5 > 1.0d) {
                            d4 = d5 - 1.0d;
                            if (d5 >= 2.0d) {
                                double d10 = (d / d4) + d2;
                                iRound2 = (int) Math.round(d10);
                                this.p = d10 - ((double) iRound2);
                            } else {
                                double d11 = (((2.0d - d5) * d) / d4) + d2;
                                int iRound5 = (int) Math.round(d11);
                                this.n = iRound5;
                                this.p = d11 - ((double) iRound5);
                                iRound2 = i3;
                            }
                            rgeVar.p(iRound2);
                            rgeVar.w(iRound2, i, this.j, i14, i4);
                            this.j += iRound2;
                            i14 = i3 + iRound2 + i14;
                        } else {
                            d3 = 1.0d - d5;
                            if (d5 < 0.5d) {
                                double d12 = ((d * d5) / d3) + d2;
                                iRound = (int) Math.round(d12);
                                this.p = d12 - ((double) iRound);
                            } else {
                                double d13 = ((((d5 + d5) - 1.0d) * d) / d3) + d2;
                                int iRound6 = (int) Math.round(d13);
                                this.n = iRound6;
                                this.p = d13 - ((double) iRound6);
                                iRound = i3;
                            }
                            int i110 = i3 + iRound;
                            rgeVar.p(i110);
                            rge rgeVar3 = rgeVar;
                            int i26 = iRound;
                            int i27 = i14;
                            System.arraycopy(rgeVar3.u(), i14 * i, rgeVar3.l(), this.j * i, i3 * i);
                            rgeVar = rgeVar3;
                            rgeVar.w(i26, i, this.j + i3, i4, i27);
                            this.j += i110;
                            i14 = i27 + i26;
                        }
                    }
                    if (i14 + i2 > i12) {
                        break;
                    }
                    i13 = i2;
                    i11 = 1;
                }
                int i28 = this.i - i14;
                System.arraycopy(rgeVar.u(), i14 * i10, rgeVar.u(), 0, i28 * i10);
                this.i = i28;
            }
        } else {
            c(0, this.i);
            this.i = 0;
        }
        float f3 = this.e * f2;
        if (f3 == 1.0f || this.j == i8) {
            return;
        }
        long j4 = i9;
        long j5 = (long) (i9 / f3);
        while (j5 != 0 && j4 != 0 && j5 % 2 == 0 && j4 % 2 == 0) {
            j5 /= 2;
            j4 /= 2;
        }
        int i29 = this.j - i8;
        rgeVar.s(i29);
        System.arraycopy(rgeVar.l(), i8 * i10, rgeVar.n(), this.k * i10, i29 * i10);
        this.j = i8;
        this.k += i29;
        int i30 = 0;
        while (true) {
            i5 = this.k - 1;
            if (i30 >= i5) {
                break;
            }
            while (true) {
                i6 = this.l + 1;
                j = i6;
                long j6 = j * j5;
                j2 = j4;
                i7 = i30;
                j3 = this.m;
                if (j6 <= j3 * j2) {
                    break;
                }
                rgeVar.p(1);
                i30 = i7;
                rgeVar.j(i30, j2, j5);
                this.m++;
                this.j++;
                j4 = j2;
            }
            this.l = i6;
            if (j == j2) {
                this.l = 0;
                w5g.p(j3 == j5);
                this.m = 0;
            }
            i30 = i7 + 1;
            j4 = j2;
        }
        if (i5 != 0) {
            System.arraycopy(rgeVar.n(), i5 * i10, rgeVar.n(), 0, (this.k - i5) * i10);
            this.k -= i5;
        }
    }
}
