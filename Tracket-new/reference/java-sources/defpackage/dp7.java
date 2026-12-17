package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class dp7 implements xzb {
    public final yf3 a;
    public final x41 b = new x41(10, new byte[10]);
    public byte c = 0;
    public int d;
    public yib e;
    public boolean f;
    public boolean g;
    public boolean h;
    public int i;
    public int j;
    public boolean k;

    public dp7(yf3 yf3Var) {
        this.a = yf3Var;
    }

    @Override // defpackage.xzb
    public final void a(int i, fk7 fk7Var) {
        int i2;
        byte b;
        byte b2;
        byte b3;
        long jB;
        this.e.getClass();
        int i3 = i & 1;
        int i4 = -1;
        byte b4 = 2;
        int i5 = 0;
        byte b5 = 3;
        yf3 yf3Var = this.a;
        if (i3 != 0) {
            byte b6 = this.c;
            if (b6 != 0 && b6 != 1) {
                if (b6 == 2) {
                    igg.k("PesReader", "Unexpected start indicator reading extended header");
                } else {
                    if (b6 != 3) {
                        ar8.q();
                        return;
                    }
                    if (this.j != -1) {
                        igg.k("PesReader", "Unexpected start indicator: expected " + this.j + " more bytes");
                    }
                    yf3Var.e();
                }
            }
            if (fk7Var.c == 0) {
                yf3Var.f();
            }
            this.c = (byte) 1;
            this.d = 0;
        }
        int i6 = i;
        while (fk7Var.a() > 0) {
            byte b7 = this.c;
            if (b7 != 0) {
                x41 x41Var = this.b;
                if (b7 == 1) {
                    int i7 = i5;
                    b = b5;
                    if (d(fk7Var, x41Var.b, 9)) {
                        x41Var.m(i7);
                        int iG = x41Var.g(24);
                        if (iG != 1) {
                            mz1.u("Unexpected start code prefix: ", iG, "PesReader");
                            i2 = -1;
                            this.j = -1;
                            b3 = 0;
                            b2 = 2;
                        } else {
                            x41Var.o(8);
                            int iG2 = x41Var.g(16);
                            x41Var.o(5);
                            this.k = x41Var.f();
                            b2 = 2;
                            x41Var.o(2);
                            this.f = x41Var.f();
                            this.g = x41Var.f();
                            x41Var.o(6);
                            int iG3 = x41Var.g(8);
                            this.i = iG3;
                            if (iG2 == 0) {
                                this.j = -1;
                                i2 = -1;
                            } else {
                                int i8 = (iG2 - 3) - iG3;
                                this.j = i8;
                                if (i8 < 0) {
                                    igg.k("PesReader", "Found negative packet payload size: " + this.j);
                                    i2 = -1;
                                    this.j = -1;
                                } else {
                                    i2 = -1;
                                }
                            }
                            b3 = 2;
                        }
                        this.c = b3;
                        i5 = 0;
                        this.d = 0;
                    } else {
                        i5 = i7;
                        i2 = -1;
                        b2 = 2;
                    }
                } else if (b7 == b4) {
                    if (d(fk7Var, x41Var.b, Math.min(10, this.i)) && d(fk7Var, null, this.i)) {
                        x41Var.m(i5);
                        if (this.f) {
                            x41Var.o(4);
                            long jG = ((long) x41Var.g(b5)) << 30;
                            x41Var.o(1);
                            long jG2 = jG | ((long) (x41Var.g(15) << 15));
                            x41Var.o(1);
                            long jG3 = jG2 | ((long) x41Var.g(15));
                            x41Var.o(1);
                            if (!this.h && this.g) {
                                x41Var.o(4);
                                long jG4 = ((long) x41Var.g(b5)) << 30;
                                x41Var.o(1);
                                long jG5 = jG4 | ((long) (x41Var.g(15) << 15));
                                x41Var.o(1);
                                long jG6 = jG5 | ((long) x41Var.g(15));
                                x41Var.o(1);
                                this.e.b(jG6);
                                this.h = true;
                            }
                            jB = this.e.b(jG3);
                        } else {
                            jB = -9223372036854775807L;
                        }
                        i6 |= this.k ? 4 : 0;
                        yf3Var.h(i6, jB);
                        this.c = (byte) 3;
                        this.d = 0;
                        b5 = 3;
                        i5 = 0;
                        i4 = -1;
                        b4 = 2;
                    } else {
                        b = b5;
                        b2 = b4;
                        i2 = -1;
                    }
                } else {
                    if (b7 != b5) {
                        ar8.q();
                        return;
                    }
                    int iA = fk7Var.a();
                    int i9 = this.j;
                    int i10 = i9 == i4 ? i5 : iA - i9;
                    if (i10 > 0) {
                        iA -= i10;
                        fk7Var.L(fk7Var.b + iA);
                    }
                    yf3Var.a(fk7Var);
                    int i11 = this.j;
                    if (i11 != i4) {
                        int i12 = i11 - iA;
                        this.j = i12;
                        if (i12 == 0) {
                            yf3Var.e();
                            this.c = (byte) 1;
                            this.d = i5;
                        }
                    }
                    byte b8 = b4;
                    i2 = i4;
                    b = b5;
                    b2 = b8;
                }
            } else {
                byte b9 = b4;
                i2 = i4;
                b = b5;
                b2 = b9;
                fk7Var.N(fk7Var.a());
            }
            byte b10 = b2;
            b5 = b;
            i4 = i2;
            b4 = b10;
        }
    }

    @Override // defpackage.xzb
    public final void b(yib yibVar, vs3 vs3Var, wzb wzbVar) {
        this.e = yibVar;
        this.a.i(vs3Var, wzbVar);
    }

    @Override // defpackage.xzb
    public final void c() {
        this.c = (byte) 0;
        this.d = 0;
        this.h = false;
        this.a.c();
    }

    public final boolean d(fk7 fk7Var, byte[] bArr, int i) {
        int iMin = Math.min(fk7Var.a(), i - this.d);
        if (iMin <= 0) {
            return true;
        }
        if (bArr == null) {
            fk7Var.N(iMin);
        } else {
            fk7Var.k(bArr, this.d, iMin);
        }
        int i2 = this.d + iMin;
        this.d = i2;
        return i2 == i;
    }
}
