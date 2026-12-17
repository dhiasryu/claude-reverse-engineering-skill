package defpackage;

import androidx.media3.common.ParserException;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class gz3 implements ts3 {
    public vs3 f;
    public plb g;
    public cg6 i;
    public iz3 j;
    public int k;
    public int l;
    public fz3 m;
    public int n;
    public long o;
    public final byte[] a = new byte[42];
    public final fk7 b = new fk7(0, new byte[32768]);
    public final boolean c = false;
    public final boolean d = false;
    public final lm e = new lm();
    public byte h = 0;

    @Override // defpackage.ts3
    public final boolean a(us3 us3Var) {
        ne2 ne2Var = (ne2) us3Var;
        hmh.d(ne2Var, false, false);
        fk7 fk7Var = new fk7(4);
        ne2Var.e(fk7Var.a, 0, 4, false);
        return fk7Var.B() == 1716281667;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ts3
    public final int b(us3 us3Var, lm lmVar) throws ParserException, EOFException, InterruptedIOException {
        iz3 iz3Var;
        xb9 ch0Var;
        long j;
        long j2;
        boolean zC;
        byte b = this.h;
        boolean z = this.d;
        boolean z2 = true;
        if (b == 0) {
            boolean z3 = !this.c;
            ((ne2) us3Var).G = 0;
            ne2 ne2Var = (ne2) us3Var;
            long jG = ne2Var.g();
            cg6 cg6VarD = hmh.d(ne2Var, z3, z);
            ne2Var.i((int) (ne2Var.g() - jG), false);
            this.i = cg6VarD;
            this.h = (byte) 1;
            return 0;
        }
        byte[] bArr = this.a;
        if (b == 1) {
            ((ne2) us3Var).e(bArr, 0, bArr.length, false);
            ((ne2) us3Var).G = 0;
            this.h = (byte) 2;
            return 0;
        }
        int i = 4;
        int i2 = 3;
        if (b == 2) {
            fk7 fk7Var = new fk7(4);
            ((ne2) us3Var).a(fk7Var.a, 0, 4, false);
            if (fk7Var.B() != 1716281667) {
                throw ParserException.a("Failed to read FLAC stream marker.", null);
            }
            this.h = (byte) 3;
            return 0;
        }
        byte b2 = 24;
        int i3 = 7;
        int i4 = 6;
        if (b == 3) {
            boolean z4 = false;
            iz3 iz3Var2 = this.j;
            boolean z5 = false;
            while (!z5) {
                ((ne2) us3Var).G = z4 ? 1 : 0;
                byte[] bArr2 = new byte[i];
                x41 x41Var = new x41(i, bArr2);
                ne2 ne2Var2 = (ne2) us3Var;
                ne2Var2.e(bArr2, z4 ? 1 : 0, i, z4);
                boolean zF = x41Var.f();
                int iG = x41Var.g(i3);
                int iG2 = x41Var.g(b2) + i;
                if (iG == 0) {
                    byte[] bArr3 = new byte[38];
                    ne2Var2.a(bArr3, z4 ? 1 : 0, 38, z4);
                    iz3Var2 = new iz3(bArr3, i, z4 ? (byte) 1 : (byte) 0);
                } else {
                    if (iz3Var2 == null) {
                        ar8.b();
                        return z4 ? 1 : 0;
                    }
                    cg6 cg6Var = (cg6) iz3Var2.l;
                    if (iG == i2) {
                        fk7 fk7Var2 = new fk7(iG2);
                        ne2Var2.a(fk7Var2.a, z4 ? 1 : 0, iG2, z4);
                        iz3Var = new iz3(iz3Var2.a, iz3Var2.b, iz3Var2.c, iz3Var2.d, iz3Var2.e, iz3Var2.g, iz3Var2.h, iz3Var2.j, hmh.f(fk7Var2), (cg6) iz3Var2.l);
                    } else if (iG == i) {
                        fk7 fk7Var3 = new fk7(iG2);
                        ne2Var2.a(fk7Var3.a, 0, iG2, false);
                        fk7Var3.N(i);
                        cg6 cg6VarA = klc.a(Arrays.asList(emh.m(fk7Var3, false, false).a));
                        if (cg6Var != null) {
                            cg6VarA = cg6Var.b(cg6VarA);
                        }
                        iz3Var = new iz3(iz3Var2.a, iz3Var2.b, iz3Var2.c, iz3Var2.d, iz3Var2.e, iz3Var2.g, iz3Var2.h, iz3Var2.j, (r6e) iz3Var2.k, cg6VarA);
                    } else {
                        z4 = false;
                        z4 = false;
                        if (iG != i4) {
                            ne2Var2.i(iG2, false);
                        } else if (z) {
                            ne2Var2.i(iG2, false);
                        } else {
                            fk7 fk7Var4 = new fk7(iG2);
                            ne2Var2.a(fk7Var4.a, 0, iG2, false);
                            fk7Var4.N(4);
                            cg6 cg6Var2 = new cg6(n65.q(dq7.d(fk7Var4)));
                            if (cg6Var != null) {
                                cg6Var2 = cg6Var.b(cg6Var2);
                            }
                            iz3Var = new iz3(iz3Var2.a, iz3Var2.b, iz3Var2.c, iz3Var2.d, iz3Var2.e, iz3Var2.g, iz3Var2.h, iz3Var2.j, (r6e) iz3Var2.k, cg6Var2);
                        }
                    }
                    iz3Var2 = iz3Var;
                    z4 = false;
                }
                String str = z3c.a;
                this.j = iz3Var2;
                z5 = zF;
                i = 4;
                i2 = 3;
                b2 = 24;
                i3 = 7;
                i4 = 6;
            }
            this.j.getClass();
            this.k = Math.max(this.j.c, 6);
            s64 s64VarC = this.j.c(bArr, this.i);
            plb plbVar = this.g;
            String str2 = z3c.a;
            r64 r64VarA = s64VarC.a();
            r64VarA.n = wg6.k("audio/flac");
            lq0.w(r64VarA, plbVar);
            this.g.d(this.j.b());
            this.h = (byte) 4;
            return 0;
        }
        long j3 = 0;
        if (b == 4) {
            ((ne2) us3Var).G = 0;
            fk7 fk7Var5 = new fk7(2);
            ne2 ne2Var3 = (ne2) us3Var;
            ne2Var3.e(fk7Var5.a, 0, 2, false);
            int iG3 = fk7Var5.G();
            if ((iG3 >> 2) != 16382) {
                ne2Var3.G = 0;
                throw ParserException.a("First frame does not start with sync code.", null);
            }
            ne2Var3.G = 0;
            this.l = iG3;
            vs3 vs3Var = this.f;
            String str3 = z3c.a;
            long j4 = ne2Var3.E;
            long j5 = ne2Var3.D;
            this.j.getClass();
            iz3 iz3Var3 = this.j;
            r6e r6eVar = (r6e) iz3Var3.k;
            if (r6eVar != null && ((long[]) r6eVar.B).length > 0) {
                ch0Var = new ch0(iz3Var3, j4, (byte) 1);
            } else if (j5 == -1 || iz3Var3.j <= 0) {
                ch0Var = new ch0(iz3Var3.b());
            } else {
                int i5 = this.l;
                int i6 = iz3Var3.c;
                t6 t6Var = new t6(iz3Var3, b2);
                ez3 ez3Var = new ez3(iz3Var3, i5);
                long jB = iz3Var3.b();
                long j6 = iz3Var3.j;
                int i7 = iz3Var3.d;
                if (i7 > 0) {
                    j = ((((long) i7) + ((long) i6)) / 2) + 1;
                } else {
                    int i8 = iz3Var3.a;
                    j = 64 + (((((i8 != iz3Var3.b || i8 <= 0) ? 4096L : i8) * ((long) iz3Var3.g)) * ((long) iz3Var3.h)) / 8);
                }
                fz3 fz3Var = new fz3(t6Var, ez3Var, jB, j6, j4, j5, j, Math.max(6, i6));
                this.m = fz3Var;
                ch0Var = (co0) fz3Var.b;
            }
            vs3Var.G(ch0Var);
            this.h = (byte) 5;
            return 0;
        }
        if (b != 5) {
            ar8.q();
            return 0;
        }
        this.g.getClass();
        this.j.getClass();
        fz3 fz3Var2 = this.m;
        if (fz3Var2 != null && ((do0) fz3Var2.d) != null) {
            return fz3Var2.a((ne2) us3Var, lmVar);
        }
        if (this.o == -1) {
            iz3 iz3Var4 = this.j;
            ((ne2) us3Var).G = 0;
            ne2 ne2Var4 = (ne2) us3Var;
            ne2Var4.b(1, false);
            byte[] bArr4 = new byte[1];
            ne2Var4.e(bArr4, 0, 1, false);
            Object[] objArr = (bArr4[0] & 1) == 1;
            ne2Var4.b(2, false);
            i3 = objArr == true ? 7 : 6;
            fk7 fk7Var6 = new fk7(i3);
            byte[] bArr5 = fk7Var6.a;
            int i9 = 0;
            while (i9 < i3) {
                int iF = ne2Var4.f(bArr5, i9, i3 - i9);
                if (iF == -1) {
                    break;
                }
                i9 += iF;
            }
            fk7Var6.L(i9);
            ne2Var4.G = 0;
            try {
                long jH = fk7Var6.H();
                if (objArr == false) {
                    jH *= (long) iz3Var4.b;
                }
                long j7 = iz3Var4.j;
                if (j7 == 0 || jH <= j7) {
                    j3 = jH;
                } else {
                    z2 = false;
                }
            } catch (NumberFormatException unused) {
            }
            if (!z2) {
                throw ParserException.a(null, null);
            }
            this.o = j3;
        } else {
            fk7 fk7Var7 = this.b;
            int i10 = fk7Var7.c;
            if (i10 < 32768) {
                int i11 = ((ne2) us3Var).read(fk7Var7.a, i10, 32768 - i10);
                z2 = i11 == -1;
                if (!z2) {
                    fk7Var7.L(i10 + i11);
                } else if (fk7Var7.a() == 0) {
                    long j8 = this.o * 1000000;
                    iz3 iz3Var5 = this.j;
                    String str4 = z3c.a;
                    this.g.a(j8 / ((long) iz3Var5.e), 1, this.n, 0, null);
                    return -1;
                }
            } else {
                z2 = false;
            }
            int i12 = fk7Var7.b;
            int i13 = this.n;
            int i14 = this.k;
            if (i13 < i14) {
                fk7Var7.N(Math.min(i14 - i13, fk7Var7.a()));
            }
            this.j.getClass();
            int i15 = fk7Var7.b;
            while (true) {
                int i16 = fk7Var7.c - 16;
                lm lmVar2 = this.e;
                if (i15 > i16) {
                    if (z2) {
                        while (true) {
                            int i17 = fk7Var7.c;
                            if (i15 <= i17 - this.k) {
                                fk7Var7.M(i15);
                                try {
                                    zC = gmh.c(fk7Var7, this.j, this.l, lmVar2);
                                } catch (IndexOutOfBoundsException unused2) {
                                    zC = false;
                                }
                                if (fk7Var7.b > fk7Var7.c) {
                                    zC = false;
                                }
                                if (zC) {
                                    fk7Var7.M(i15);
                                    j2 = lmVar2.A;
                                    break;
                                }
                                i15++;
                            } else {
                                fk7Var7.M(i17);
                            }
                        }
                    } else {
                        fk7Var7.M(i15);
                    }
                    j2 = -1;
                    break;
                }
                fk7Var7.M(i15);
                if (gmh.c(fk7Var7, this.j, this.l, lmVar2)) {
                    fk7Var7.M(i15);
                    j2 = lmVar2.A;
                    break;
                }
                i15++;
            }
            int i18 = fk7Var7.b - i12;
            fk7Var7.M(i12);
            this.g.e(i18, fk7Var7);
            int i19 = this.n + i18;
            this.n = i19;
            if (j2 != -1) {
                long j9 = this.o * 1000000;
                iz3 iz3Var6 = this.j;
                String str5 = z3c.a;
                this.g.a(j9 / ((long) iz3Var6.e), 1, i19, 0, null);
                this.n = 0;
                this.o = j2;
            }
            int length = fk7Var7.a.length - fk7Var7.c;
            if (fk7Var7.a() < 16 && length < 16) {
                int iA = fk7Var7.a();
                byte[] bArr6 = fk7Var7.a;
                System.arraycopy(bArr6, fk7Var7.b, bArr6, 0, iA);
                fk7Var7.M(0);
                fk7Var7.L(iA);
            }
        }
        return 0;
    }

    @Override // defpackage.ts3
    public final void c(long j, long j2) {
        if (j == 0) {
            this.h = (byte) 0;
        } else {
            fz3 fz3Var = this.m;
            if (fz3Var != null) {
                fz3Var.c(j2);
            }
        }
        this.o = j2 != 0 ? -1L : 0L;
        this.n = 0;
        this.b.J(0);
    }

    @Override // defpackage.ts3
    public final void e(vs3 vs3Var) {
        this.f = vs3Var;
        this.g = vs3Var.D(0, 1);
        vs3Var.r();
    }

    @Override // defpackage.ts3
    public final void release() {
    }
}
