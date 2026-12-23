package p000;

import com.inmobi.media.core.config.models.AdConfig;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class xh0 implements qj0 {

    /* JADX INFO: renamed from: b */
    public final String f56474b;

    /* JADX INFO: renamed from: c */
    public String f56475c;

    /* JADX INFO: renamed from: d */
    public l13 f56476d;

    /* JADX INFO: renamed from: f */
    public int f56478f;

    /* JADX INFO: renamed from: g */
    public int f56479g;

    /* JADX INFO: renamed from: h */
    public long f56480h;

    /* JADX INFO: renamed from: i */
    public nv0 f56481i;

    /* JADX INFO: renamed from: j */
    public int f56482j;

    /* JADX INFO: renamed from: a */
    public final a83 f56473a = new a83(new byte[18]);

    /* JADX INFO: renamed from: e */
    public int f56477e = 0;

    /* JADX INFO: renamed from: k */
    public long f56483k = -9223372036854775807L;

    public xh0(String str) {
        this.f56474b = str;
    }

    @Override // p000.qj0
    /* JADX INFO: renamed from: a */
    public final void mo24a() {
        this.f56477e = 0;
        this.f56478f = 0;
        this.f56479g = 0;
        this.f56483k = -9223372036854775807L;
    }

    /* JADX WARN: Code duplicated, block: B:67:0x0237  */
    /* JADX WARN: Code duplicated, block: B:70:0x023f  */
    /* JADX WARN: Code duplicated, block: B:72:0x0242  */
    /* JADX WARN: Code duplicated, block: B:74:0x0246  */
    /* JADX WARN: Code duplicated, block: B:76:0x025c  */
    /* JADX WARN: Code duplicated, block: B:78:0x026d  */
    /* JADX WARN: Code duplicated, block: B:79:0x0279  */
    @Override // p000.qj0
    /* JADX INFO: renamed from: g */
    public final void mo25g(a83 a83Var) {
        int i;
        int i2;
        int i3;
        byte b;
        int i4;
        int i5;
        int i6;
        int i7;
        byte b2;
        int i8;
        byte b3;
        int i9;
        C5216mt c5216mt;
        byte[] bArr;
        s60.m31997n(this.f56476d);
        while (a83Var.m105c() > 0) {
            int i10 = this.f56477e;
            int i11 = 8;
            int i12 = 2;
            a83 a83Var2 = this.f56473a;
            int i13 = 0;
            if (i10 == 0) {
                while (a83Var.m105c() > 0) {
                    int i14 = this.f56479g << 8;
                    this.f56479g = i14;
                    int iM121s = i14 | a83Var.m121s();
                    this.f56479g = iM121s;
                    if (iM121s == 2147385345 || iM121s == -25230976 || iM121s == 536864768 || iM121s == -14745368) {
                        byte[] bArr2 = a83Var2.f229a;
                        bArr2[0] = (byte) ((iM121s >> 24) & 255);
                        bArr2[1] = (byte) ((iM121s >> 16) & 255);
                        bArr2[2] = (byte) ((iM121s >> 8) & 255);
                        bArr2[3] = (byte) (iM121s & 255);
                        this.f56478f = 4;
                        this.f56479g = 0;
                        this.f56477e = 1;
                        break;
                    }
                }
            } else if (i10 == 1) {
                byte[] bArr3 = a83Var2.f229a;
                int iMin = Math.min(a83Var.m105c(), 18 - this.f56478f);
                a83Var.m107e(this.f56478f, iMin, bArr3);
                int i15 = this.f56478f + iMin;
                this.f56478f = i15;
                if (i15 == 18) {
                    byte[] bArr4 = a83Var2.f229a;
                    if (this.f56481i == null) {
                        String str = this.f56475c;
                        if (bArr4[0] == 127) {
                            c5216mt = new C5216mt(bArr4, bArr4.length, 2, (byte) 0);
                            i = 8;
                            i9 = 2;
                            i2 = 0;
                        } else {
                            byte[] bArrCopyOf = Arrays.copyOf(bArr4, bArr4.length);
                            byte b4 = bArrCopyOf[0];
                            if (b4 == -2 || b4 == -1) {
                                for (int i16 = 0; i16 < bArrCopyOf.length - 1; i16 += 2) {
                                    byte b5 = bArrCopyOf[i16];
                                    int i17 = i16 + 1;
                                    bArrCopyOf[i16] = bArrCopyOf[i17];
                                    bArrCopyOf[i17] = b5;
                                }
                            }
                            C5216mt c5216mt2 = new C5216mt(bArrCopyOf, bArrCopyOf.length, 2, (byte) 0);
                            if (bArrCopyOf[0] == 31) {
                                C5216mt c5216mt3 = new C5216mt(bArrCopyOf, bArrCopyOf.length, 2, (byte) 0);
                                while (true) {
                                    i2 = i13;
                                    if (c5216mt3.m30098b() < 16) {
                                        break;
                                    }
                                    c5216mt3.m30116t(i12);
                                    int iM30105i = c5216mt3.m30105i(14) & 16383;
                                    int iMin2 = Math.min(8 - c5216mt2.f47471c, 14);
                                    int i18 = c5216mt2.f47471c;
                                    int i19 = (8 - i18) - iMin2;
                                    int i20 = i12;
                                    byte[] bArr5 = c5216mt2.f47472d;
                                    int i21 = c5216mt2.f47470b;
                                    byte b6 = (byte) (bArr5[i21] & ((65280 >> i18) | ((1 << i19) - 1)));
                                    bArr5[i21] = b6;
                                    int i22 = 14 - iMin2;
                                    bArr5[i21] = (byte) (b6 | ((iM30105i >>> i22) << i19));
                                    int i23 = i21 + 1;
                                    while (true) {
                                        bArr = c5216mt2.f47472d;
                                        if (i22 > i11) {
                                            bArr[i23] = (byte) (iM30105i >>> (i22 - 8));
                                            i22 -= 8;
                                            i23++;
                                            i11 = i11;
                                        }
                                    }
                                    int i24 = i11;
                                    int i25 = 8 - i22;
                                    byte b7 = (byte) (bArr[i23] & ((1 << i25) - 1));
                                    bArr[i23] = b7;
                                    bArr[i23] = (byte) (((iM30105i & ((1 << i22) - 1)) << i25) | b7);
                                    c5216mt2.m30116t(14);
                                    c5216mt2.m30097a();
                                    i13 = i2;
                                    i12 = i20;
                                    i11 = i24;
                                }
                            } else {
                                i2 = 0;
                            }
                            i = i11;
                            i9 = i12;
                            c5216mt2.m30111o(bArrCopyOf.length, bArrCopyOf);
                            c5216mt = c5216mt2;
                        }
                        c5216mt.m30116t(60);
                        int i26 = v55.f54587b[c5216mt.m30105i(6)];
                        int i27 = v55.f54588c[c5216mt.m30105i(4)];
                        int iM30105i2 = c5216mt.m30105i(5);
                        int i28 = iM30105i2 >= 29 ? -1 : (v55.f54589d[iM30105i2] * 1000) / 2;
                        c5216mt.m30116t(10);
                        int i29 = i26 + (c5216mt.m30105i(i9) > 0 ? 1 : i2);
                        lv0 lv0Var = new lv0();
                        lv0Var.f46776a = str;
                        lv0Var.f46786k = "audio/vnd.dts";
                        lv0Var.f46781f = i28;
                        lv0Var.f46799x = i29;
                        lv0Var.f46800y = i27;
                        lv0Var.f46789n = null;
                        lv0Var.f46778c = this.f56474b;
                        nv0 nv0Var = new nv0(lv0Var);
                        this.f56481i = nv0Var;
                        this.f56476d.mo29622d(nv0Var);
                    } else {
                        i = 8;
                        i2 = 0;
                    }
                    byte b8 = bArr4[i2];
                    if (b8 != -2) {
                        if (b8 == -1) {
                            i8 = ((bArr4[7] & 3) << 12) | ((bArr4[6] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 4);
                            b3 = bArr4[9];
                        } else if (b8 != 31) {
                            i3 = ((bArr4[5] & 3) << 12) | ((bArr4[6] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 4);
                            b = bArr4[7];
                        } else {
                            i8 = ((bArr4[6] & 3) << 12) | ((bArr4[7] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 4);
                            b3 = bArr4[i];
                        }
                        i5 = (i8 | ((b3 & 60) >> 2)) + 1;
                        i4 = 1;
                        if (i4 != 0) {
                            i5 = (i5 * 16) / 14;
                        }
                        this.f56482j = i5;
                        if (b8 != -2) {
                            if (b8 != -1) {
                                i6 = (bArr4[4] & 7) << 4;
                                b2 = bArr4[7];
                            } else if (b8 != 31) {
                                i6 = (bArr4[4] & 1) << 6;
                                i7 = bArr4[5] & 252;
                            } else {
                                i6 = (bArr4[5] & 7) << 4;
                                b2 = bArr4[6];
                            }
                            i7 = b2 & 60;
                        } else {
                            i6 = (bArr4[5] & 1) << 6;
                            i7 = bArr4[4] & 252;
                        }
                        this.f56480h = (int) ((((long) ((((i7 >> 2) | i6) + 1) * 32)) * 1000000) / ((long) this.f56481i.f48547z));
                        a83Var2.m102E(i2);
                        this.f56476d.mo29621c(18, a83Var2);
                        this.f56477e = 2;
                    } else {
                        i3 = ((bArr4[4] & 3) << 12) | ((bArr4[7] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 4);
                        b = bArr4[6];
                    }
                    i5 = (i3 | ((b & 240) >> 4)) + 1;
                    i4 = i2;
                    if (i4 != 0) {
                        i5 = (i5 * 16) / 14;
                    }
                    this.f56482j = i5;
                    if (b8 != -2) {
                        if (b8 != -1) {
                            i6 = (bArr4[4] & 7) << 4;
                            b2 = bArr4[7];
                        } else if (b8 != 31) {
                            i6 = (bArr4[4] & 1) << 6;
                            i7 = bArr4[5] & 252;
                        } else {
                            i6 = (bArr4[5] & 7) << 4;
                            b2 = bArr4[6];
                        }
                        i7 = b2 & 60;
                    } else {
                        i6 = (bArr4[5] & 1) << 6;
                        i7 = bArr4[4] & 252;
                    }
                    this.f56480h = (int) ((((long) ((((i7 >> 2) | i6) + 1) * 32)) * 1000000) / ((long) this.f56481i.f48547z));
                    a83Var2.m102E(i2);
                    this.f56476d.mo29621c(18, a83Var2);
                    this.f56477e = 2;
                }
            } else {
                if (i10 != 2) {
                    yp3.m33776n();
                    return;
                }
                int iMin3 = Math.min(a83Var.m105c(), this.f56482j - this.f56478f);
                this.f56476d.mo29621c(iMin3, a83Var);
                int i30 = this.f56478f + iMin3;
                this.f56478f = i30;
                int i31 = this.f56482j;
                if (i30 == i31) {
                    long j = this.f56483k;
                    if (j != -9223372036854775807L) {
                        this.f56476d.mo29620b(j, 1, i31, 0, null);
                        this.f56483k += this.f56480h;
                    }
                    this.f56477e = 0;
                }
            }
        }
    }

    @Override // p000.qj0
    /* JADX INFO: renamed from: h */
    public final void mo26h(int i, long j) {
        if (j != -9223372036854775807L) {
            this.f56483k = j;
        }
    }

    @Override // p000.qj0
    /* JADX INFO: renamed from: l */
    public final void mo28l(gp0 gp0Var, n33 n33Var) {
        n33Var.m30184b();
        n33Var.m30185c();
        this.f56475c = (String) n33Var.f47724f;
        n33Var.m30185c();
        this.f56476d = gp0Var.mo1035o(n33Var.f47723e, 1);
    }

    @Override // p000.qj0
    /* JADX INFO: renamed from: i */
    public final void mo27i() {
    }
}
