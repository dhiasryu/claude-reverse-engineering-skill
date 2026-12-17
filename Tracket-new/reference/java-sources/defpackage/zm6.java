package defpackage;

import androidx.media3.common.ParserException;
import com.google.android.gms.internal.ads.zzat;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zm6 implements yf3, pfd {
    public byte a;
    public String b;
    public double c;
    public double d;
    public boolean e;
    public boolean f;
    public int g;
    public int h;
    public boolean i;
    public int j;
    public int k;
    public int l;
    public int m;
    public int n;
    public long o;
    public boolean p;
    public final Object q;
    public final Object r;
    public final Object s;
    public Object t;
    public final Object u;

    public zm6(byte b) {
        switch (b) {
            case 1:
                this.a = (byte) 0;
                this.q = new r8f(2, new byte[15]);
                this.r = new g6f();
                this.s = new r8f();
                this.u = new an6();
                this.l = -2147483647;
                this.m = -1;
                this.o = -1L;
                this.f = true;
                this.i = true;
                this.c = -9.223372036854776E18d;
                this.d = -9.223372036854776E18d;
                break;
            default:
                this.a = (byte) 0;
                this.q = new fk7(2, new byte[15]);
                this.s = new x41();
                this.r = new fk7();
                this.u = new an6();
                this.l = -2147483647;
                this.m = -1;
                this.o = -1L;
                this.f = true;
                this.i = true;
                this.c = -9.223372036854776E18d;
                this.d = -9.223372036854776E18d;
                break;
        }
    }

    @Override // defpackage.yf3
    public final void a(fk7 fk7Var) throws ParserException {
        int i;
        byte b;
        int iG;
        int iG2;
        int i2;
        char c;
        byte[] bArr;
        double d;
        int i3;
        int iG3;
        long j;
        fk7 fk7Var2 = (fk7) this.r;
        an6 an6Var = (an6) this.u;
        fk7 fk7Var3 = (fk7) this.q;
        ((plb) this.t).getClass();
        while (fk7Var.a() > 0) {
            byte b2 = this.a;
            if (b2 == 0) {
                int i4 = this.g;
                if ((i4 & 2) != 0) {
                    if ((i4 & 4) == 0) {
                        while (fk7Var.a() > 0) {
                            int i5 = this.h << 8;
                            this.h = i5;
                            int iZ = i5 | fk7Var.z();
                            this.h = iZ;
                            if ((iZ & 16777215) == 12583333) {
                                fk7Var.M(fk7Var.b - 3);
                                this.h = 0;
                            }
                        }
                    }
                    this.a = (byte) 1;
                    break;
                }
                fk7Var.M(fk7Var.c);
            } else if (b2 == 1) {
                int iMin = Math.min(fk7Var.a(), fk7Var3.a());
                fk7Var.k(fk7Var3.a, fk7Var3.b, iMin);
                fk7Var3.N(iMin);
                if (fk7Var3.a() == 0) {
                    int i6 = fk7Var3.c;
                    x41 x41Var = (x41) this.s;
                    x41Var.k(i6, fk7Var3.a);
                    x41Var.d();
                    int iC = u4h.c(x41Var, 3, 8, 8);
                    an6Var.a = iC;
                    if (iC != -1) {
                        zvg.a(zvg.a(3L, 255L), 4294967296L);
                        if (x41Var.b() >= 2) {
                            long jI = x41Var.i(2);
                            if (jI == 3) {
                                if (x41Var.b() >= 8) {
                                    long jI2 = x41Var.i(8);
                                    jI += jI2;
                                    if (jI2 == 255) {
                                        if (x41Var.b() >= 32) {
                                            jI = x41Var.i(32) + jI;
                                        }
                                    }
                                }
                                j = -1;
                            }
                            j = jI;
                        } else {
                            j = -1;
                        }
                        an6Var.b = j;
                        if (j != -1) {
                            if (j > 16) {
                                throw ParserException.b("Contains sub-stream with an invalid packet label " + an6Var.b);
                            }
                            if (j == 0) {
                                int i7 = an6Var.a;
                                if (i7 == 1) {
                                    throw ParserException.a("Mpegh3daConfig packet with invalid packet label 0", null);
                                }
                                if (i7 == 2) {
                                    throw ParserException.a("Mpegh3daFrame packet with invalid packet label 0", null);
                                }
                                if (i7 == 17) {
                                    throw ParserException.a("AudioTruncation packet with invalid packet label 0", null);
                                }
                            }
                            int iC2 = u4h.c(x41Var, 11, 24, 24);
                            an6Var.c = iC2;
                            if (iC2 != -1) {
                                this.j = 0;
                                this.k = iC2 + i6 + this.k;
                                fk7Var3.M(0);
                                ((plb) this.t).e(fk7Var3.c, fk7Var3);
                                fk7Var3.J(2);
                                fk7Var2.J(an6Var.c);
                                this.i = true;
                                this.a = (byte) 2;
                            }
                        }
                    }
                    int i8 = fk7Var3.c;
                    if (i8 < 15) {
                        fk7Var3.L(i8 + 1);
                        this.i = false;
                    }
                } else {
                    this.i = false;
                }
            } else {
                if (b2 != 2) {
                    ar8.q();
                    return;
                }
                int i9 = an6Var.a;
                if (i9 == 1 || i9 == 17) {
                    int i10 = fk7Var.b;
                    int iMin2 = Math.min(fk7Var.a(), fk7Var2.a());
                    fk7Var.k(fk7Var2.a, fk7Var2.b, iMin2);
                    fk7Var2.N(iMin2);
                    fk7Var.M(i10);
                }
                int iMin3 = Math.min(fk7Var.a(), an6Var.c - this.j);
                ((plb) this.t).e(iMin3, fk7Var);
                int i11 = this.j + iMin3;
                this.j = i11;
                if (i11 != an6Var.c) {
                    continue;
                } else {
                    int i12 = an6Var.a;
                    if (i12 == 1) {
                        byte[] bArr2 = fk7Var2.a;
                        x41 x41Var2 = new x41(bArr2.length, bArr2);
                        int iG4 = x41Var2.g(8);
                        int iG5 = x41Var2.g(5);
                        if (iG5 != 31) {
                            switch (iG5) {
                                case 0:
                                    iG2 = 96000;
                                    break;
                                case 1:
                                    iG2 = 88200;
                                    break;
                                case 2:
                                    iG2 = 64000;
                                    break;
                                case 3:
                                    iG2 = 48000;
                                    break;
                                case 4:
                                    iG2 = 44100;
                                    break;
                                case 5:
                                    iG2 = 32000;
                                    break;
                                case 6:
                                    iG2 = 24000;
                                    break;
                                case 7:
                                    iG2 = 22050;
                                    break;
                                case 8:
                                    iG2 = 16000;
                                    break;
                                case 9:
                                    iG2 = 12000;
                                    break;
                                case 10:
                                    iG2 = 11025;
                                    break;
                                case 11:
                                    iG2 = 8000;
                                    break;
                                case 12:
                                    iG2 = 7350;
                                    break;
                                case 13:
                                case 14:
                                default:
                                    throw ParserException.b("Unsupported sampling rate index " + iG5);
                                case 15:
                                    iG2 = 57600;
                                    break;
                                case 16:
                                    iG2 = 51200;
                                    break;
                                case 17:
                                    iG2 = 40000;
                                    break;
                                case 18:
                                    iG2 = 38400;
                                    break;
                                case 19:
                                    iG2 = 34150;
                                    break;
                                case 20:
                                    iG2 = 28800;
                                    break;
                                case 21:
                                    iG2 = 25600;
                                    break;
                                case 22:
                                    iG2 = 20000;
                                    break;
                                case 23:
                                    iG2 = 19200;
                                    break;
                                case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                                    iG2 = 17075;
                                    break;
                                case CharProperties.QUOTATION_MARK /* 25 */:
                                    iG2 = 14400;
                                    break;
                                case CharProperties.RADICAL /* 26 */:
                                    iG2 = 12800;
                                    break;
                                case 27:
                                    iG2 = 9600;
                                    break;
                            }
                        } else {
                            iG2 = x41Var2.g(24);
                        }
                        int iG6 = x41Var2.g(3);
                        if (iG6 == 0) {
                            i2 = 768;
                        } else if (iG6 == 1) {
                            i2 = 1024;
                        } else if (iG6 == 2 || iG6 == 3) {
                            i2 = 2048;
                        } else {
                            if (iG6 != 4) {
                                throw ParserException.b("Unsupported coreSbrFrameLengthIndex " + iG6);
                            }
                            i2 = 4096;
                        }
                        int i13 = i2;
                        if (iG6 == 0 || iG6 == 1) {
                            c = 0;
                        } else if (iG6 == 2) {
                            c = 2;
                        } else if (iG6 == 3) {
                            c = 3;
                        } else {
                            if (iG6 != 4) {
                                throw ParserException.b("Unsupported coreSbrFrameLengthIndex " + iG6);
                            }
                            c = 1;
                        }
                        x41Var2.o(2);
                        u4h.e(x41Var2);
                        int iG7 = x41Var2.g(5);
                        int i14 = 1;
                        int i15 = 0;
                        int iC3 = 0;
                        while (true) {
                            int i16 = 16;
                            if (i15 < iG7 + 1) {
                                int iG8 = x41Var2.g(3);
                                iC3 = u4h.c(x41Var2, 5, 8, 16) + 1 + iC3;
                                if ((iG8 == 0 || iG8 == 2) && x41Var2.f()) {
                                    u4h.e(x41Var2);
                                }
                                i15++;
                            } else {
                                int i17 = 4;
                                int iC4 = u4h.c(x41Var2, 4, 8, 16) + 1;
                                x41Var2.n();
                                int i18 = 0;
                                while (i18 < iC4) {
                                    int iG9 = x41Var2.g(2);
                                    if (iG9 == 0) {
                                        x41Var2.o(3);
                                        if (x41Var2.f()) {
                                            x41Var2.o(13);
                                        }
                                        if (c > 0) {
                                            u4h.d(x41Var2);
                                        }
                                    } else if (iG9 == i14) {
                                        x41Var2.o(3);
                                        if (x41Var2.f()) {
                                            x41Var2.o(13);
                                            x41Var2.n();
                                        }
                                        if (c > 0) {
                                            u4h.d(x41Var2);
                                            i3 = 2;
                                            iG3 = x41Var2.g(2);
                                        } else {
                                            i3 = 2;
                                            iG3 = 0;
                                        }
                                        if (iG3 > 0) {
                                            x41Var2.o(6);
                                            int iG10 = x41Var2.g(i3);
                                            x41Var2.o(4);
                                            if (x41Var2.f()) {
                                                x41Var2.o(5);
                                            }
                                            if (iG3 == i3 || iG3 == 3) {
                                                x41Var2.o(6);
                                            }
                                            if (iG10 == i3) {
                                                x41Var2.n();
                                            }
                                        }
                                        int iFloor = ((int) Math.floor(Math.log(iC3 - 1) / 0.6931471805599453d)) + 1;
                                        int iG11 = x41Var2.g(2);
                                        if (iG11 > 0 && x41Var2.f()) {
                                            x41Var2.o(iFloor);
                                        }
                                        if (x41Var2.f()) {
                                            x41Var2.o(iFloor);
                                        }
                                        if (c == 0 && iG11 == 0) {
                                            x41Var2.n();
                                        }
                                    } else if (iG9 == 3) {
                                        u4h.c(x41Var2, i17, 8, i16);
                                        int iC5 = u4h.c(x41Var2, i17, 8, i16);
                                        if (x41Var2.f()) {
                                            u4h.c(x41Var2, 8, i16, 0);
                                        }
                                        x41Var2.n();
                                        if (iC5 > 0) {
                                            x41Var2.o(iC5 << 3);
                                        }
                                    }
                                    i18++;
                                    i17 = 4;
                                    i16 = 16;
                                    i14 = 1;
                                }
                                if (x41Var2.f()) {
                                    int i19 = 8;
                                    int i20 = 4;
                                    int iC6 = u4h.c(x41Var2, 2, 4, 8) + 1;
                                    int i21 = 0;
                                    bArr = null;
                                    while (i21 < iC6) {
                                        int iC7 = u4h.c(x41Var2, i20, i19, 16);
                                        int iC8 = u4h.c(x41Var2, i20, i19, 16);
                                        if (iC7 == 7) {
                                            int iG12 = x41Var2.g(i20) + 1;
                                            x41Var2.o(i20);
                                            byte[] bArr3 = new byte[iG12];
                                            int i22 = 0;
                                            while (i22 < iG12) {
                                                bArr3[i22] = (byte) x41Var2.g(i19);
                                                i22++;
                                                i19 = 8;
                                            }
                                            bArr = bArr3;
                                        } else {
                                            x41Var2.o(iC8 << 3);
                                        }
                                        i21++;
                                        i19 = 8;
                                        i20 = 4;
                                    }
                                } else {
                                    bArr = null;
                                }
                                switch (iG2) {
                                    case 14700:
                                    case 16000:
                                        d = 3.0d;
                                        break;
                                    case 22050:
                                    case 24000:
                                        d = 2.0d;
                                        break;
                                    case 29400:
                                    case 32000:
                                    case 58800:
                                    case 64000:
                                        d = 1.5d;
                                        break;
                                    case 44100:
                                    case 48000:
                                    case 88200:
                                    case 96000:
                                        d = 1.0d;
                                        break;
                                    default:
                                        throw ParserException.b("Unsupported sampling rate " + iG2);
                                }
                                this.l = (int) (((double) iG2) * d);
                                this.m = (int) (((double) i13) * d);
                                long j2 = this.o;
                                long j3 = an6Var.b;
                                if (j2 != j3) {
                                    this.o = j3;
                                    String strConcat = iG4 != -1 ? "mhm1".concat(String.format(".%02X", Integer.valueOf(iG4))) : "mhm1";
                                    mk8 mk8VarR = (bArr == null || bArr.length <= 0) ? null : n65.r(z3c.b, bArr);
                                    r64 r64Var = new r64();
                                    r64Var.a = this.b;
                                    r64Var.n = wg6.k("video/mp2t");
                                    r64Var.o = wg6.k("audio/mhm1");
                                    r64Var.K = this.l;
                                    r64Var.k = strConcat;
                                    r64Var.r = mk8VarR;
                                    ((plb) this.t).g(new s64(r64Var));
                                }
                                b = 1;
                                this.p = true;
                            }
                        }
                    } else {
                        if (i12 == 17) {
                            byte[] bArr4 = fk7Var2.a;
                            x41 x41Var3 = new x41(bArr4.length, bArr4);
                            if (x41Var3.f()) {
                                x41Var3.o(2);
                                iG = x41Var3.g(13);
                            } else {
                                iG = 0;
                            }
                            this.n = iG;
                        } else if (i12 == 2) {
                            if (this.p) {
                                this.f = false;
                                i = 1;
                            } else {
                                i = 0;
                            }
                            double d2 = (((double) (this.m - this.n)) * 1000000.0d) / ((double) this.l);
                            long jRound = Math.round(this.c);
                            if (this.e) {
                                this.e = false;
                                this.c = this.d;
                            } else {
                                this.c += d2;
                            }
                            ((plb) this.t).a(jRound, i, this.k, 0, null);
                            this.p = false;
                            this.n = 0;
                            this.k = 0;
                        }
                        b = 1;
                    }
                    this.a = b;
                }
            }
        }
    }

    @Override // defpackage.yf3
    public final void c() {
        this.a = (byte) 0;
        this.h = 0;
        ((fk7) this.q).J(2);
        this.j = 0;
        this.k = 0;
        this.l = -2147483647;
        this.m = -1;
        this.n = 0;
        this.o = -1L;
        this.p = false;
        this.e = false;
        this.i = true;
        this.f = true;
        this.c = -9.223372036854776E18d;
        this.d = -9.223372036854776E18d;
    }

    /* JADX WARN: Code duplicated, block: B:194:0x0424  */
    @Override // defpackage.pfd
    public final void d(r8f r8fVar) throws zzat {
        int i;
        byte b;
        int iH;
        int iH2;
        int i2;
        char c;
        byte[] bArr;
        double d;
        int i3;
        int iH3;
        char c2;
        long jI;
        an6 an6Var = (an6) this.u;
        r8f r8fVar2 = (r8f) this.s;
        ((v6d) this.t).getClass();
        while (r8fVar.B() > 0) {
            byte b2 = this.a;
            int i4 = 8;
            if (b2 == 0) {
                int i5 = this.g;
                if ((i5 & 2) != 0) {
                    if ((i5 & 4) == 0) {
                        while (r8fVar.B() > 0) {
                            int i6 = this.h << 8;
                            this.h = i6;
                            int I = i6 | r8fVar.I();
                            this.h = I;
                            if ((I & 16777215) == 12583333) {
                                r8fVar.D(r8fVar.b - 3);
                                this.h = 0;
                            }
                        }
                    }
                    this.a = (byte) 1;
                    break;
                }
                r8fVar.D(r8fVar.c);
            } else {
                int i7 = 2;
                if (b2 != 1) {
                    int i8 = an6Var.a;
                    if (i8 == 1 || i8 == 17) {
                        int i9 = r8fVar.b;
                        int iMin = Math.min(r8fVar.B(), r8fVar2.B());
                        r8fVar.F(r8fVar2.a, r8fVar2.b, iMin);
                        r8fVar2.E(iMin);
                        r8fVar.D(i9);
                    }
                    int iMin2 = Math.min(r8fVar.B(), an6Var.c - this.j);
                    ((v6d) this.t).a(iMin2, r8fVar);
                    int i10 = this.j + iMin2;
                    this.j = i10;
                    if (i10 != an6Var.c) {
                        continue;
                    } else {
                        int i11 = an6Var.a;
                        if (i11 == 1) {
                            byte[] bArr2 = r8fVar2.a;
                            g6f g6fVar = new g6f(bArr2.length, bArr2);
                            int iH4 = g6fVar.h(8);
                            int iH5 = g6fVar.h(5);
                            if (iH5 != 31) {
                                switch (iH5) {
                                    case 0:
                                        iH2 = 96000;
                                        break;
                                    case 1:
                                        iH2 = 88200;
                                        break;
                                    case 2:
                                        iH2 = 64000;
                                        break;
                                    case 3:
                                        iH2 = 48000;
                                        break;
                                    case 4:
                                        iH2 = 44100;
                                        break;
                                    case 5:
                                        iH2 = 32000;
                                        break;
                                    case 6:
                                        iH2 = 24000;
                                        break;
                                    case 7:
                                        iH2 = 22050;
                                        break;
                                    case 8:
                                        iH2 = 16000;
                                        break;
                                    case 9:
                                        iH2 = 12000;
                                        break;
                                    case 10:
                                        iH2 = 11025;
                                        break;
                                    case 11:
                                        iH2 = 8000;
                                        break;
                                    case 12:
                                        iH2 = 7350;
                                        break;
                                    case 13:
                                    case 14:
                                    default:
                                        StringBuilder sb = new StringBuilder(String.valueOf(iH5).length() + 32);
                                        sb.append("Unsupported sampling rate index ");
                                        sb.append(iH5);
                                        throw zzat.b(sb.toString());
                                    case 15:
                                        iH2 = 57600;
                                        break;
                                    case 16:
                                        iH2 = 51200;
                                        break;
                                    case 17:
                                        iH2 = 40000;
                                        break;
                                    case 18:
                                        iH2 = 38400;
                                        break;
                                    case 19:
                                        iH2 = 34150;
                                        break;
                                    case 20:
                                        iH2 = 28800;
                                        break;
                                    case 21:
                                        iH2 = 25600;
                                        break;
                                    case 22:
                                        iH2 = 20000;
                                        break;
                                    case 23:
                                        iH2 = 19200;
                                        break;
                                    case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                                        iH2 = 17075;
                                        break;
                                    case CharProperties.QUOTATION_MARK /* 25 */:
                                        iH2 = 14400;
                                        break;
                                    case CharProperties.RADICAL /* 26 */:
                                        iH2 = 12800;
                                        break;
                                    case 27:
                                        iH2 = 9600;
                                        break;
                                }
                            } else {
                                iH2 = g6fVar.h(24);
                            }
                            int iH6 = g6fVar.h(3);
                            if (iH6 == 0) {
                                i2 = 768;
                            } else if (iH6 == 1) {
                                i2 = 1024;
                            } else if (iH6 == 2 || iH6 == 3) {
                                i2 = 2048;
                            } else {
                                if (iH6 != 4) {
                                    StringBuilder sb2 = new StringBuilder(cwc.a(iH6, 36));
                                    sb2.append("Unsupported coreSbrFrameLengthIndex ");
                                    sb2.append(iH6);
                                    throw zzat.b(sb2.toString());
                                }
                                i2 = 4096;
                            }
                            int i12 = i2;
                            if (iH6 == 0 || iH6 == 1) {
                                c = 0;
                            } else if (iH6 == 2) {
                                c = 2;
                            } else if (iH6 == 3) {
                                c = 3;
                            } else {
                                if (iH6 != 4) {
                                    StringBuilder sb3 = new StringBuilder(cwc.a(iH6, 36));
                                    sb3.append("Unsupported coreSbrFrameLengthIndex ");
                                    sb3.append(iH6);
                                    throw zzat.b(sb3.toString());
                                }
                                c = 1;
                            }
                            g6fVar.f(2);
                            wua.j(g6fVar);
                            int iH7 = g6fVar.h(5);
                            int i13 = 1;
                            int i14 = 0;
                            int iL = 0;
                            while (true) {
                                int i15 = 16;
                                if (i14 < iH7 + 1) {
                                    int iH8 = g6fVar.h(3);
                                    iL = wua.l(g6fVar, 5, 8, 16) + 1 + iL;
                                    if ((iH8 == 0 || iH8 == 2) && g6fVar.g()) {
                                        wua.j(g6fVar);
                                    }
                                    i14++;
                                } else {
                                    int i16 = 4;
                                    int iL2 = wua.l(g6fVar, 4, 8, 16) + 1;
                                    g6fVar.e();
                                    int i17 = 0;
                                    while (i17 < iL2) {
                                        int iH9 = g6fVar.h(i7);
                                        if (iH9 == 0) {
                                            g6fVar.f(3);
                                            if (g6fVar.g()) {
                                                g6fVar.f(13);
                                            }
                                            if (c > 0) {
                                                wua.k(g6fVar);
                                            }
                                        } else if (iH9 == i13) {
                                            g6fVar.f(3);
                                            if (g6fVar.g()) {
                                                g6fVar.f(13);
                                                g6fVar.e();
                                            }
                                            if (c > 0) {
                                                wua.k(g6fVar);
                                                i3 = 2;
                                                iH3 = g6fVar.h(2);
                                                c2 = c;
                                            } else {
                                                i3 = 2;
                                                iH3 = 0;
                                                c2 = 0;
                                            }
                                            if (iH3 > 0) {
                                                g6fVar.f(6);
                                                int iH10 = g6fVar.h(i3);
                                                g6fVar.f(4);
                                                if (g6fVar.g()) {
                                                    g6fVar.f(5);
                                                }
                                                if (iH3 == i3 || iH3 == 3) {
                                                    g6fVar.f(6);
                                                }
                                                if (iH10 == i3) {
                                                    g6fVar.e();
                                                }
                                            }
                                            int iFloor = ((int) Math.floor(Math.log(iL - 1) / 0.6931471805599453d)) + 1;
                                            int iH11 = g6fVar.h(2);
                                            if (iH11 > 0 && g6fVar.g()) {
                                                g6fVar.f(iFloor);
                                            }
                                            if (g6fVar.g()) {
                                                g6fVar.f(iFloor);
                                            }
                                            if (c2 == 0 && iH11 == 0) {
                                                g6fVar.e();
                                            }
                                        } else if (iH9 == 3) {
                                            wua.l(g6fVar, i16, i4, i15);
                                            int iL3 = wua.l(g6fVar, i16, i4, i15);
                                            if (g6fVar.g()) {
                                                wua.l(g6fVar, i4, i15, 0);
                                            }
                                            g6fVar.e();
                                            if (iL3 > 0) {
                                                g6fVar.f(iL3 << 3);
                                            }
                                        }
                                        i17++;
                                        i4 = 8;
                                        i16 = 4;
                                        i7 = 2;
                                        i15 = 16;
                                        i13 = 1;
                                    }
                                    if (g6fVar.g()) {
                                        int i18 = 8;
                                        int iL4 = wua.l(g6fVar, 2, 4, 8) + 1;
                                        int i19 = 0;
                                        bArr = null;
                                        while (i19 < iL4) {
                                            int iL5 = wua.l(g6fVar, 4, i18, 16);
                                            int iL6 = wua.l(g6fVar, 4, i18, 16);
                                            if (iL5 == 7) {
                                                int iH12 = g6fVar.h(4) + 1;
                                                g6fVar.f(4);
                                                byte[] bArr3 = new byte[iH12];
                                                int i20 = 0;
                                                while (i20 < iH12) {
                                                    bArr3[i20] = (byte) g6fVar.h(i18);
                                                    i20++;
                                                    i18 = 8;
                                                }
                                                bArr = bArr3;
                                            } else {
                                                g6fVar.f(iL6 << 3);
                                            }
                                            i19++;
                                            i18 = 8;
                                        }
                                    } else {
                                        bArr = null;
                                    }
                                    switch (iH2) {
                                        case 14700:
                                        case 16000:
                                            d = 3.0d;
                                            break;
                                        case 22050:
                                        case 24000:
                                            d = 2.0d;
                                            break;
                                        case 29400:
                                        case 32000:
                                        case 58800:
                                        case 64000:
                                            d = 1.5d;
                                            break;
                                        case 44100:
                                        case 48000:
                                        case 88200:
                                        case 96000:
                                            d = 1.0d;
                                            break;
                                        default:
                                            StringBuilder sb4 = new StringBuilder(String.valueOf(iH2).length() + 26);
                                            sb4.append("Unsupported sampling rate ");
                                            sb4.append(iH2);
                                            throw zzat.b(sb4.toString());
                                    }
                                    this.l = (int) (((double) iH2) * d);
                                    this.m = (int) (((double) i12) * d);
                                    long j = this.o;
                                    long j2 = an6Var.b;
                                    if (j != j2) {
                                        this.o = j2;
                                        String strConcat = iH4 != -1 ? "mhm1".concat(String.format(".%02X", Integer.valueOf(iH4))) : "mhm1";
                                        i0g i0gVarL = (bArr == null || bArr.length <= 0) ? null : bzf.l(igf.b, bArr);
                                        boh bohVar = new boh();
                                        bohVar.a = this.b;
                                        bohVar.c("video/mp2t");
                                        bohVar.d("audio/mhm1");
                                        bohVar.I = this.l;
                                        bohVar.j = strConcat;
                                        bohVar.q = i0gVarL;
                                        ((v6d) this.t).f(new yph(bohVar));
                                    }
                                    b = 1;
                                    this.p = true;
                                }
                            }
                        } else {
                            if (i11 == 17) {
                                byte[] bArr4 = r8fVar2.a;
                                g6f g6fVar2 = new g6f(bArr4.length, bArr4);
                                if (g6fVar2.g()) {
                                    g6fVar2.f(2);
                                    iH = g6fVar2.h(13);
                                } else {
                                    iH = 0;
                                }
                                this.n = iH;
                            } else if (i11 == 2) {
                                if (this.p) {
                                    this.f = false;
                                    i = 1;
                                } else {
                                    i = 0;
                                }
                                int i21 = this.m - this.n;
                                double d2 = this.l;
                                long jRound = Math.round(this.c);
                                if (this.e) {
                                    this.e = false;
                                    this.c = this.d;
                                } else {
                                    this.c += (((double) i21) * 1000000.0d) / d2;
                                }
                                ((v6d) this.t).b(jRound, i, this.k, 0, null);
                                this.p = false;
                                this.n = 0;
                                this.k = 0;
                            }
                            b = 1;
                        }
                        this.a = b;
                    }
                } else {
                    r8f r8fVar3 = (r8f) this.q;
                    int iMin3 = Math.min(r8fVar.B(), r8fVar3.B());
                    r8fVar.F(r8fVar3.a, r8fVar3.b, iMin3);
                    r8fVar3.E(iMin3);
                    if (r8fVar3.B() == 0) {
                        g6f g6fVar3 = (g6f) this.r;
                        int i22 = r8fVar3.c;
                        g6fVar3.a = r8fVar3.a;
                        g6fVar3.b = 0;
                        g6fVar3.c = 0;
                        g6fVar3.d = i22;
                        g6fVar3.c();
                        int iL7 = wua.l(g6fVar3, 3, 8, 8);
                        an6Var.a = iL7;
                        if (iL7 != -1) {
                            if (g6fVar3.b() >= 2) {
                                jI = g6fVar3.i(2);
                                if (jI == 3) {
                                    if (g6fVar3.b() >= 8) {
                                        long jI2 = g6fVar3.i(8);
                                        long j3 = 3 + jI2;
                                        if (jI2 != 255) {
                                            jI = j3;
                                        } else if (g6fVar3.b() < 32) {
                                            jI = -1;
                                        } else {
                                            jI = g6fVar3.i(32) + j3;
                                        }
                                    } else {
                                        jI = -1;
                                    }
                                }
                            } else {
                                jI = -1;
                            }
                            an6Var.b = jI;
                            if (jI != -1) {
                                if (jI > 16) {
                                    StringBuilder sb5 = new StringBuilder(String.valueOf(jI).length() + 49);
                                    sb5.append("Contains sub-stream with an invalid packet label ");
                                    sb5.append(jI);
                                    throw zzat.b(sb5.toString());
                                }
                                if (jI == 0) {
                                    int i23 = an6Var.a;
                                    if (i23 == 1) {
                                        throw zzat.a(null, "Mpegh3daConfig packet with invalid packet label 0");
                                    }
                                    if (i23 == 2) {
                                        throw zzat.a(null, "Mpegh3daFrame packet with invalid packet label 0");
                                    }
                                    if (i23 == 17) {
                                        throw zzat.a(null, "AudioTruncation packet with invalid packet label 0");
                                    }
                                }
                                int iL8 = wua.l(g6fVar3, 11, 24, 24);
                                an6Var.c = iL8;
                                if (iL8 != -1) {
                                    this.j = 0;
                                    this.k = iL8 + i22 + this.k;
                                    r8fVar3.D(0);
                                    ((v6d) this.t).a(r8fVar3.c, r8fVar3);
                                    r8fVar3.y(2);
                                    r8fVar2.y(an6Var.c);
                                    this.i = true;
                                    this.a = (byte) 2;
                                }
                            }
                        }
                        int i24 = r8fVar3.c;
                        if (i24 < 15) {
                            r8fVar3.C(i24 + 1);
                        }
                    }
                    this.i = false;
                }
            }
        }
    }

    @Override // defpackage.pfd
    public final void g(int i, long j) {
        this.g = i;
        if (!this.f && (this.k != 0 || !this.i)) {
            this.e = true;
        }
        if (j != -9223372036854775807L) {
            double d = j;
            if (this.e) {
                this.d = d;
            } else {
                this.c = d;
            }
        }
    }

    @Override // defpackage.yf3
    public final void h(int i, long j) {
        this.g = i;
        if (!this.f && (this.k != 0 || !this.i)) {
            this.e = true;
        }
        if (j != -9223372036854775807L) {
            if (this.e) {
                this.d = j;
            } else {
                this.c = j;
            }
        }
    }

    @Override // defpackage.yf3
    public final void i(vs3 vs3Var, wzb wzbVar) {
        wzbVar.a();
        wzbVar.b();
        this.b = wzbVar.e;
        wzbVar.b();
        this.t = vs3Var.D(wzbVar.d, 1);
    }

    @Override // defpackage.pfd
    public final void j(d5d d5dVar, wzb wzbVar) {
        wzbVar.c();
        wzbVar.d();
        this.b = wzbVar.e;
        wzbVar.d();
        this.t = d5dVar.b(wzbVar.d, 1);
    }

    @Override // defpackage.pfd
    public final void zza() {
        this.a = (byte) 0;
        this.h = 0;
        ((r8f) this.q).y(2);
        this.j = 0;
        this.k = 0;
        this.l = -2147483647;
        this.m = -1;
        this.n = 0;
        this.o = -1L;
        this.p = false;
        this.e = false;
        this.i = true;
        this.f = true;
        this.c = -9.223372036854776E18d;
        this.d = -9.223372036854776E18d;
    }
}
