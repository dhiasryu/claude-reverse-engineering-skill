package defpackage;

import androidx.media3.common.ParserException;
import java.io.EOFException;
import java.io.InterruptedIOException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class da implements ts3 {
    public final fk7 d;
    public final x41 e;
    public vs3 f;
    public long g;
    public boolean j;
    public boolean k;
    public boolean l;
    public final int a = 0;
    public final ea b = new ea(true, null, 0, "audio/mp4a-latm", (byte) 0);
    public final fk7 c = new fk7(2048);
    public int i = -1;
    public long h = -1;

    public da() {
        fk7 fk7Var = new fk7(10);
        this.d = fk7Var;
        byte[] bArr = fk7Var.a;
        this.e = new x41(bArr.length, bArr);
    }

    @Override // defpackage.ts3
    public final boolean a(us3 us3Var) {
        ne2 ne2Var = (ne2) us3Var;
        int iF = f(ne2Var);
        int i = iF;
        int i2 = 0;
        int i3 = 0;
        do {
            fk7 fk7Var = this.d;
            ne2Var.e(fk7Var.a, 0, 2, false);
            fk7Var.M(0);
            if ((fk7Var.G() & 65526) == 65520) {
                i2++;
                if (i2 >= 4 && i3 > 188) {
                    return true;
                }
                ne2Var.e(fk7Var.a, 0, 4, false);
                x41 x41Var = this.e;
                x41Var.m(14);
                int iG = x41Var.g(13);
                if (iG <= 6) {
                    i++;
                    ne2Var.G = 0;
                    ne2Var.b(i, false);
                } else {
                    ne2Var.b(iG - 6, false);
                    i3 += iG;
                }
            } else {
                i++;
                ne2Var.G = 0;
                ne2Var.b(i, false);
            }
            i2 = 0;
            i3 = 0;
        } while (i - iF < 8192);
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0028  */
    /* JADX WARN: Code duplicated, block: B:40:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:41:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:60:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:70:0x0112  */
    @Override // defpackage.ts3
    public final int b(us3 us3Var, lm lmVar) throws ParserException, EOFException, InterruptedIOException {
        int i;
        ea eaVar;
        boolean z;
        this.f.getClass();
        long j = ((ne2) us3Var).D;
        int i2 = this.a;
        int i3 = i2 & 2;
        int i4 = 0;
        if (i3 == 0 && ((i2 & 1) == 0 || j == -1)) {
            i = -1;
        } else {
            x41 x41Var = this.e;
            fk7 fk7Var = this.d;
            if (this.j) {
                i = -1;
            } else {
                this.i = -1;
                ne2 ne2Var = (ne2) us3Var;
                ne2Var.G = 0;
                long j2 = 0;
                if (ne2Var.E == 0) {
                    f(ne2Var);
                }
                int i5 = 0;
                while (true) {
                    try {
                        try {
                            ne2 ne2Var2 = (ne2) us3Var;
                            if (ne2Var2.e(fk7Var.a, i4, 2, true)) {
                                fk7Var.M(i4);
                                if (((fk7Var.G() & 65526) == 65520 ? 1 : i4) == 0) {
                                    i5 = i4;
                                } else if (ne2Var2.e(fk7Var.a, i4, 4, true)) {
                                    x41Var.m(14);
                                    int iG = x41Var.g(13);
                                    if (iG > 6) {
                                        j2 += (long) iG;
                                        i5++;
                                        if (i5 != 1000 && ne2Var2.b(iG - 6, true)) {
                                            i4 = 0;
                                        }
                                    } else {
                                        try {
                                            this.j = true;
                                            throw ParserException.a("Malformed ADTS stream", null);
                                        } catch (EOFException unused) {
                                        }
                                    }
                                }
                                ne2Var.G = 0;
                                if (i5 > 0) {
                                    this.i = (int) (j2 / ((long) i5));
                                    i = -1;
                                } else {
                                    i = -1;
                                    this.i = -1;
                                }
                                this.j = true;
                            }
                        } catch (EOFException unused2) {
                        }
                        j2 = j2;
                    } catch (EOFException unused3) {
                    }
                    ne2Var.G = 0;
                    if (i5 > 0) {
                        this.i = (int) (j2 / ((long) i5));
                        i = -1;
                    } else {
                        i = -1;
                        this.i = -1;
                    }
                    this.j = true;
                }
            }
        }
        fk7 fk7Var2 = this.c;
        int i6 = ((ne2) us3Var).read(fk7Var2.a, 0, 2048);
        boolean z2 = i6 == i;
        boolean z3 = this.l;
        ea eaVar2 = this.b;
        if (z3) {
            eaVar = eaVar2;
            z = true;
        } else {
            boolean z4 = (i2 & 1) != 0 && this.i > 0;
            if (z4 && eaVar2.o == -9223372036854775807L && !z2) {
                eaVar = eaVar2;
                z = true;
            } else {
                if (z4) {
                    long j3 = eaVar2.o;
                    if (j3 != -9223372036854775807L) {
                        vs3 vs3Var = this.f;
                        boolean z5 = i3 != 0;
                        int i7 = this.i;
                        eaVar = eaVar2;
                        vs3Var.G(new et1(j, this.h, (int) (((((long) i7) << 3) * 1000000) / j3), i7, z5, true));
                    } else {
                        eaVar = eaVar2;
                        this.f.G(new ch0(-9223372036854775807L));
                    }
                } else {
                    eaVar = eaVar2;
                    this.f.G(new ch0(-9223372036854775807L));
                }
                z = true;
                this.l = true;
            }
        }
        if (z2) {
            return -1;
        }
        fk7Var2.M(0);
        fk7Var2.L(i6);
        if (!this.k) {
            eaVar.q = this.g;
            this.k = z;
        }
        eaVar.a(fk7Var2);
        return 0;
    }

    @Override // defpackage.ts3
    public final void c(long j, long j2) {
        this.k = false;
        this.b.c();
        this.g = j2;
    }

    @Override // defpackage.ts3
    public final void e(vs3 vs3Var) {
        this.f = vs3Var;
        this.b.i(vs3Var, new wzb(0, 1));
        vs3Var.r();
    }

    public final int f(ne2 ne2Var) {
        int i = 0;
        while (true) {
            fk7 fk7Var = this.d;
            ne2Var.e(fk7Var.a, 0, 10, false);
            fk7Var.M(0);
            if (fk7Var.C() != 4801587) {
                break;
            }
            fk7Var.N(3);
            int iY = fk7Var.y();
            i += iY + 10;
            ne2Var.b(iY, false);
        }
        ne2Var.G = 0;
        ne2Var.b(i, false);
        if (this.h == -1) {
            this.h = i;
        }
        return i;
    }

    @Override // defpackage.ts3
    public final void release() {
    }
}
