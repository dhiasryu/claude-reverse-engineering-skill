package p000;

import androidx.media3.common.C0073b;
import androidx.media3.common.ParserException;
import com.applovin.shadow.okhttp3.internal.http2.Settings;
import com.inmobi.media.core.config.models.AdConfig;
import java.math.RoundingMode;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes3.dex */
public final class yh0 implements rj0 {

    /* JADX INFO: renamed from: a */
    public final s12 f57353a;

    /* JADX INFO: renamed from: c */
    public final String f57355c;

    /* JADX INFO: renamed from: d */
    public final int f57356d;

    /* JADX INFO: renamed from: e */
    public String f57357e;

    /* JADX INFO: renamed from: f */
    public m13 f57358f;

    /* JADX INFO: renamed from: h */
    public int f57360h;

    /* JADX INFO: renamed from: i */
    public int f57361i;

    /* JADX INFO: renamed from: j */
    public long f57362j;

    /* JADX INFO: renamed from: k */
    public C0073b f57363k;

    /* JADX INFO: renamed from: l */
    public int f57364l;

    /* JADX INFO: renamed from: m */
    public int f57365m;

    /* JADX INFO: renamed from: g */
    public int f57359g = 0;

    /* JADX INFO: renamed from: p */
    public long f57368p = -9223372036854775807L;

    /* JADX INFO: renamed from: b */
    public final AtomicInteger f57354b = new AtomicInteger();

    /* JADX INFO: renamed from: n */
    public int f57366n = -1;

    /* JADX INFO: renamed from: o */
    public int f57367o = -1;

