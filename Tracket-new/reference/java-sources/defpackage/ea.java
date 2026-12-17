package defpackage;

import com.google.android.gms.internal.ads.zzat;
import java.util.Arrays;
import java.util.Collections;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ea implements yf3, pfd {
    public static final byte[] x = {73, 68, 51};
    public static final byte[] y = {73, 68, 51};
    public final boolean a;
    public final String b;
    public final int c;
    public final String d;
    public String e;
    public byte f;
    public int g;
    public short h;
    public boolean i;
    public boolean j;
    public int k;
    public int l;
    public int m;
    public boolean n;
    public long o;
    public int p;
    public long q;
    public long r;
    public final Object s;
    public final Object t;
    public Object u;
    public Object v;
    public Object w;

    public ea(boolean z, String str, int i, String str2, byte b) {
        switch (b) {
            case 1:
                this.s = new g6f(7, new byte[7]);
                this.t = new r8f(Arrays.copyOf(y, 10));
                this.k = -1;
                this.l = -1;
                this.o = -9223372036854775807L;
                this.q = -9223372036854775807L;
                this.a = z;
                this.b = str;
                this.c = i;
                this.d = str2;
                this.f = (byte) 0;
                this.g = 0;
                this.h = (short) 256;
                break;
            default:
                this.s = new x41(7, new byte[7]);
                this.t = new fk7(Arrays.copyOf(x, 10));
                this.k = -1;
                this.l = -1;
                this.o = -9223372036854775807L;
                this.q = -9223372036854775807L;
                this.a = z;
                this.b = str;
                this.c = i;
                this.d = str2;
                this.f = (byte) 0;
                this.g = 0;
                this.h = (short) 256;
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.yf3
    public final void a(fk7 fk7Var) {
        int i;
        byte b;
        int i2;
        int i3;
        int i4;
        int i5;
        fk7 fk7Var2 = (fk7) this.t;
        x41 x41Var = (x41) this.s;
        ((plb) this.u).getClass();
        String str = z3c.a;
        while (fk7Var.a() > 0) {
            byte b2 = this.f;
            byte b3 = 3;
            int i6 = 0;
            int i7 = 4;
            int i8 = 1;
            if (b2 == 0) {
                int i9 = 7;
                byte[] bArr = fk7Var.a;
                int i10 = fk7Var.b;
                int i11 = fk7Var.c;
                while (true) {
                    if (i10 < i11) {
                        int i12 = i10 + 1;
                        byte b4 = bArr[i10];
                        byte b5 = b3;
                        int i13 = b4 & 255;
                        if (this.h == 512 && ((65280 | (((byte) i13) & 255 ? 1 : 0) ? 1 : 0) & 65526) == 65520) {
                            if (!this.j) {
                                int i14 = i10 - 1;
                                fk7Var.M(i10);
                                byte[] bArr2 = x41Var.b;
                                if (fk7Var.a() >= i8) {
                                    fk7Var.k(bArr2, i6, i8);
                                    x41Var.m(i7);
                                    int iG = x41Var.g(i8);
                                    int i15 = this.k;
                                    if (i15 == -1 || iG == i15) {
                                        if (this.l != -1) {
                                            byte[] bArr3 = x41Var.b;
                                            if (fk7Var.a() >= i8) {
                                                fk7Var.k(bArr3, i6, i8);
                                                x41Var.m(2);
                                                i3 = 4;
                                                if (x41Var.g(4) == this.l) {
                                                    fk7Var.M(i12);
                                                }
                                            }
                                        } else {
                                            i3 = 4;
                                        }
                                        byte[] bArr4 = x41Var.b;
                                        if (fk7Var.a() >= i3) {
                                            fk7Var.k(bArr4, i6, i3);
                                            x41Var.m(14);
                                            int iG2 = x41Var.g(13);
                                            if (iG2 >= i9) {
                                                byte[] bArr5 = fk7Var.a;
                                                int i16 = fk7Var.c;
                                                int i17 = i14 + iG2;
                                                if (i17 < i16) {
                                                    byte b6 = bArr5[i17];
                                                    if (b6 == -1) {
                                                        int i18 = i17 + 1;
                                                        if (i18 != i16) {
                                                            byte b7 = bArr5[i18];
                                                            if (((65280 | (b7 & 255 ? 1 : 0) ? 1 : 0) & 65526) == 65520 && ((b7 & 8) >> 3) == iG) {
                                                            }
                                                        }
                                                    } else if (b6 == 73 && ((i4 = i17 + 1) == i16 || (bArr5[i4] == 68 && ((i5 = i17 + 2) == i16 || bArr5[i5] == 51)))) {
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                i = 1;
                            }
                            this.m = (b4 & 8) >> 3;
                            this.i = (b4 & 1) == 0;
                            if (this.j) {
                                this.f = b5;
                                this.g = 0;
                            } else {
                                this.f = (byte) 1;
                                this.g = 0;
                            }
                            fk7Var.M(i12);
                        } else {
                            i = i8;
                        }
                        short s = this.h;
                        int i19 = i13 | s;
                        if (i19 == 329) {
                            b = 3;
                            i2 = 0;
                            this.h = (short) 768;
                        } else if (i19 == 511) {
                            b = 3;
                            i2 = 0;
                            this.h = (short) 512;
                        } else if (i19 == 836) {
                            b = 3;
                            i2 = 0;
                            this.h = (short) 1024;
                        } else if (i19 != 1075) {
                            if (s != 256) {
                                this.h = (short) 256;
                                b = 3;
                                i2 = 0;
                            } else {
                                b = 3;
                                i2 = 0;
                            }
                            int i20 = i2;
                            b3 = b;
                            i6 = i20;
                            i8 = i;
                            i7 = 4;
                            i9 = 7;
                        } else {
                            this.f = (byte) 2;
                            this.g = 3;
                            this.p = 0;
                            fk7Var2.M(0);
                            fk7Var.M(i12);
                        }
                        i10 = i12;
                        int i21 = i2;
                        b3 = b;
                        i6 = i21;
                        i8 = i;
                        i7 = 4;
                        i9 = 7;
                    } else {
                        fk7Var.M(i10);
                    }
                }
            } else if (b2 != 1) {
                if (b2 == 2) {
                    byte[] bArr6 = fk7Var2.a;
                    int iMin = Math.min(fk7Var.a(), 10 - this.g);
                    fk7Var.k(bArr6, this.g, iMin);
                    int i22 = this.g + iMin;
                    this.g = i22;
                    if (i22 == 10) {
                        ((plb) this.v).e(10, fk7Var2);
                        fk7Var2.M(6);
                        plb plbVar = (plb) this.v;
                        int iY = fk7Var2.y() + 10;
                        this.f = (byte) 4;
                        this.g = 10;
                        this.w = plbVar;
                        this.r = 0L;
                        this.p = iY;
                    }
                } else if (b2 == 3) {
                    int i23 = this.i ? 7 : 5;
                    byte[] bArr7 = x41Var.b;
                    int iMin2 = Math.min(fk7Var.a(), i23 - this.g);
                    fk7Var.k(bArr7, this.g, iMin2);
                    int i24 = this.g + iMin2;
                    this.g = i24;
                    if (i24 == i23) {
                        x41Var.m(0);
                        if (this.n) {
                            x41Var.o(10);
                        } else {
                            int iG3 = x41Var.g(2) + 1;
                            if (iG3 != 2) {
                                igg.k("AdtsReader", "Detected audio object type: " + iG3 + ", but assuming AAC LC.");
                                iG3 = 2;
                            }
                            x41Var.o(5);
                            int iG4 = x41Var.g(3);
                            int i25 = this.l;
                            byte[] bArr8 = {(byte) (((iG3 << 3) & 248) | ((i25 >> 1) & 7)), (byte) (((i25 << 7) & 128) | ((iG4 << 3) & 120))};
                            d dVarS = kk4.s(new x41(2, bArr8), false);
                            r64 r64Var = new r64();
                            r64Var.a = this.e;
                            r64Var.n = wg6.k(this.d);
                            r64Var.o = wg6.k("audio/mp4a-latm");
                            r64Var.k = dVarS.c;
                            r64Var.I = dVarS.b;
                            r64Var.K = dVarS.a;
                            r64Var.r = Collections.singletonList(bArr8);
                            r64Var.d = this.b;
                            r64Var.f = this.c;
                            s64 s64Var = new s64(r64Var);
                            this.o = 1024000000 / ((long) s64Var.L);
                            ((plb) this.u).g(s64Var);
                            this.n = true;
                        }
                        x41Var.o(4);
                        int iG5 = x41Var.g(13);
                        int i26 = iG5 - 7;
                        if (this.i) {
                            i26 = iG5 - 9;
                        }
                        plb plbVar2 = (plb) this.u;
                        long j = this.o;
                        this.f = (byte) 4;
                        this.g = 0;
                        this.w = plbVar2;
                        this.r = j;
                        this.p = i26;
                    }
                } else {
                    if (b2 != 4) {
                        ar8.q();
                        return;
                    }
                    int iMin3 = Math.min(fk7Var.a(), this.p - this.g);
                    ((plb) this.w).e(iMin3, fk7Var);
                    int i27 = this.g + iMin3;
                    this.g = i27;
                    if (i27 == this.p) {
                        bhh.p(this.q != -9223372036854775807L);
                        ((plb) this.w).a(this.q, 1, this.p, 0, null);
                        this.q += this.r;
                        this.f = (byte) 0;
                        this.g = 0;
                        this.h = (short) 256;
                    }
                }
            } else if (fk7Var.a() != 0) {
                x41Var.b[0] = fk7Var.a[fk7Var.b];
                x41Var.m(2);
                int iG6 = x41Var.g(4);
                int i28 = this.l;
                if (i28 == -1 || iG6 == i28) {
                    if (!this.j) {
                        this.j = true;
                        this.k = this.m;
                        this.l = iG6;
                    }
                    this.f = (byte) 3;
                    this.g = 0;
                } else {
                    this.j = false;
                    this.f = (byte) 0;
                    this.g = 0;
                    this.h = (short) 256;
                }
            }
        }
    }

    @Override // defpackage.yf3
    public final void c() {
        this.q = -9223372036854775807L;
        this.j = false;
        this.f = (byte) 0;
        this.g = 0;
        this.h = (short) 256;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x02be  */
    /* JADX WARN: Code duplicated, block: B:102:0x02c4  */
    /* JADX WARN: Code duplicated, block: B:104:0x02d0  */
    /* JADX WARN: Code duplicated, block: B:107:0x02d8  */
    /* JADX WARN: Code duplicated, block: B:109:0x02dc  */
    /* JADX WARN: Code duplicated, block: B:111:0x02e0  */
    /* JADX WARN: Code duplicated, block: B:113:0x02e4  */
    /* JADX WARN: Code duplicated, block: B:115:0x02e8  */
    /* JADX WARN: Code duplicated, block: B:117:0x02f2  */
    /* JADX WARN: Code duplicated, block: B:119:0x0306  */
    /* JADX WARN: Code duplicated, block: B:121:0x030d  */
    /* JADX WARN: Code duplicated, block: B:122:0x0312  */
    /* JADX WARN: Code duplicated, block: B:143:0x02f5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:97:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:98:0x02b7  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.pfd
    public final void d(r8f r8fVar) throws zzat {
        short s;
        int i;
        byte b;
        int i2;
        short s2;
        byte b2;
        byte b3;
        boolean z;
        int i3;
        int i4;
        int i5;
        r8f r8fVar2 = (r8f) this.t;
        g6f g6fVar = (g6f) this.s;
        ((v6d) this.u).getClass();
        String str = igf.a;
        while (r8fVar.B() > 0) {
            byte b4 = this.f;
            int i6 = 4;
            byte b5 = 3;
            int i7 = 0;
            byte b6 = 1;
            if (b4 == 0) {
                int i8 = 7;
                byte[] bArr = r8fVar.a;
                int i9 = r8fVar.b;
                int i10 = r8fVar.c;
                while (true) {
                    if (i9 < i10) {
                        int i11 = i9 + 1;
                        byte b7 = bArr[i9];
                        byte b8 = b5;
                        int i12 = b7 & 255;
                        if (this.h == 512 && (((((byte) i12) & 255 ? 1 : 0) | 65280 ? 1 : 0) & 65526) == 65520) {
                            if (!this.j) {
                                int i13 = i9 - 1;
                                r8fVar.D(i9);
                                byte[] bArr2 = g6fVar.a;
                                if (r8fVar.B() >= b6) {
                                    r8fVar.F(bArr2, i7, b6);
                                    g6fVar.d(i6);
                                    int iH = g6fVar.h(b6);
                                    int i14 = this.k;
                                    if (i14 == -1 || iH == i14) {
                                        if (this.l != -1) {
                                            byte[] bArr3 = g6fVar.a;
                                            if (r8fVar.B() >= b6) {
                                                r8fVar.F(bArr3, i7, b6);
                                                g6fVar.d(2);
                                                i3 = 4;
                                                b2 = b6;
                                                if (g6fVar.h(4) == this.l) {
                                                    r8fVar.D(i11);
                                                }
                                                b6 = b2;
                                            }
                                        } else {
                                            b2 = b6;
                                            i3 = 4;
                                        }
                                        byte[] bArr4 = g6fVar.a;
                                        if (r8fVar.B() >= i3) {
                                            r8fVar.F(bArr4, i7, i3);
                                            g6fVar.d(14);
                                            int iH2 = g6fVar.h(13);
                                            if (iH2 >= i8) {
                                                byte[] bArr5 = r8fVar.a;
                                                int i15 = r8fVar.c;
                                                int i16 = i13 + iH2;
                                                if (i16 < i15) {
                                                    byte b9 = bArr5[i16];
                                                    if (b9 == -1) {
                                                        int i17 = i16 + 1;
                                                        if (i17 != i15) {
                                                            byte b10 = bArr5[i17];
                                                            if ((((b10 & 255 ? 1 : 0) | 65280 ? 1 : 0) & 65526) == 65520 && ((b10 & 8) >> 3) == iH) {
                                                            }
                                                        }
                                                    } else if (b9 == 73 && ((i4 = i16 + 1) == i15 || (bArr5[i4] == 68 && ((i5 = i16 + 2) == i15 || bArr5[i5] == 51)))) {
                                                    }
                                                }
                                            }
                                            b6 = b2;
                                        }
                                        this.m = (b7 & 8) >> 3;
                                        b3 = b2;
                                        if (b3 != (!(b7 & 1))) {
                                            z = 0;
                                        } else {
                                            z = b3;
                                        }
                                        this.i = z;
                                        if (this.j) {
                                            this.f = b8;
                                            this.g = 0;
                                        } else {
                                            this.f = b3;
                                            this.g = 0;
                                        }
                                        r8fVar.D(i11);
                                    } else {
                                        b6 = b6;
                                    }
                                } else {
                                    b6 = b6;
                                }
                                s = this.h;
                                i = i12 | s;
                                if (i != 329) {
                                    b = 3;
                                    i2 = 0;
                                    s2 = 768;
                                } else if (i != 511) {
                                    if (i != 836) {
                                        b = 3;
                                        i2 = 0;
                                        s2 = 1024;
                                    } else if (i != 1075) {
                                        this.f = (byte) 2;
                                        this.g = 3;
                                        this.p = 0;
                                        r8fVar2.D(0);
                                        r8fVar.D(i11);
                                    } else if (s != 256) {
                                        this.h = (short) 256;
                                        i6 = 4;
                                        b5 = 3;
                                        i7 = 0;
                                    } else {
                                        b = 3;
                                        i2 = 0;
                                        int i18 = i2;
                                        b5 = b;
                                        i7 = i18;
                                        i9 = i11;
                                        i6 = 4;
                                    }
                                    i8 = 7;
                                } else {
                                    b = 3;
                                    s2 = 512;
                                    i2 = 0;
                                }
                                this.h = s2;
                                int i19 = i2;
                                b5 = b;
                                i7 = i19;
                                i9 = i11;
                                i6 = 4;
                                i8 = 7;
                            }
                            b2 = b6;
                            this.m = (b7 & 8) >> 3;
                            b3 = b2;
                            if (b3 != (!(b7 & 1))) {
                                z = 0;
                            } else {
                                z = b3;
                            }
                            this.i = z;
                            if (this.j) {
                                this.f = b3;
                                this.g = 0;
                            } else {
                                this.f = b8;
                                this.g = 0;
                            }
                            r8fVar.D(i11);
                        } else {
                            b6 = b6;
                            s = this.h;
                            i = i12 | s;
                            if (i != 329) {
                                b = 3;
                                i2 = 0;
                                s2 = 768;
                            } else if (i != 511) {
                                if (i != 836) {
                                    b = 3;
                                    i2 = 0;
                                    s2 = 1024;
                                } else if (i != 1075) {
                                    this.f = (byte) 2;
                                    this.g = 3;
                                    this.p = 0;
                                    r8fVar2.D(0);
                                    r8fVar.D(i11);
                                } else if (s != 256) {
                                    this.h = (short) 256;
                                    i6 = 4;
                                    b5 = 3;
                                    i7 = 0;
                                } else {
                                    b = 3;
                                    i2 = 0;
                                    int i110 = i2;
                                    b5 = b;
                                    i7 = i110;
                                    i9 = i11;
                                    i6 = 4;
                                }
                                i8 = 7;
                            } else {
                                b = 3;
                                s2 = 512;
                                i2 = 0;
                            }
                            this.h = s2;
                            int i111 = i2;
                            b5 = b;
                            i7 = i111;
                            i9 = i11;
                            i6 = 4;
                            i8 = 7;
                        }
                    } else {
                        r8fVar.D(i9);
                    }
                }
            } else if (b4 != 1) {
                if (b4 == 2) {
                    byte[] bArr6 = r8fVar2.a;
                    int iMin = Math.min(r8fVar.B(), 10 - this.g);
                    r8fVar.F(bArr6, this.g, iMin);
                    int i20 = this.g + iMin;
                    this.g = i20;
                    if (i20 == 10) {
                        ((v6d) this.v).a(10, r8fVar2);
                        r8fVar2.D(6);
                        v6d v6dVar = (v6d) this.v;
                        int iG = r8fVar2.g() + 10;
                        this.f = (byte) 4;
                        this.g = 10;
                        this.w = v6dVar;
                        this.r = 0L;
                        this.p = iG;
                    }
                } else if (b4 != 3) {
                    int iMin2 = Math.min(r8fVar.B(), this.p - this.g);
                    ((v6d) this.w).a(iMin2, r8fVar);
                    int i21 = this.g + iMin2;
                    this.g = i21;
                    if (i21 == this.p) {
                        w5g.p(this.q != -9223372036854775807L);
                        ((v6d) this.w).b(this.q, 1, this.p, 0, null);
                        this.q += this.r;
                        this.f = (byte) 0;
                        this.g = 0;
                        this.h = (short) 256;
                    }
                } else {
                    int i22 = true != this.i ? 5 : 7;
                    byte[] bArr7 = g6fVar.a;
                    int iMin3 = Math.min(r8fVar.B(), i22 - this.g);
                    r8fVar.F(bArr7, this.g, iMin3);
                    int i23 = this.g + iMin3;
                    this.g = i23;
                    if (i23 == i22) {
                        g6fVar.d(0);
                        if (this.n) {
                            g6fVar.f(10);
                        } else {
                            int iH3 = g6fVar.h(2) + 1;
                            if (iH3 != 2) {
                                StringBuilder sb = new StringBuilder(String.valueOf(iH3).length() + 50);
                                sb.append("Detected audio object type: ");
                                sb.append(iH3);
                                sb.append(", but assuming AAC LC.");
                                rl7.g("AdtsReader", sb.toString());
                            }
                            g6fVar.f(5);
                            int iH4 = g6fVar.h(3);
                            int i24 = this.l;
                            byte[] bArr8 = {(byte) (((i24 >> 1) & 7) | 16), (byte) (((i24 << 7) & 128) | ((iH4 << 3) & 120))};
                            d dVarH = h7h.h(new g6f(2, bArr8), false);
                            boh bohVar = new boh();
                            bohVar.a = this.e;
                            bohVar.c(this.d);
                            bohVar.d("audio/mp4a-latm");
                            bohVar.j = dVarH.c;
                            bohVar.G = dVarH.b;
                            bohVar.I = dVarH.a;
                            bohVar.q = Collections.singletonList(bArr8);
                            bohVar.d = this.b;
                            bohVar.f = this.c;
                            yph yphVar = new yph(bohVar);
                            this.o = 1024000000 / ((long) yphVar.J);
                            ((v6d) this.u).f(yphVar);
                            this.n = true;
                        }
                        g6fVar.f(4);
                        int iH5 = g6fVar.h(13);
                        int i25 = iH5 - 7;
                        if (this.i) {
                            i25 = iH5 - 9;
                        }
                        v6d v6dVar2 = (v6d) this.u;
                        long j = this.o;
                        this.f = (byte) 4;
                        this.g = 0;
                        this.w = v6dVar2;
                        this.r = j;
                        this.p = i25;
                    }
                }
            } else if (r8fVar.B() != 0) {
                g6fVar.a[0] = r8fVar.a[r8fVar.b];
                g6fVar.d(2);
                int iH6 = g6fVar.h(4);
                int i26 = this.l;
                if (i26 == -1 || iH6 == i26) {
                    if (!this.j) {
                        this.j = true;
                        this.k = this.m;
                        this.l = iH6;
                    }
                    this.f = (byte) 3;
                    this.g = 0;
                } else {
                    this.j = false;
                    this.f = (byte) 0;
                    this.g = 0;
                    this.h = (short) 256;
                }
            }
        }
    }

    @Override // defpackage.pfd
    public final void g(int i, long j) {
        this.q = j;
    }

    @Override // defpackage.yf3
    public final void h(int i, long j) {
        this.q = j;
    }

    @Override // defpackage.yf3
    public final void i(vs3 vs3Var, wzb wzbVar) {
        wzbVar.a();
        wzbVar.b();
        this.e = wzbVar.e;
        wzbVar.b();
        plb plbVarD = vs3Var.D(wzbVar.d, 1);
        this.u = plbVarD;
        this.w = plbVarD;
        if (!this.a) {
            this.v = new lq2();
            return;
        }
        wzbVar.a();
        wzbVar.b();
        plb plbVarD2 = vs3Var.D(wzbVar.d, 5);
        this.v = plbVarD2;
        r64 r64Var = new r64();
        wzbVar.b();
        r64Var.a = wzbVar.e;
        r64Var.n = wg6.k(this.d);
        r64Var.o = wg6.k("application/id3");
        lq0.w(r64Var, plbVarD2);
    }

    @Override // defpackage.pfd
    public final void j(d5d d5dVar, wzb wzbVar) {
        wzbVar.c();
        wzbVar.d();
        this.e = wzbVar.e;
        wzbVar.d();
        v6d v6dVarB = d5dVar.b(wzbVar.d, 1);
        this.u = v6dVarB;
        this.w = v6dVarB;
        if (!this.a) {
            this.v = new x4d();
            return;
        }
        wzbVar.c();
        wzbVar.d();
        v6d v6dVarB2 = d5dVar.b(wzbVar.d, 5);
        this.v = v6dVarB2;
        boh bohVar = new boh();
        wzbVar.d();
        bohVar.a = wzbVar.e;
        bohVar.c(this.d);
        bohVar.d("application/id3");
        v6dVarB2.f(new yph(bohVar));
    }

    @Override // defpackage.pfd
    public final void zza() {
        this.q = -9223372036854775807L;
        this.j = false;
        this.f = (byte) 0;
        this.g = 0;
        this.h = (short) 256;
    }
}
