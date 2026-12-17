package defpackage;

import androidx.media3.common.ParserException;
import com.google.android.gms.internal.ads.zzat;
import java.math.RoundingMode;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class jx2 implements yf3, pfd {
    public final AtomicInteger a;
    public final String b;
    public final int c;
    public String d;
    public byte e;
    public int f;
    public int g;
    public int h;
    public long i;
    public int j;
    public int k;
    public int l;
    public int m;
    public int n;
    public boolean o;
    public long p;
    public long q;
    public boolean r;
    public boolean s;
    public final Object t;
    public Object u;
    public Object v;

    public jx2(String str, int i, int i2, byte b) {
        switch (b) {
            case 1:
                this.t = new r8f(new byte[i2]);
                this.e = (byte) 0;
                this.p = -9223372036854775807L;
                this.q = -9223372036854775807L;
                this.a = new AtomicInteger();
                this.m = -1;
                this.n = -1;
                this.b = str;
                this.c = i;
                break;
            default:
                this.t = new fk7(new byte[i2]);
                this.e = (byte) 0;
                this.p = -9223372036854775807L;
                this.q = -9223372036854775807L;
                this.a = new AtomicInteger();
                this.m = -1;
                this.n = -1;
                this.b = str;
                this.c = i;
                break;
        }
    }

    @Override // defpackage.yf3
    public final void a(fk7 fk7Var) throws ParserException {
        int i;
        byte b;
        int i2;
        byte b2;
        int iG;
        int i3;
        int i4;
        fk7 fk7Var2 = (fk7) this.t;
        ((plb) this.u).getClass();
        while (fk7Var.a() > 0) {
            long jI = -9223372036854775807L;
            switch (this.e) {
                case 0:
                    while (fk7Var.a() > 0) {
                        int i5 = this.h << 8;
                        this.h = i5;
                        int iZ = i5 | fk7Var.z();
                        this.h = iZ;
                        int iD = ome.d(iZ);
                        this.l = iD;
                        if (iD != 0) {
                            m(this.h);
                            this.h = 0;
                            if (!this.s || this.l != 2) {
                                int i6 = this.l;
                                if (i6 == 1) {
                                    this.s = false;
                                }
                                if (i6 != 3 && i6 != 4) {
                                    if (i6 == 1) {
                                        this.e = (byte) 1;
                                    } else {
                                        this.e = (byte) 2;
                                    }
                                }
                                this.e = (byte) 4;
                            }
                            this.f = 0;
                        }
                        break;
                    }
                    break;
                case 1:
                    if (l(fk7Var, fk7Var2.a, 18)) {
                        this.r = true;
                        byte[] bArr = fk7Var2.a;
                        if (((s64) this.v) == null) {
                            String str = this.d;
                            x41 x41VarE = ome.e(bArr);
                            x41VarE.o(60);
                            int i7 = ome.a[x41VarE.g(6)];
                            int i8 = ome.b[x41VarE.g(4)];
                            int iG2 = x41VarE.g(5);
                            int i9 = iG2 >= 29 ? -1 : (ome.c[iG2] * 1000) / 2;
                            x41VarE.o(10);
                            int i10 = i7 + (x41VarE.g(2) > 0 ? 1 : 0);
                            r64 r64Var = new r64();
                            r64Var.a = str;
                            r64Var.n = wg6.k("video/mp2t");
                            r64Var.o = wg6.k("audio/vnd.dts");
                            r64Var.i = i9;
                            r64Var.I = i10;
                            r64Var.K = i8;
                            r64Var.s = null;
                            r64Var.d = this.b;
                            r64Var.f = this.c;
                            this.v = new s64(r64Var);
                            this.o = true;
                        }
                        this.j = ome.c(bArr);
                        byte b3 = bArr[0];
                        if (b3 != -2) {
                            if (b3 == -1) {
                                i = (bArr[4] & 7) << 4;
                                b2 = bArr[7];
                            } else if (b3 != 31) {
                                i = (bArr[4] & 1) << 6;
                                b = bArr[5];
                            } else {
                                i = (bArr[r4] & 7) << 4;
                                b2 = bArr[6];
                            }
                            i2 = b2 & 60;
                            this.i = poe.e(z3c.G(((s64) this.v).L, ((i | (i2 >> 2)) + 1) << 5));
                            fk7Var2.M(0);
                            ((plb) this.u).e(18, fk7Var2);
                            this.e = (byte) 6;
                        } else {
                            i = (bArr[r4] & 1) << 6;
                            b = bArr[4];
                        }
                        i2 = b & 252;
                        this.i = poe.e(z3c.G(((s64) this.v).L, ((i | (i2 >> 2)) + 1) << 5));
                        fk7Var2.M(0);
                        ((plb) this.u).e(18, fk7Var2);
                        this.e = (byte) 6;
                        break;
                    }
                    break;
                case 2:
                    if (l(fk7Var, fk7Var2.a, 7)) {
                        x41 x41VarE2 = ome.e(fk7Var2.a);
                        x41VarE2.o(42);
                        this.m = x41VarE2.g(x41VarE2.f() ? 12 : 8) + 1;
                        this.e = (byte) 3;
                    }
                    break;
                case 3:
                    if (l(fk7Var, fk7Var2.a, this.m)) {
                        kx2 kx2VarI = ome.i(fk7Var2.a);
                        n(kx2VarI);
                        this.j = kx2VarI.d;
                        long j = kx2VarI.e;
                        if (j != -9223372036854775807L) {
                            this.i = j;
                        }
                        fk7Var2.M(0);
                        ((plb) this.u).e(this.m, fk7Var2);
                        this.e = (byte) 6;
                    }
                    break;
                case 4:
                    if (l(fk7Var, fk7Var2.a, 6)) {
                        x41 x41VarE3 = ome.e(fk7Var2.a);
                        x41VarE3.o(32);
                        int iJ = ome.j(x41VarE3, ome.i) + 1;
                        this.n = iJ;
                        int i11 = this.f;
                        if (i11 > iJ) {
                            int i12 = i11 - iJ;
                            this.f = i11 - i12;
                            fk7Var.M(fk7Var.b - i12);
                        }
                        this.e = (byte) 5;
                    }
                    break;
                case 5:
                    if (l(fk7Var, fk7Var2.a, this.n)) {
                        byte[] bArr2 = fk7Var2.a;
                        x41 x41VarE4 = ome.e(bArr2);
                        int i13 = x41VarE4.g(32) == 1078008818 ? 1 : 0;
                        int iJ2 = ome.j(x41VarE4, ome.e);
                        int i14 = iJ2 + 1;
                        if (i13 == 0) {
                            iG = -2147483647;
                        } else {
                            if (!x41VarE4.f()) {
                                throw ParserException.b("Only supports full channel mask-based audio presentation");
                            }
                            int i15 = iJ2 - 1;
                            int i16 = ((bArr2[i15] << 8) & 65535) | (bArr2[iJ2] & 255);
                            String str2 = z3c.a;
                            int i17 = 65535;
                            for (int i18 = 0; i18 < i15; i18++) {
                                byte b4 = bArr2[i18];
                                int[] iArr = z3c.h;
                                int i19 = (((i17 << 4) & 65535) ^ iArr[(((i17 >> 12) & 255) ^ ((b4 & 255) >> 4)) & 255]) & 65535;
                                i17 = (((i19 << 4) & 65535) ^ iArr[(((i19 >> 12) & 255) ^ (b4 & 15)) & 255]) & 65535;
                            }
                            if (i16 != i17) {
                                throw ParserException.a("CRC check failed", null);
                            }
                            int iG3 = x41VarE4.g(2);
                            if (iG3 == 0) {
                                i3 = 512;
                            } else if (iG3 == 1) {
                                i3 = 480;
                            } else {
                                if (iG3 != 2) {
                                    throw ParserException.a("Unsupported base duration index in DTS UHD header: " + iG3, null);
                                }
                                i3 = 384;
                            }
                            int iG4 = (x41VarE4.g(3) + 1) * i3;
                            int iG5 = x41VarE4.g(2);
                            if (iG5 == 0) {
                                i4 = 32000;
                            } else if (iG5 == 1) {
                                i4 = 44100;
                            } else {
                                if (iG5 != 2) {
                                    throw ParserException.a("Unsupported clock rate index in DTS UHD header: " + iG5, null);
                                }
                                i4 = 48000;
                            }
                            if (x41VarE4.f()) {
                                x41VarE4.o(36);
                            }
                            iG = (1 << x41VarE4.g(2)) * i4;
                            jI = z3c.I(iG4, 1000000L, i4, RoundingMode.DOWN);
                        }
                        int i20 = iG;
                        int iJ3 = 0;
                        for (int i21 = 0; i21 < i13; i21++) {
                            iJ3 += ome.j(x41VarE4, ome.f);
                        }
                        AtomicInteger atomicInteger = this.a;
                        if (i13 != 0) {
                            atomicInteger.set(ome.j(x41VarE4, ome.g));
                        }
                        int iJ4 = iJ3 + (atomicInteger.get() != 0 ? ome.j(x41VarE4, ome.h) : 0) + i14;
                        kx2 kx2Var = new kx2("audio/vnd.dts.uhd;profile=p2", 2, i20, iJ4, jI);
                        if (this.l == 3) {
                            n(kx2Var);
                        }
                        this.j = iJ4;
                        if (jI == -9223372036854775807) {
                            jI = 0;
                        }
                        this.i = jI;
                        fk7Var2.M(0);
                        ((plb) this.u).e(this.n, fk7Var2);
                        this.e = (byte) 6;
                    } else {
                        continue;
                    }
                    break;
                case 6:
                    int iMin = Math.min(fk7Var.a(), this.j - this.f);
                    ((plb) this.u).e(iMin, fk7Var);
                    int i22 = this.f + iMin;
                    this.f = i22;
                    int i23 = this.j;
                    if (i22 == i23) {
                        if (this.l == 1) {
                            this.k = i23;
                            this.f = 0;
                            this.g = 0;
                            this.e = (byte) 7;
                        } else {
                            bhh.p(this.p != -9223372036854775807L);
                            int i24 = this.j;
                            int i25 = this.l;
                            int i26 = i24 + (i25 == 2 ? this.k : 0);
                            long j2 = this.p;
                            ((plb) this.u).a(j2, i25 == 4 ? 0 : 1, i26, 0, null);
                            this.p += this.i;
                            long j3 = this.q;
                            if (j3 != -9223372036854775807L) {
                                if (j3 != j2) {
                                    this.p = j3;
                                }
                                this.q = -9223372036854775807L;
                            }
                            this.k = 0;
                            this.e = (byte) 0;
                        }
                    }
                    break;
                case 7:
                    while (fk7Var.a() > 0 && this.f < 4) {
                        int i27 = this.g << 8;
                        this.g = i27;
                        this.g = i27 | fk7Var.z();
                        this.f++;
                    }
                    if (this.f == 4) {
                        if (ome.d(this.g) == 2) {
                            m(this.g);
                            this.l = 2;
                            this.g = 0;
                            this.e = (byte) 2;
                        } else {
                            if (this.o) {
                                plb plbVar = (plb) this.u;
                                s64 s64Var = (s64) this.v;
                                s64Var.getClass();
                                plbVar.g(s64Var);
                                this.o = false;
                            }
                            bhh.p(this.p != -9223372036854775807L);
                            long j4 = this.p;
                            ((plb) this.u).a(j4, 1, this.k, 0, null);
                            this.p += this.i;
                            long j5 = this.q;
                            if (j5 != -9223372036854775807L) {
                                if (j5 != j4) {
                                    this.p = j5;
                                }
                                this.q = -9223372036854775807L;
                            }
                            this.k = 0;
                            int i28 = this.g;
                            this.h = i28;
                            this.g = 0;
                            int iD2 = ome.d(i28);
                            this.l = iD2;
                            if (iD2 == 3 || iD2 == 4) {
                                m(this.h);
                                this.h = 0;
                                this.e = (byte) 4;
                            } else if (iD2 == 1) {
                                m(this.h);
                                this.h = 0;
                                this.e = (byte) 1;
                            } else {
                                this.f = 0;
                                this.e = (byte) 0;
                            }
                        }
                    }
                    break;
                default:
                    ar8.q();
                    return;
            }
        }
    }

    @Override // defpackage.yf3
    public final void c() {
        this.e = (byte) 0;
        this.f = 0;
        this.h = 0;
        this.g = 0;
        this.k = 0;
        this.p = -9223372036854775807L;
        this.q = -9223372036854775807L;
        this.a.set(0);
        this.o = false;
        this.s = this.r;
    }

    @Override // defpackage.pfd
    public final void d(r8f r8fVar) throws zzat {
        int i;
        int i2;
        byte b;
        int i3;
        byte b2;
        int iH;
        long jW;
        int i4;
        int i5;
        int i6;
        r8f r8fVar2 = (r8f) this.t;
        ((v6d) this.u).getClass();
        while (r8fVar.B() > 0) {
            int i7 = 2;
            switch (this.e) {
                case 0:
                    while (r8fVar.B() > 0) {
                        int i8 = this.h << 8;
                        this.h = i8;
                        int I = i8 | r8fVar.I();
                        this.h = I;
                        int iF = p7h.f(I);
                        this.l = iF;
                        if (iF != 0) {
                            p(this.h);
                            this.h = 0;
                            if (!this.s || this.l != 2) {
                                int i9 = this.l;
                                if (i9 == 1) {
                                    this.s = false;
                                    i = 1;
                                    i9 = 1;
                                } else {
                                    i = i9;
                                }
                                if (i9 != 3 && i9 != 4) {
                                    if (i == 1) {
                                        this.e = (byte) 1;
                                    } else {
                                        this.e = (byte) 2;
                                    }
                                }
                                this.e = (byte) 4;
                            }
                            this.f = 0;
                        }
                        break;
                    }
                    break;
                case 1:
                    if (o(r8fVar, r8fVar2.a, 18)) {
                        this.r = true;
                        byte[] bArr = r8fVar2.a;
                        if (((yph) this.v) == null) {
                            String str = this.d;
                            g6f g6fVarL = p7h.l(bArr);
                            g6fVarL.f(60);
                            int i10 = p7h.a[g6fVarL.h(6)];
                            int i11 = p7h.b[g6fVarL.h(4)];
                            int iH2 = g6fVarL.h(5);
                            int i12 = iH2 >= 29 ? -1 : (p7h.c[iH2] * 1000) / 2;
                            g6fVarL.f(10);
                            int i13 = i10 + (g6fVarL.h(2) > 0 ? 1 : 0);
                            boh bohVar = new boh();
                            bohVar.a = str;
                            bohVar.c("video/mp2t");
                            bohVar.d("audio/vnd.dts");
                            bohVar.h = i12;
                            bohVar.G = i13;
                            bohVar.I = i11;
                            bohVar.r = null;
                            bohVar.d = this.b;
                            bohVar.f = this.c;
                            this.v = new yph(bohVar);
                            this.o = true;
                        }
                        this.j = p7h.g(bArr);
                        byte b3 = bArr[0];
                        if (b3 != -2) {
                            if (b3 == -1) {
                                i2 = (bArr[4] & 7) << 4;
                                b2 = bArr[7];
                            } else if (b3 != 31) {
                                i2 = (bArr[4] & 1) << 6;
                                b = bArr[5];
                            } else {
                                i2 = (bArr[5] & 7) << 4;
                                b2 = bArr[6];
                            }
                            i3 = b2 & 60;
                            this.i = zig.k(igf.v(((yph) this.v).J, ((i2 | (i3 >> 2)) + 1) << 5));
                            r8fVar2.D(0);
                            ((v6d) this.u).a(18, r8fVar2);
                            this.e = (byte) 6;
                        } else {
                            i2 = (bArr[5] & 1) << 6;
                            b = bArr[4];
                        }
                        i3 = b & 252;
                        this.i = zig.k(igf.v(((yph) this.v).J, ((i2 | (i3 >> 2)) + 1) << 5));
                        r8fVar2.D(0);
                        ((v6d) this.u).a(18, r8fVar2);
                        this.e = (byte) 6;
                        break;
                    }
                    break;
                case 2:
                    if (o(r8fVar, r8fVar2.a, 7)) {
                        g6f g6fVarL2 = p7h.l(r8fVar2.a);
                        g6fVarL2.f(42);
                        this.m = g6fVarL2.h(true != g6fVarL2.g() ? 8 : 12) + 1;
                        this.e = (byte) 3;
                    }
                    break;
                case 3:
                    if (o(r8fVar, r8fVar2.a, this.m)) {
                        kx2 kx2VarH = p7h.h(r8fVar2.a);
                        q(kx2VarH);
                        this.j = kx2VarH.d;
                        long j = kx2VarH.e;
                        if (j != -9223372036854775807L) {
                            this.i = j;
                        }
                        r8fVar2.D(0);
                        ((v6d) this.u).a(this.m, r8fVar2);
                        this.e = (byte) 6;
                    }
                    break;
                case 4:
                    if (o(r8fVar, r8fVar2.a, 6)) {
                        g6f g6fVarL3 = p7h.l(r8fVar2.a);
                        g6fVarL3.f(32);
                        int iK = p7h.k(g6fVarL3, p7h.i) + 1;
                        this.n = iK;
                        int i14 = this.f;
                        if (i14 > iK) {
                            int i15 = i14 - iK;
                            this.f = i14 - i15;
                            r8fVar.D(r8fVar.b - i15);
                        }
                        this.e = (byte) 5;
                    }
                    break;
                case 5:
                    if (o(r8fVar, r8fVar2.a, this.n)) {
                        byte[] bArr2 = r8fVar2.a;
                        g6f g6fVarL4 = p7h.l(bArr2);
                        int iH3 = g6fVarL4.h(32);
                        int iK2 = p7h.k(g6fVarL4, p7h.e);
                        int i16 = iK2 + 1;
                        char c = iH3 == 1078008818 ? (char) 1 : (char) 0;
                        if (c == 0) {
                            iH = -2147483647;
                            jW = -9223372036854775807L;
                        } else {
                            if (!g6fVarL4.g()) {
                                throw zzat.b("Only supports full channel mask-based audio presentation");
                            }
                            int i17 = iK2 - 1;
                            int i18 = bArr2[i17] << 8;
                            int i19 = bArr2[iK2] & 255;
                            String str2 = igf.a;
                            char c2 = 65535;
                            for (int i20 = 0; i20 < i17; i20++) {
                                int unsignedInt = Byte.toUnsignedInt(bArr2[i20]);
                                int[] iArr = igf.h;
                                char c3 = (char) (((char) (c2 << 4)) ^ iArr[((c2 >> '\f') ^ (unsignedInt >> 4)) & 255]);
                                c2 = (char) (((char) (c3 << 4)) ^ iArr[((c3 >> '\f') ^ (unsignedInt & 15)) & 255]);
                            }
                            if ((((char) i18) | i19) != c2) {
                                throw zzat.a(null, "CRC check failed");
                            }
                            int iH4 = g6fVarL4.h(2);
                            if (iH4 == 0) {
                                i4 = 512;
                            } else if (iH4 == 1) {
                                i4 = 480;
                            } else {
                                if (iH4 != 2) {
                                    StringBuilder sb = new StringBuilder(String.valueOf(iH4).length() + 51);
                                    sb.append("Unsupported base duration index in DTS UHD header: ");
                                    sb.append(iH4);
                                    throw zzat.a(null, sb.toString());
                                }
                                i4 = 384;
                            }
                            int iH5 = g6fVarL4.h(3) + 1;
                            int iH6 = g6fVarL4.h(2);
                            if (iH6 == 0) {
                                i5 = 32000;
                            } else if (iH6 == 1) {
                                i5 = 44100;
                            } else {
                                if (iH6 != 2) {
                                    StringBuilder sb2 = new StringBuilder(String.valueOf(iH6).length() + 48);
                                    sb2.append("Unsupported clock rate index in DTS UHD header: ");
                                    sb2.append(iH6);
                                    throw zzat.a(null, sb2.toString());
                                }
                                i5 = 48000;
                            }
                            if (g6fVarL4.g()) {
                                g6fVarL4.f(36);
                            }
                            int i21 = i4 * iH5;
                            iH = (1 << g6fVarL4.h(2)) * i5;
                            jW = igf.w(i21, 1000000L, i5, RoundingMode.DOWN);
                        }
                        int i22 = iH;
                        int iK3 = 0;
                        for (char c4 = 0; c4 < c; c4 = 1) {
                            iK3 += p7h.k(g6fVarL4, p7h.f);
                        }
                        AtomicInteger atomicInteger = this.a;
                        if (c != 0) {
                            atomicInteger.set(p7h.k(g6fVarL4, p7h.g));
                        }
                        int iK4 = iK3 + (atomicInteger.get() != 0 ? p7h.k(g6fVarL4, p7h.h) : 0) + i16;
                        kx2 kx2Var = new kx2("audio/vnd.dts.uhd;profile=p2", 2, i22, iK4, jW);
                        if (this.l == 3) {
                            q(kx2Var);
                        }
                        this.j = iK4;
                        if (jW == -9223372036854775807L) {
                            jW = 0;
                        }
                        this.i = jW;
                        r8fVar2.D(0);
                        ((v6d) this.u).a(this.n, r8fVar2);
                        this.e = (byte) 6;
                    } else {
                        continue;
                    }
                    break;
                case 6:
                    int iMin = Math.min(r8fVar.B(), this.j - this.f);
                    ((v6d) this.u).a(iMin, r8fVar);
                    int i23 = this.f + iMin;
                    this.f = i23;
                    int i24 = this.j;
                    if (i23 == i24) {
                        if (this.l == 1) {
                            this.k = i24;
                            this.f = 0;
                            this.g = 0;
                            this.e = (byte) 7;
                        } else {
                            w5g.p(this.p != -9223372036854775807L);
                            int i25 = this.j;
                            int i26 = this.l;
                            if (i26 == 2) {
                                i6 = this.k;
                            } else {
                                i7 = i26;
                                i6 = 0;
                            }
                            int i27 = i25 + i6;
                            long j2 = this.p;
                            ((v6d) this.u).b(j2, i7 == 4 ? 0 : 1, i27, 0, null);
                            this.p += this.i;
                            long j3 = this.q;
                            if (j3 != -9223372036854775807L) {
                                if (j3 != j2) {
                                    this.p = j3;
                                }
                                this.q = -9223372036854775807L;
                            }
                            this.k = 0;
                            this.e = (byte) 0;
                        }
                    }
                    break;
                default:
                    while (r8fVar.B() > 0 && this.f < 4) {
                        int i28 = this.g << 8;
                        this.g = i28;
                        this.g = i28 | r8fVar.I();
                        this.f++;
                    }
                    if (this.f == 4) {
                        if (p7h.f(this.g) == 2) {
                            p(this.g);
                            this.l = 2;
                            this.g = 0;
                            this.e = (byte) 2;
                        } else {
                            if (this.o) {
                                v6d v6dVar = (v6d) this.u;
                                yph yphVar = (yph) this.v;
                                yphVar.getClass();
                                v6dVar.f(yphVar);
                                this.o = false;
                            }
                            w5g.p(this.p != -9223372036854775807L);
                            long j4 = this.p;
                            ((v6d) this.u).b(j4, 1, this.k, 0, null);
                            this.p += this.i;
                            long j5 = this.q;
                            if (j5 != -9223372036854775807L) {
                                if (j5 != j4) {
                                    this.p = j5;
                                }
                                this.q = -9223372036854775807L;
                            }
                            this.k = 0;
                            int i29 = this.g;
                            this.h = i29;
                            this.g = 0;
                            int iF2 = p7h.f(i29);
                            this.l = iF2;
                            if (iF2 == 3 || iF2 == 4) {
                                p(i29);
                                this.h = 0;
                                this.e = (byte) 4;
                            } else if (iF2 == 1) {
                                p(i29);
                                this.h = 0;
                                this.e = (byte) 1;
                            } else {
                                this.f = 0;
                                this.e = (byte) 0;
                            }
                        }
                    }
                    break;
            }
        }
    }

    @Override // defpackage.yf3
    public final void f() {
        if (this.e == 7) {
            ((plb) this.u).getClass();
            if (this.o) {
                plb plbVar = (plb) this.u;
                s64 s64Var = (s64) this.v;
                s64Var.getClass();
                plbVar.g(s64Var);
                this.o = false;
            }
            long j = this.p;
            if (j != -9223372036854775807L) {
                ((plb) this.u).a(j, 1, this.k, 0, null);
                this.p += this.i;
            }
            this.k = 0;
            this.f = 0;
            this.h = 0;
            this.g = 0;
            this.e = (byte) 0;
        }
    }

    @Override // defpackage.pfd
    public final void g(int i, long j) {
        if (j != -9223372036854775807L) {
            if (this.e != 0) {
                this.q = j;
            } else {
                this.p = j;
                this.q = -9223372036854775807L;
            }
        }
    }

    @Override // defpackage.yf3
    public final void h(int i, long j) {
        if (j != -9223372036854775807L) {
            if (this.e != 0) {
                this.q = j;
            } else {
                this.p = j;
                this.q = -9223372036854775807L;
            }
        }
    }

    @Override // defpackage.yf3
    public final void i(vs3 vs3Var, wzb wzbVar) {
        wzbVar.a();
        wzbVar.b();
        this.d = wzbVar.e;
        wzbVar.b();
        this.u = vs3Var.D(wzbVar.d, 1);
    }

    @Override // defpackage.pfd
    public final void j(d5d d5dVar, wzb wzbVar) {
        wzbVar.c();
        wzbVar.d();
        this.d = wzbVar.e;
        wzbVar.d();
        this.u = d5dVar.b(wzbVar.d, 1);
    }

    @Override // defpackage.pfd
    public final void k() {
        if (this.e == 7) {
            v6d v6dVar = (v6d) this.u;
            v6dVar.getClass();
            if (this.o) {
                yph yphVar = (yph) this.v;
                yphVar.getClass();
                v6dVar.f(yphVar);
                this.o = false;
            }
            long j = this.p;
            if (j != -9223372036854775807L) {
                ((v6d) this.u).b(j, 1, this.k, 0, null);
                this.p += this.i;
            }
            this.k = 0;
            this.f = 0;
            this.h = 0;
            this.g = 0;
            this.e = (byte) 0;
        }
    }

    public final boolean l(fk7 fk7Var, byte[] bArr, int i) {
        int iMin = Math.min(fk7Var.a(), i - this.f);
        fk7Var.k(bArr, this.f, iMin);
        int i2 = this.f + iMin;
        this.f = i2;
        return i2 == i;
    }

    public final void m(int i) {
        byte[] bArr = ((fk7) this.t).a;
        bArr[0] = (byte) ((i >> 24) & 255);
        bArr[1] = (byte) ((i >> 16) & 255);
        bArr[2] = (byte) ((i >> 8) & 255);
        bArr[3] = (byte) (i & 255);
        this.f = 4;
    }

    public final void n(kx2 kx2Var) {
        int i = kx2Var.b;
        int i2 = kx2Var.c;
        if (i == -2147483647 || i2 == -1) {
            return;
        }
        String str = kx2Var.a;
        if (str == null) {
            s64 s64Var = (s64) this.v;
            str = s64Var != null ? s64Var.p : null;
        }
        s64 s64Var2 = (s64) this.v;
        if (s64Var2 != null && !this.o && i2 == s64Var2.J && i == s64Var2.L && Objects.equals(str, s64Var2.p)) {
            return;
        }
        s64 s64Var3 = (s64) this.v;
        r64 r64Var = s64Var3 == null ? new r64() : s64Var3.a();
        r64Var.a = this.d;
        r64Var.n = wg6.k("video/mp2t");
        r64Var.o = wg6.k(str);
        r64Var.I = i2;
        r64Var.K = i;
        r64Var.d = this.b;
        r64Var.f = this.c;
        s64 s64Var4 = new s64(r64Var);
        this.v = s64Var4;
        ((plb) this.u).g(s64Var4);
        this.o = false;
    }

    public final boolean o(r8f r8fVar, byte[] bArr, int i) {
        int iMin = Math.min(r8fVar.B(), i - this.f);
        r8fVar.F(bArr, this.f, iMin);
        int i2 = this.f + iMin;
        this.f = i2;
        return i2 == i;
    }

    public final void p(int i) {
        byte[] bArr = ((r8f) this.t).a;
        bArr[0] = (byte) ((i >> 24) & 255);
        bArr[1] = (byte) ((i >> 16) & 255);
        bArr[2] = (byte) ((i >> 8) & 255);
        bArr[3] = (byte) (i & 255);
        this.f = 4;
    }

    public final void q(kx2 kx2Var) {
        int i;
        int i2 = kx2Var.b;
        if (i2 == -2147483647 || (i = kx2Var.c) == -1) {
            return;
        }
        String str = kx2Var.a;
        if (str == null) {
            yph yphVar = (yph) this.v;
            str = yphVar != null ? yphVar.o : null;
        }
        yph yphVar2 = (yph) this.v;
        if (yphVar2 != null && !this.o && i == yphVar2.H && i2 == yphVar2.J && Objects.equals(str, yphVar2.o)) {
            return;
        }
        yph yphVar3 = (yph) this.v;
        boh bohVar = yphVar3 == null ? new boh() : new boh(yphVar3);
        bohVar.a = this.d;
        bohVar.c("video/mp2t");
        bohVar.d(str);
        bohVar.G = i;
        bohVar.I = i2;
        bohVar.d = this.b;
        bohVar.f = this.c;
        yph yphVar4 = new yph(bohVar);
        this.v = yphVar4;
        ((v6d) this.u).f(yphVar4);
        this.o = false;
    }

    @Override // defpackage.pfd
    public final void zza() {
        this.e = (byte) 0;
        this.f = 0;
        this.h = 0;
        this.g = 0;
        this.k = 0;
        this.p = -9223372036854775807L;
        this.q = -9223372036854775807L;
        this.a.set(0);
        this.o = false;
        this.s = this.r;
    }
}