    public yh0(String str, int i, int i2) {
        this.f57353a = new s12(new byte[i2]);
        this.f57355c = str;
        this.f57356d = i;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m33719b(s12 s12Var, byte[] bArr, int i) {
        int iMin = Math.min(s12Var.m31925a(), i - this.f57360h);
        s12Var.m31929e(this.f57360h, iMin, bArr);
        int i2 = this.f57360h + iMin;
        this.f57360h = i2;
        return i2 == i;
    }

    /* JADX INFO: renamed from: c */
    public final void m33720c(C5186m c5186m) {
        int i = c5186m.f46887a;
        String str = c5186m.f46889c;
        int i2 = c5186m.f46888b;
        if (i == -2147483647 || i2 == -1) {
            return;
        }
        C0073b c0073b = this.f57363k;
        if (c0073b != null && i2 == c0073b.f1093A && i == c0073b.f1094B && str.equals(c0073b.f1116m)) {
            return;
        }
        C0073b c0073b2 = this.f57363k;
        mv0 mv0Var = c0073b2 == null ? new mv0() : c0073b2.m657a();
        mv0Var.f47512a = this.f57357e;
        mv0Var.f47523l = lu1.m29834i(str);
        mv0Var.f47537z = i2;
        mv0Var.f47503A = i;
        mv0Var.f47515d = this.f57355c;
        mv0Var.f47517f = this.f57356d;
        C0073b c0073b3 = new C0073b(mv0Var);
        this.f57363k = c0073b3;
        this.f57358f.mo193d(c0073b3);
    }

    @Override // p000.rj0
    /* JADX INFO: renamed from: a */
    public final void mo1076a() {
        this.f57359g = 0;
        this.f57360h = 0;
        this.f57361i = 0;
        this.f57368p = -9223372036854775807L;
        this.f57354b.set(0);
    }

    /* JADX WARN: Code duplicated, block: B:178:0x0476  */
    /* JADX WARN: Code duplicated, block: B:181:0x047e  */
    /* JADX WARN: Code duplicated, block: B:183:0x0481 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:184:0x0483  */
    /* JADX WARN: Code duplicated, block: B:187:0x0493  */
    /* JADX WARN: Code duplicated, block: B:189:0x04a3  */
    /* JADX WARN: Code duplicated, block: B:190:0x04b0  */
    @Override // p000.rj0
    /* JADX INFO: renamed from: f */
    public final void mo1077f(s12 s12Var) throws ParserException {
        int i;
        int i2;
        byte b;
        boolean z;
        int i3;
        int i4;
        byte b2;
        int i5;
        byte b3;
        int i6;
        byte b4;
        int i7;
        int i8;
        int iM30105i;
        int iM30105i2;
        int iM30105i3;
        int i9;
        long jM31038J;
        int i10;
        long jM31038J2;
        int i11;
        int i12;
        int i13;
        int i14;
        s80.m32071o(this.f57358f);
        while (s12Var.m31925a() > 0) {
            int i15 = 8;
            s12 s12Var2 = this.f57353a;
            switch (this.f57359g) {
                case 0:
                    while (s12Var.m31925a() > 0) {
                        int i16 = this.f57361i << 8;
                        this.f57361i = i16;
                        int iM31944t = i16 | s12Var.m31944t();
                        this.f57361i = iM31944t;
                        if (iM31944t == 2147385345 || iM31944t == -25230976 || iM31944t == 536864768 || iM31944t == -14745368) {
                            i = 1;
                        } else if (iM31944t == 1683496997 || iM31944t == 622876772) {
                            i = 2;
                        } else if (iM31944t == 1078008818 || iM31944t == -233094848) {
                            i = 3;
                        } else {
                            i = (iM31944t == 1908687592 || iM31944t == -398277519) ? 4 : 0;
                        }
                        this.f57365m = i;
                        if (i != 0) {
                            byte[] bArr = s12Var2.f52091a;
                            bArr[0] = (byte) ((iM31944t >> 24) & 255);
                            bArr[1] = (byte) ((iM31944t >> 16) & 255);
                            bArr[2] = (byte) ((iM31944t >> 8) & 255);
                            bArr[3] = (byte) (iM31944t & 255);
                            this.f57360h = 4;
                            this.f57361i = 0;
                            if (i != 3 && i != 4) {
                                if (i == 1) {
                                    this.f57359g = 1;
                                } else {
                                    this.f57359g = 2;
                                }
                            }
                            this.f57359g = 4;
                        }
                        break;
                    }
                    break;
                case 1:
                    if (m33719b(s12Var, s12Var2.f52091a, 18)) {
                        byte[] bArr2 = s12Var2.f52091a;
                        if (this.f57363k == null) {
                            String str = this.f57357e;
                            C5216mt c5216mtM27356q = i95.m27356q(bArr2);
                            c5216mtM27356q.m30116t(60);
                            int i17 = i95.f41617a[c5216mtM27356q.m30105i(6)];
                            int i18 = i95.f41618b[c5216mtM27356q.m30105i(4)];
                            int iM30105i4 = c5216mtM27356q.m30105i(5);
                            int i19 = iM30105i4 >= 29 ? -1 : (i95.f41619c[iM30105i4] * 1000) / 2;
                            c5216mtM27356q.m30116t(10);
                            int i20 = i17 + (c5216mtM27356q.m30105i(2) > 0 ? 1 : 0);
                            mv0 mv0Var = new mv0();
                            mv0Var.f47512a = str;
                            mv0Var.f47523l = lu1.m29834i("audio/vnd.dts");
                            mv0Var.f47518g = i19;
                            mv0Var.f47537z = i20;
                            mv0Var.f47503A = i18;
                            mv0Var.f47527p = null;
                            mv0Var.f47515d = this.f57355c;
                            mv0Var.f47517f = this.f57356d;
                            C0073b c0073b = new C0073b(mv0Var);
                            this.f57363k = c0073b;
                            this.f57358f.mo193d(c0073b);
                        }
                        byte b5 = bArr2[0];
                        if (b5 != -2) {
                            if (b5 == -1) {
                                i6 = ((bArr2[7] & 3) << 12) | ((bArr2[6] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 4);
                                b4 = bArr2[9];
                            } else if (b5 != 31) {
                                i2 = ((bArr2[5] & 3) << 12) | ((bArr2[6] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 4);
                                b = bArr2[7];
                            } else {
                                i6 = ((bArr2[6] & 3) << 12) | ((bArr2[7] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 4);
                                b4 = bArr2[8];
                            }
                            i3 = (i6 | ((b4 & 60) >> 2)) + 1;
                            z = true;
                            if (z) {
                                i3 = (i3 * 16) / 14;
                            }
                            this.f57364l = i3;
                            if (b5 != -2) {
                                if (b5 != -1) {
                                    i4 = (bArr2[4] & 7) << 4;
                                    b3 = bArr2[7];
                                } else if (b5 != 31) {
                                    i4 = (bArr2[4] & 1) << 6;
                                    b2 = bArr2[5];
                                } else {
                                    i4 = (bArr2[5] & 7) << 4;
                                    b3 = bArr2[6];
                                }
                                i5 = b3 & 60;
                                this.f57362j = AbstractC5647xp.m33497e(p73.m31036H(this.f57363k.f1094B, (((i5 >> 2) | i4) + 1) * 32));
                                s12Var2.m31923F(0);
                                this.f57358f.mo191b(s12Var2, 18, 0);
                                this.f57359g = 6;
                            } else {
                                i4 = (bArr2[5] & 1) << 6;
                                b2 = bArr2[4];
                            }
                            i5 = b2 & 252;
                            this.f57362j = AbstractC5647xp.m33497e(p73.m31036H(this.f57363k.f1094B, (((i5 >> 2) | i4) + 1) * 32));
                            s12Var2.m31923F(0);
                            this.f57358f.mo191b(s12Var2, 18, 0);
                            this.f57359g = 6;
                        } else {
                            i2 = ((bArr2[4] & 3) << 12) | ((bArr2[7] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 4);
                            b = bArr2[6];
                        }
                        i3 = (i2 | ((b & 240) >> 4)) + 1;
                        z = false;
                        if (z) {
                            i3 = (i3 * 16) / 14;
                        }
                        this.f57364l = i3;
                        if (b5 != -2) {
                            if (b5 != -1) {
                                i4 = (bArr2[4] & 7) << 4;
                                b3 = bArr2[7];
                            } else if (b5 != 31) {
                                i4 = (bArr2[4] & 1) << 6;
                                b2 = bArr2[5];
                            } else {
                                i4 = (bArr2[5] & 7) << 4;
                                b3 = bArr2[6];
                            }
                            i5 = b3 & 60;
                            this.f57362j = AbstractC5647xp.m33497e(p73.m31036H(this.f57363k.f1094B, (((i5 >> 2) | i4) + 1) * 32));
                            s12Var2.m31923F(0);
                            this.f57358f.mo191b(s12Var2, 18, 0);
                            this.f57359g = 6;
                        } else {
                            i4 = (bArr2[5] & 1) << 6;
                            b2 = bArr2[4];
                        }
                        i5 = b2 & 252;
                        this.f57362j = AbstractC5647xp.m33497e(p73.m31036H(this.f57363k.f1094B, (((i5 >> 2) | i4) + 1) * 32));
                        s12Var2.m31923F(0);
                        this.f57358f.mo191b(s12Var2, 18, 0);
                        this.f57359g = 6;
                        break;
                    }
                    break;
                case 2:
                    if (m33719b(s12Var, s12Var2.f52091a, 7)) {
                        C5216mt c5216mtM27356q2 = i95.m27356q(s12Var2.f52091a);
                        c5216mtM27356q2.m30116t(42);
                        this.f57366n = c5216mtM27356q2.m30105i(c5216mtM27356q2.m30104h() ? 12 : 8) + 1;
                        this.f57359g = 3;
                    }
                    break;
                case 3:
                    if (m33719b(s12Var, s12Var2.f52091a, this.f57366n)) {
                        C5216mt c5216mtM27356q3 = i95.m27356q(s12Var2.f52091a);
                        c5216mtM27356q3.m30116t(40);
                        int iM30105i5 = c5216mtM27356q3.m30105i(2);
                        if (c5216mtM27356q3.m30104h()) {
                            i7 = 20;
                            i8 = 12;
                        } else {
                            i7 = 16;
                            i8 = 8;
                        }
                        c5216mtM27356q3.m30116t(i8);
                        int iM30105i6 = c5216mtM27356q3.m30105i(i7) + 1;
                        boolean zM30104h = c5216mtM27356q3.m30104h();
                        if (zM30104h) {
                            iM30105i = c5216mtM27356q3.m30105i(2);
                            iM30105i2 = (c5216mtM27356q3.m30105i(3) + 1) * 512;
                            if (c5216mtM27356q3.m30104h()) {
                                c5216mtM27356q3.m30116t(36);
                            }
                            int iM30105i7 = c5216mtM27356q3.m30105i(3) + 1;
                            int iM30105i8 = c5216mtM27356q3.m30105i(3) + 1;
                            if (iM30105i7 != 1 || iM30105i8 != 1) {
                                throw ParserException.m655b("Multiple audio presentations or assets not supported");
                            }
                            int i21 = iM30105i5 + 1;
                            int iM30105i9 = c5216mtM27356q3.m30105i(i21);
                            int i22 = 0;
                            while (i22 < i21) {
                                if (((iM30105i9 >> i22) & 1) == 1) {
                                    c5216mtM27356q3.m30116t(i15);
                                }
                                i22++;
                                i15 = 8;
                            }
                            if (c5216mtM27356q3.m30104h()) {
                                c5216mtM27356q3.m30116t(2);
                                int iM30105i10 = (c5216mtM27356q3.m30105i(2) + 1) << 2;
                                int iM30105i11 = c5216mtM27356q3.m30105i(2) + 1;
                                for (int i23 = 0; i23 < iM30105i11; i23++) {
                                    c5216mtM27356q3.m30116t(iM30105i10);
                                }
                            }
                        } else {
                            iM30105i = -1;
                            iM30105i2 = 0;
                        }
                        c5216mtM27356q3.m30116t(i7);
                        c5216mtM27356q3.m30116t(12);
                        if (zM30104h) {
                            if (c5216mtM27356q3.m30104h()) {
                                c5216mtM27356q3.m30116t(4);
                            }
                            if (c5216mtM27356q3.m30104h()) {
                                c5216mtM27356q3.m30116t(24);
                            }
                            if (c5216mtM27356q3.m30104h()) {
                                c5216mtM27356q3.m30117u(c5216mtM27356q3.m30105i(10) + 1);
                            }
                            c5216mtM27356q3.m30116t(5);
                            i9 = i95.f41620d[c5216mtM27356q3.m30105i(4)];
                            iM30105i3 = c5216mtM27356q3.m30105i(8) + 1;
                        } else {
                            iM30105i3 = -1;
                            i9 = -2147483647;
                        }
                        if (zM30104h) {
                            if (iM30105i == 0) {
                                i10 = 32000;
                            } else if (iM30105i == 1) {
                                i10 = 44100;
                            } else {
                                if (iM30105i != 2) {
                                    throw ParserException.m654a(null, "Unsupported reference clock code in DTS HD header: " + iM30105i);
                                }
                                i10 = 48000;
                            }
                            int i24 = p73.f49779a;
                            jM31038J = p73.m31038J(iM30105i2, 1000000L, i10, RoundingMode.FLOOR);
                        } else {
                            jM31038J = -9223372036854775807L;
                        }
                        m33720c(new C5186m("audio/vnd.dts.hd;profile=lbr", iM30105i3, i9, iM30105i6, jM31038J));
                        this.f57364l = iM30105i6;
                        this.f57362j = jM31038J == -9223372036854775807L ? 0L : jM31038J;
                        s12Var2.m31923F(0);
                        this.f57358f.mo191b(s12Var2, this.f57366n, 0);
                        this.f57359g = 6;
                    } else {
                        continue;
                    }
                    break;
                case 4:
                    if (m33719b(s12Var, s12Var2.f52091a, 6)) {
                        C5216mt c5216mtM27356q4 = i95.m27356q(s12Var2.f52091a);
                        c5216mtM27356q4.m30116t(32);
                        int iM27314A = i95.m27314A(c5216mtM27356q4, i95.f41625i) + 1;
                        this.f57367o = iM27314A;
                        int i25 = this.f57360h;
                        if (i25 > iM27314A) {
                            int i26 = i25 - iM27314A;
                            this.f57360h = i25 - i26;
                            s12Var.m31923F(s12Var.f52092b - i26);
                        }
                        this.f57359g = 5;
                    }
                    break;
                case 5:
                    if (m33719b(s12Var, s12Var2.f52091a, this.f57367o)) {
                        byte[] bArr3 = s12Var2.f52091a;
                        C5216mt c5216mtM27356q5 = i95.m27356q(bArr3);
                        int i27 = c5216mtM27356q5.m30105i(32) == 1078008818 ? 1 : 0;
                        int iM27314A2 = i95.m27314A(c5216mtM27356q5, i95.f41621e);
                        int i28 = iM27314A2 + 1;
                        if (i27 == 0) {
                            jM31038J2 = -9223372036854775807L;
                            i11 = -2147483647;
                        } else {
                            if (!c5216mtM27356q5.m30104h()) {
                                throw ParserException.m655b("Only supports full channel mask-based audio presentation");
                            }
                            int i29 = iM27314A2 - 1;
                            int i30 = ((bArr3[i29] << 8) & Settings.DEFAULT_INITIAL_WINDOW_SIZE) | (bArr3[iM27314A2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
                            int i31 = p73.f49779a;
                            int i32 = 65535;
                            for (int i33 = 0; i33 < i29; i33++) {
                                byte b6 = bArr3[i33];
                                int i34 = (((i32 >> 12) & 255) ^ ((b6 & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) >> 4)) & 255;
                                int i35 = (i32 << 4) & Settings.DEFAULT_INITIAL_WINDOW_SIZE;
                                int[] iArr = p73.f49791m;
                                int i36 = (iArr[i34] ^ i35) & Settings.DEFAULT_INITIAL_WINDOW_SIZE;
                                i32 = (((i36 << 4) & Settings.DEFAULT_INITIAL_WINDOW_SIZE) ^ iArr[((b6 & 15) ^ ((i36 >> 12) & 255)) & 255]) & Settings.DEFAULT_INITIAL_WINDOW_SIZE;
                            }
                            if (i30 != i32) {
                                throw ParserException.m654a(null, "CRC check failed");
                            }
                            int iM30105i12 = c5216mtM27356q5.m30105i(2);
                            if (iM30105i12 != 0) {
                                if (iM30105i12 == 1) {
                                    i13 = 480;
                                } else {
                                    if (iM30105i12 != 2) {
                                        throw ParserException.m654a(null, "Unsupported base duration index in DTS UHD header: " + iM30105i12);
                                    }
                                    i13 = 384;
                                }
                                i12 = 3;
                            } else {
                                i12 = 3;
                                i13 = 512;
                            }
                            int iM30105i13 = (c5216mtM27356q5.m30105i(i12) + 1) * i13;
                            int iM30105i14 = c5216mtM27356q5.m30105i(2);
                            if (iM30105i14 == 0) {
                                i14 = 32000;
                            } else if (iM30105i14 == 1) {
                                i14 = 44100;
                            } else {
                                if (iM30105i14 != 2) {
                                    throw ParserException.m654a(null, "Unsupported clock rate index in DTS UHD header: " + iM30105i14);
                                }
                                i14 = 48000;
                            }
                            if (c5216mtM27356q5.m30104h()) {
                                c5216mtM27356q5.m30116t(36);
                            }
                            int iM30105i15 = i14 * (1 << c5216mtM27356q5.m30105i(2));
                            jM31038J2 = p73.m31038J(iM30105i13, 1000000L, i14, RoundingMode.FLOOR);
                            i11 = iM30105i15;
                        }
                        int iM27314A3 = 0;
                        for (int i37 = 0; i37 < i27; i37++) {
                            iM27314A3 += i95.m27314A(c5216mtM27356q5, i95.f41622f);
                        }
                        AtomicInteger atomicInteger = this.f57354b;
                        if (i27 != 0) {
                            atomicInteger.set(i95.m27314A(c5216mtM27356q5, i95.f41623g));
                        }
                        int iM27314A4 = iM27314A3 + (atomicInteger.get() != 0 ? i95.m27314A(c5216mtM27356q5, i95.f41624h) : 0) + i28;
                        C5186m c5186m = new C5186m("audio/vnd.dts.uhd;profile=p2", 2, i11, iM27314A4, jM31038J2);
                        if (this.f57365m == 3) {
                            m33720c(c5186m);
                        }
                        this.f57364l = iM27314A4;
                        this.f57362j = jM31038J2 == -9223372036854775807L ? 0L : jM31038J2;
                        s12Var2.m31923F(0);
                        this.f57358f.mo191b(s12Var2, this.f57367o, 0);
                        this.f57359g = 6;
                    } else {
                        continue;
                    }
                    break;
                case 6:
                    int iMin = Math.min(s12Var.m31925a(), this.f57364l - this.f57360h);
                    this.f57358f.mo191b(s12Var, iMin, 0);
                    int i38 = this.f57360h + iMin;
                    this.f57360h = i38;
                    if (i38 == this.f57364l) {
                        s80.m32070n(this.f57368p != -9223372036854775807L);
                        this.f57358f.mo190a(this.f57368p, this.f57365m == 4 ? 0 : 1, this.f57364l, 0, null);
                        this.f57368p += this.f57362j;
                        this.f57359g = 0;
                    }
                    break;
                default:
                    yp3.m33776n();
                    return;
            }
        }
    }

    @Override // p000.rj0
    /* JADX INFO: renamed from: h */
    public final void mo1078h(int i, long j) {
        this.f57368p = j;
    }

    @Override // p000.rj0
    /* JADX INFO: renamed from: k */
    public final void mo1080k(hp0 hp0Var, n33 n33Var) {
        n33Var.m30184b();
        n33Var.m30185c();
        this.f57357e = (String) n33Var.f47724f;
        n33Var.m30185c();
        this.f57358f = hp0Var.mo1515o(n33Var.f47723e, 1);
    }

    @Override // p000.rj0
    /* JADX INFO: renamed from: j */
    public final void mo1079j(boolean z) {
    }
}
