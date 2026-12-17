package defpackage;

import androidx.media3.common.ParserException;
import com.google.android.gms.internal.ads.zzat;
import java.util.Collections;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class wl5 implements yf3, pfd {
    public final String a;
    public final int b;
    public String c;
    public byte d;
    public int e;
    public int f;
    public short g;
    public long h;
    public boolean i;
    public int j;
    public int k;
    public int l;
    public boolean m;
    public long n;
    public int o;
    public long p;
    public int q;
    public String r;
    public final Object s;
    public final Object t;
    public Object u;
    public Object v;

    public wl5(String str, int i, byte b) {
        switch (b) {
            case 1:
                this.a = str;
                this.b = i;
                r8f r8fVar = new r8f(1024);
                this.s = r8fVar;
                byte[] bArr = r8fVar.a;
                this.t = new g6f(bArr.length, bArr);
                this.h = -9223372036854775807L;
                break;
            default:
                this.a = str;
                this.b = i;
                fk7 fk7Var = new fk7(1024);
                this.s = fk7Var;
                byte[] bArr2 = fk7Var.a;
                this.t = new x41(bArr2.length, bArr2);
                this.h = -9223372036854775807L;
                break;
        }
    }

    /* JADX WARN: Type inference failed for: r3v32, types: [int, short] */
    @Override // defpackage.yf3
    public final void a(fk7 fk7Var) throws ParserException {
        int iG;
        boolean zF;
        fk7 fk7Var2 = (fk7) this.s;
        x41 x41Var = (x41) this.t;
        ((plb) this.u).getClass();
        while (fk7Var.a() > 0) {
            byte b = this.d;
            if (b != 0) {
                if (b == 1) {
                    ?? Z = fk7Var.z();
                    if ((Z & 224) == 224) {
                        this.g = Z;
                        this.d = (byte) 2;
                    } else if (Z != 86) {
                        this.d = (byte) 0;
                    }
                } else if (b == 2) {
                    int iZ = ((this.g & (-225)) << 8) | fk7Var.z();
                    this.f = iZ;
                    if (iZ > fk7Var2.a.length) {
                        fk7Var2.J(iZ);
                        byte[] bArr = fk7Var2.a;
                        x41Var.k(bArr.length, bArr);
                    }
                    this.e = 0;
                    this.d = (byte) 3;
                } else {
                    if (b != 3) {
                        ar8.q();
                        return;
                    }
                    int iMin = Math.min(fk7Var.a(), this.f - this.e);
                    fk7Var.k(x41Var.b, this.e, iMin);
                    int i = this.e + iMin;
                    this.e = i;
                    if (i == this.f) {
                        x41Var.m(0);
                        if (x41Var.f()) {
                            if (this.i) {
                            }
                            this.d = (byte) 0;
                        } else {
                            this.i = true;
                            int iG2 = x41Var.g(1);
                            int iG3 = iG2 == 1 ? x41Var.g(1) : 0;
                            this.j = iG3;
                            if (iG3 != 0) {
                                throw ParserException.a(null, null);
                            }
                            if (iG2 == 1) {
                                x41Var.g((x41Var.g(2) + 1) << 3);
                            }
                            if (!x41Var.f()) {
                                throw ParserException.a(null, null);
                            }
                            this.k = x41Var.g(6);
                            int iG4 = x41Var.g(4);
                            int iG5 = x41Var.g(3);
                            if (iG4 != 0 || iG5 != 0) {
                                throw ParserException.a(null, null);
                            }
                            if (iG2 == 0) {
                                int iE = x41Var.e();
                                int iB = x41Var.b();
                                d dVarS = kk4.s(x41Var, true);
                                this.r = dVarS.c;
                                this.o = dVarS.a;
                                this.q = dVarS.b;
                                int iB2 = iB - x41Var.b();
                                x41Var.m(iE);
                                byte[] bArr2 = new byte[(iB2 + 7) / 8];
                                x41Var.h(iB2, bArr2);
                                r64 r64Var = new r64();
                                r64Var.a = this.c;
                                r64Var.n = wg6.k("video/mp2t");
                                r64Var.o = wg6.k("audio/mp4a-latm");
                                r64Var.k = this.r;
                                r64Var.I = this.q;
                                r64Var.K = this.o;
                                r64Var.r = Collections.singletonList(bArr2);
                                r64Var.d = this.a;
                                r64Var.f = this.b;
                                s64 s64Var = new s64(r64Var);
                                if (!s64Var.equals((s64) this.v)) {
                                    this.v = s64Var;
                                    this.p = 1024000000 / ((long) s64Var.L);
                                    ((plb) this.u).g(s64Var);
                                }
                            } else {
                                int iG6 = x41Var.g((x41Var.g(2) + 1) << 3);
                                int iB3 = x41Var.b();
                                d dVarS2 = kk4.s(x41Var, true);
                                this.r = dVarS2.c;
                                this.o = dVarS2.a;
                                this.q = dVarS2.b;
                                x41Var.o(iG6 - (iB3 - x41Var.b()));
                            }
                            int iG7 = x41Var.g(3);
                            this.l = iG7;
                            if (iG7 == 0) {
                                x41Var.o(8);
                            } else if (iG7 == 1) {
                                x41Var.o(9);
                            } else if (iG7 == 3 || iG7 == 4 || iG7 == 5) {
                                x41Var.o(6);
                            } else {
                                if (iG7 != 6 && iG7 != 7) {
                                    ar8.q();
                                    return;
                                }
                                x41Var.o(1);
                            }
                            boolean zF2 = x41Var.f();
                            this.m = zF2;
                            this.n = 0L;
                            if (zF2) {
                                if (iG2 == 1) {
                                    this.n = x41Var.g((x41Var.g(2) + 1) << 3);
                                } else {
                                    do {
                                        zF = x41Var.f();
                                        this.n = (this.n << 8) + ((long) x41Var.g(8));
                                    } while (zF);
                                }
                            }
                            if (x41Var.f()) {
                                x41Var.o(8);
                            }
                        }
                        if (this.j != 0) {
                            throw ParserException.a(null, null);
                        }
                        if (this.k != 0) {
                            throw ParserException.a(null, null);
                        }
                        if (this.l != 0) {
                            throw ParserException.a(null, null);
                        }
                        int i2 = 0;
                        do {
                            iG = x41Var.g(8);
                            i2 += iG;
                        } while (iG == 255);
                        int iE2 = x41Var.e();
                        if ((iE2 & 7) == 0) {
                            fk7Var2.M(iE2 >> 3);
                        } else {
                            x41Var.h(i2 << 3, fk7Var2.a);
                            fk7Var2.M(0);
                        }
                        ((plb) this.u).e(i2, fk7Var2);
                        bhh.p(this.h != -9223372036854775807L);
                        ((plb) this.u).a(this.h, 1, i2, 0, null);
                        this.h += this.p;
                        if (this.m) {
                            x41Var.o((int) this.n);
                        }
                        this.d = (byte) 0;
                    } else {
                        continue;
                    }
                }
            } else if (fk7Var.z() == 86) {
                this.d = (byte) 1;
            }
        }
    }

    @Override // defpackage.yf3
    public final void c() {
        this.d = (byte) 0;
        this.h = -9223372036854775807L;
        this.i = false;
    }

    /* JADX WARN: Type inference failed for: r3v46, types: [int, short] */
    @Override // defpackage.pfd
    public final void d(r8f r8fVar) throws zzat {
        int iH;
        int i;
        int iH2;
        boolean zG;
        int i2;
        g6f g6fVar = (g6f) this.t;
        r8f r8fVar2 = (r8f) this.s;
        ((v6d) this.u).getClass();
        while (r8fVar.B() > 0) {
            byte b = this.d;
            if (b != 0) {
                if (b == 1) {
                    ?? I = r8fVar.I();
                    if ((I & 224) == 224) {
                        this.g = I;
                        this.d = (byte) 2;
                    } else if (I != 86) {
                        this.d = (byte) 0;
                    }
                } else if (b != 2) {
                    int iMin = Math.min(r8fVar.B(), this.f - this.e);
                    r8fVar.F(g6fVar.a, this.e, iMin);
                    int i3 = this.e + iMin;
                    this.e = i3;
                    if (i3 == this.f) {
                        g6fVar.d(0);
                        if (g6fVar.g()) {
                            if (this.i) {
                            }
                            this.d = (byte) 0;
                        } else {
                            this.i = true;
                            int iH3 = g6fVar.h(1);
                            if (iH3 == 1) {
                                iH2 = g6fVar.h(1);
                                i = 1;
                            } else {
                                i = iH3;
                                iH2 = 0;
                            }
                            this.j = iH2;
                            if (iH2 != 0) {
                                throw zzat.a(null, null);
                            }
                            if (i == 1) {
                                g6fVar.h((g6fVar.h(2) + 1) << 3);
                                i = 1;
                            }
                            if (!g6fVar.g()) {
                                throw zzat.a(null, null);
                            }
                            this.k = g6fVar.h(6);
                            int iH4 = g6fVar.h(4);
                            int iH5 = g6fVar.h(3);
                            if (iH4 != 0 || iH5 != 0) {
                                throw zzat.a(null, null);
                            }
                            if (i == 0) {
                                int i4 = (g6fVar.b << 3) + g6fVar.c;
                                int iB = g6fVar.b();
                                d dVarH = h7h.h(g6fVar, true);
                                this.r = dVarH.c;
                                this.o = dVarH.a;
                                this.q = dVarH.b;
                                int iB2 = iB - g6fVar.b();
                                g6fVar.d(i4);
                                byte[] bArr = new byte[(iB2 + 7) / 8];
                                g6fVar.j(iB2, bArr);
                                boh bohVar = new boh();
                                bohVar.a = this.c;
                                bohVar.c("video/mp2t");
                                bohVar.d("audio/mp4a-latm");
                                bohVar.j = this.r;
                                bohVar.G = this.q;
                                bohVar.I = this.o;
                                bohVar.q = Collections.singletonList(bArr);
                                bohVar.d = this.a;
                                bohVar.f = this.b;
                                yph yphVar = new yph(bohVar);
                                if (!yphVar.equals((yph) this.v)) {
                                    this.v = yphVar;
                                    this.p = 1024000000 / ((long) yphVar.J);
                                    ((v6d) this.u).f(yphVar);
                                }
                            } else {
                                int iH6 = g6fVar.h((g6fVar.h(2) + 1) << 3);
                                int iB3 = g6fVar.b();
                                d dVarH2 = h7h.h(g6fVar, true);
                                this.r = dVarH2.c;
                                this.o = dVarH2.a;
                                this.q = dVarH2.b;
                                g6fVar.f(iH6 - (iB3 - g6fVar.b()));
                            }
                            int iH7 = g6fVar.h(3);
                            this.l = iH7;
                            if (iH7 == 0) {
                                g6fVar.f(8);
                            } else if (iH7 == 1) {
                                g6fVar.f(9);
                            } else if (iH7 == 3 || iH7 == 4 || iH7 == 5) {
                                g6fVar.f(6);
                            } else {
                                if (iH7 != 6 && iH7 != 7) {
                                    ar8.q();
                                    return;
                                }
                                g6fVar.f(1);
                            }
                            boolean zG2 = g6fVar.g();
                            this.m = zG2;
                            this.n = 0L;
                            if (zG2) {
                                if (i != 1) {
                                    do {
                                        zG = g6fVar.g();
                                        this.n = (this.n << 8) + ((long) g6fVar.h(8));
                                    } while (zG);
                                } else {
                                    this.n = g6fVar.h((g6fVar.h(2) + 1) << 3);
                                }
                            }
                            if (g6fVar.g()) {
                                g6fVar.f(8);
                            }
                        }
                        if (this.j != 0) {
                            throw zzat.a(null, null);
                        }
                        if (this.k != 0) {
                            throw zzat.a(null, null);
                        }
                        if (this.l != 0) {
                            throw zzat.a(null, null);
                        }
                        int i5 = 0;
                        do {
                            iH = g6fVar.h(8);
                            i5 += iH;
                        } while (iH == 255);
                        int i6 = (g6fVar.b << 3) + g6fVar.c;
                        if ((i6 & 7) == 0) {
                            r8fVar2.D(i6 >> 3);
                        } else {
                            g6fVar.j(i5 << 3, r8fVar2.a);
                            r8fVar2.D(0);
                        }
                        ((v6d) this.u).a(i5, r8fVar2);
                        w5g.p(this.h != -9223372036854775807L);
                        ((v6d) this.u).b(this.h, 1, i5, 0, null);
                        this.h += this.p;
                        if (this.m) {
                            g6fVar.f((int) this.n);
                        }
                        this.d = (byte) 0;
                    } else {
                        continue;
                    }
                } else {
                    int I2 = ((this.g & (-225)) << 8) | r8fVar.I();
                    this.f = I2;
                    if (I2 > r8fVar2.a.length) {
                        r8fVar2.y(I2);
                        byte[] bArr2 = r8fVar2.a;
                        int length = bArr2.length;
                        g6fVar.a = bArr2;
                        i2 = 0;
                        g6fVar.b = 0;
                        g6fVar.c = 0;
                        g6fVar.d = length;
                    } else {
                        i2 = 0;
                    }
                    this.e = i2;
                    this.d = (byte) 3;
                }
            } else if (r8fVar.I() == 86) {
                this.d = (byte) 1;
            }
        }
    }

    @Override // defpackage.pfd
    public final void g(int i, long j) {
        this.h = j;
    }

    @Override // defpackage.yf3
    public final void h(int i, long j) {
        this.h = j;
    }

    @Override // defpackage.yf3
    public final void i(vs3 vs3Var, wzb wzbVar) {
        wzbVar.a();
        wzbVar.b();
        this.u = vs3Var.D(wzbVar.d, 1);
        wzbVar.b();
        this.c = wzbVar.e;
    }

    @Override // defpackage.pfd
    public final void j(d5d d5dVar, wzb wzbVar) {
        wzbVar.c();
        wzbVar.d();
        this.u = d5dVar.b(wzbVar.d, 1);
        wzbVar.d();
        this.c = wzbVar.e;
    }

    @Override // defpackage.pfd
    public final void zza() {
        this.d = (byte) 0;
        this.h = -9223372036854775807L;
        this.i = false;
    }
}
