package p000;

import androidx.media3.common.C0073b;
import androidx.media3.common.ParserException;
import com.applovin.shadow.okio.internal.Buffer;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.video.POBVastPlayerConfig;

/* JADX INFO: loaded from: classes3.dex */
public final class jv1 implements rj0 {

    /* JADX INFO: renamed from: e */
    public String f45248e;

    /* JADX INFO: renamed from: f */
    public m13 f45249f;

    /* JADX INFO: renamed from: i */
    public boolean f45252i;

    /* JADX INFO: renamed from: k */
    public int f45254k;

    /* JADX INFO: renamed from: l */
    public int f45255l;

    /* JADX INFO: renamed from: n */
    public int f45257n;

    /* JADX INFO: renamed from: o */
    public int f45258o;

    /* JADX INFO: renamed from: s */
    public int f45262s;

    /* JADX INFO: renamed from: u */
    public boolean f45264u;

    /* JADX INFO: renamed from: d */
    public int f45247d = 0;

    /* JADX INFO: renamed from: a */
    public final s12 f45244a = new s12(new byte[15], 2);

    /* JADX INFO: renamed from: b */
    public final C5216mt f45245b = new C5216mt(3);

    /* JADX INFO: renamed from: c */
    public final s12 f45246c = new s12();

    /* JADX INFO: renamed from: p */
    public final kv1 f45259p = new kv1();

    /* JADX INFO: renamed from: q */
    public int f45260q = -2147483647;

    /* JADX INFO: renamed from: r */
    public int f45261r = -1;

    /* JADX INFO: renamed from: t */
    public long f45263t = -1;

    /* JADX INFO: renamed from: j */
    public boolean f45253j = true;

    /* JADX INFO: renamed from: m */
    public boolean f45256m = true;

    /* JADX INFO: renamed from: g */
    public double f45250g = -9.223372036854776E18d;

    /* JADX INFO: renamed from: h */
    public double f45251h = -9.223372036854776E18d;

    @Override // p000.rj0
    /* JADX INFO: renamed from: a */
    public final void mo1076a() {
        this.f45247d = 0;
        this.f45255l = 0;
        this.f45244a.m31920C(2);
        this.f45257n = 0;
        this.f45258o = 0;
        this.f45260q = -2147483647;
        this.f45261r = -1;
        this.f45262s = 0;
        this.f45263t = -1L;
        this.f45264u = false;
        this.f45252i = false;
        this.f45256m = true;
        this.f45253j = true;
        this.f45250g = -9.223372036854776E18d;
        this.f45251h = -9.223372036854776E18d;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:155:0x02c1  */
    /* JADX WARN: Code duplicated, block: B:157:0x02c8  */
    /* JADX WARN: Code duplicated, block: B:159:0x02dc  */
    /* JADX WARN: Code duplicated, block: B:162:0x02e6  */
    /* JADX WARN: Code duplicated, block: B:189:0x03b2  */
    /* JADX WARN: Instruction removed from duplicated block: B:155:0x02c1, please report this as an issue */
    @Override // p000.rj0
    /* JADX INFO: renamed from: f */
    public final void mo1077f(s12 s12Var) throws ParserException {
        int i;
        int i2;
        int iM30105i;
        int iM30105i2;
        int i3;
        char c;
        byte[] bArr;
        long j;
        long j2;
        dc2 dc2VarM32023z;
        int iM30105i3;
        long j3;
        boolean z;
        int i4;
        s80.m32071o(this.f45249f);
        while (s12Var.m31925a() > 0) {
            int i5 = this.f45247d;
            int i6 = 8;
            int i7 = 3;
            int i8 = 1;
            if (i5 != 0) {
                s12 s12Var2 = this.f45246c;
                kv1 kv1Var = this.f45259p;
                if (i5 == 1) {
                    s12 s12Var3 = this.f45244a;
                    int iMin = Math.min(s12Var.m31925a(), s12Var3.m31925a());
                    s12Var.m31929e(s12Var3.f52092b, iMin, s12Var3.f52091a);
                    s12Var3.m31924G(iMin);
                    if (s12Var3.m31925a() == 0) {
                        int i9 = s12Var3.f52093c;
                        C5216mt c5216mt = this.f45245b;
                        c5216mt.m30111o(i9, s12Var3.f52091a);
                        c5216mt.m30102f();
                        int iM31971D = s60.m31971D(c5216mt, 3, 8, 8);
                        kv1Var.f46033a = iM31971D;
                        if (iM31971D != -1) {
                            s80.m32066j(Math.max(Math.max(2, 8), 32) <= 63);
                            h60.m26921b(h60.m26921b(3L, 255L), 4294967296L);
                            if (c5216mt.m30098b() < 2) {
                                j3 = -1;
                            } else {
                                long jM30107k = c5216mt.m30107k(2);
                                if (jM30107k == 3) {
                                    if (c5216mt.m30098b() >= 8) {
                                        long jM30107k2 = c5216mt.m30107k(8);
                                        jM30107k += jM30107k2;
                                        if (jM30107k2 == 255) {
                                            if (c5216mt.m30098b() >= 32) {
                                                jM30107k = c5216mt.m30107k(32) + jM30107k;
                                            }
                                        }
                                    }
                                    j3 = -1;
                                }
                                j3 = jM30107k;
                            }
                            kv1Var.f46034b = j3;
                            if (j3 == -1) {
                                z = false;
                            } else {
                                if (j3 > 16) {
                                    throw ParserException.m655b("Contains sub-stream with an invalid packet label " + kv1Var.f46034b);
                                }
                                if (j3 == 0) {
                                    int i10 = kv1Var.f46033a;
                                    if (i10 == 1) {
                                        throw ParserException.m654a(null, "Mpegh3daConfig packet with invalid packet label 0");
                                    }
                                    if (i10 == 2) {
                                        throw ParserException.m654a(null, "Mpegh3daFrame packet with invalid packet label 0");
                                    }
                                    if (i10 == 17) {
                                        throw ParserException.m654a(null, "AudioTruncation packet with invalid packet label 0");
                                    }
                                }
                                int iM31971D2 = s60.m31971D(c5216mt, 11, 24, 24);
                                kv1Var.f46035c = iM31971D2;
                                if (iM31971D2 != -1) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                            }
                        } else {
                            z = false;
                        }
                        if (z) {
                            i4 = 0;
                            this.f45257n = 0;
                            this.f45258o = kv1Var.f46035c + i9 + this.f45258o;
                        } else {
                            i4 = 0;
                        }
                        if (z) {
                            s12Var3.m31923F(i4);
                            this.f45249f.mo191b(s12Var3, s12Var3.f52093c, i4);
                            s12Var3.m31920C(2);
                            s12Var2.m31920C(kv1Var.f46035c);
                            this.f45256m = true;
                            this.f45247d = 2;
                        } else {
                            int i11 = s12Var3.f52093c;
                            if (i11 < 15) {
                                s12Var3.m31922E(i11 + 1);
                                this.f45256m = false;
                            }
                        }
                    } else {
                        this.f45256m = false;
                    }
                } else {
                    if (i5 != 2) {
                        yp3.m33776n();
                        return;
                    }
                    int i12 = kv1Var.f46033a;
                    if (i12 == 1 || i12 == 17) {
                        int i13 = s12Var.f52092b;
                        int iMin2 = Math.min(s12Var.m31925a(), s12Var2.m31925a());
                        s12Var.m31929e(s12Var2.f52092b, iMin2, s12Var2.f52091a);
                        s12Var2.m31924G(iMin2);
                        s12Var.m31923F(i13);
                    }
                    int iMin3 = Math.min(s12Var.m31925a(), kv1Var.f46035c - this.f45257n);
                    this.f45249f.mo191b(s12Var, iMin3, 0);
                    int i14 = this.f45257n + iMin3;
                    this.f45257n = i14;
                    if (i14 != kv1Var.f46035c) {
                        continue;
                    } else {
                        int i15 = kv1Var.f46033a;
                        if (i15 == 1) {
                            byte[] bArr2 = s12Var2.f52091a;
                            C5216mt c5216mt2 = new C5216mt(bArr2, bArr2.length, 3, (byte) 0);
                            int iM30105i4 = c5216mt2.m30105i(8);
                            int iM30105i5 = c5216mt2.m30105i(5);
                            if (iM30105i5 != 31) {
                                switch (iM30105i5) {
                                    case 0:
                                        iM30105i2 = 96000;
                                        break;
                                    case 1:
                                        iM30105i2 = 88200;
                                        break;
                                    case 2:
                                        iM30105i2 = 64000;
                                        break;
                                    case 3:
                                        iM30105i2 = 48000;
                                        break;
                                    case 4:
                                        iM30105i2 = 44100;
                                        break;
                                    case 5:
                                        iM30105i2 = 32000;
                                        break;
                                    case 6:
                                        iM30105i2 = 24000;
                                        break;
                                    case 7:
                                        iM30105i2 = 22050;
                                        break;
                                    case 8:
                                        iM30105i2 = 16000;
                                        break;
                                    case 9:
                                        iM30105i2 = 12000;
                                        break;
                                    case 10:
                                        iM30105i2 = 11025;
                                        break;
                                    case 11:
                                        iM30105i2 = 8000;
                                        break;
                                    case 12:
                                        iM30105i2 = 7350;
                                        break;
                                    case 13:
                                    case 14:
                                    default:
                                        throw ParserException.m655b("Unsupported sampling rate index " + iM30105i5);
                                    case 15:
                                        iM30105i2 = 57600;
                                        break;
                                    case 16:
                                        iM30105i2 = 51200;
                                        break;
                                    case 17:
                                        iM30105i2 = 40000;
                                        break;
                                    case 18:
                                        iM30105i2 = 38400;
                                        break;
                                    case 19:
                                        iM30105i2 = 34150;
                                        break;
                                    case 20:
                                        iM30105i2 = 28800;
                                        break;
                                    case 21:
                                        iM30105i2 = 25600;
                                        break;
                                    case 22:
                                        iM30105i2 = POBVastPlayerConfig.ConfigBuilder.DEFAULT_MEDIA_URI_TIMEOUT;
                                        break;
                                    case 23:
                                        iM30105i2 = 19200;
                                        break;
                                    case 24:
                                        iM30105i2 = 17075;
                                        break;
                                    case 25:
                                        iM30105i2 = POBCommonConstants.DEFAULT_APP_OPEN_AD_IMP_EXP_TIME_IN_SECONDS;
                                        break;
                                    case 26:
                                        iM30105i2 = 12800;
                                        break;
                                    case 27:
                                        iM30105i2 = 9600;
                                        break;
                                }
                            } else {
                                iM30105i2 = c5216mt2.m30105i(24);
                            }
                            int iM30105i6 = c5216mt2.m30105i(3);
                            if (iM30105i6 == 0) {
                                i3 = 768;
                            } else if (iM30105i6 == 1) {
                                i3 = 1024;
                            } else if (iM30105i6 == 2 || iM30105i6 == 3) {
                                i3 = 2048;
                            } else {
                                if (iM30105i6 != 4) {
                                    throw ParserException.m655b("Unsupported coreSbrFrameLengthIndex " + iM30105i6);
                                }
                                i3 = Buffer.SEGMENTING_THRESHOLD;
                            }
                            int i16 = i3;
                            if (iM30105i6 == 0 || iM30105i6 == 1) {
                                c = 0;
                            } else if (iM30105i6 == 2) {
                                c = 2;
                            } else if (iM30105i6 == 3) {
                                c = 3;
                            } else {
                                if (iM30105i6 != 4) {
                                    throw ParserException.m655b("Unsupported coreSbrFrameLengthIndex " + iM30105i6);
                                }
                                c = 1;
                            }
                            c5216mt2.m30116t(2);
                            s60.m31973F(c5216mt2);
                            int iM30105i7 = c5216mt2.m30105i(5);
                            int i17 = 0;
                            int iM31971D3 = 0;
                            while (true) {
                                int i18 = i8;
                                int i19 = 16;
                                if (i17 < iM30105i7 + 1) {
                                    int iM30105i8 = c5216mt2.m30105i(3);
                                    iM31971D3 = s60.m31971D(c5216mt2, 5, 8, 16) + 1 + iM31971D3;
                                    if ((iM30105i8 == 0 || iM30105i8 == 2) && c5216mt2.m30104h()) {
                                        s60.m31973F(c5216mt2);
                                    }
                                    i17++;
                                    i8 = i18;
                                } else {
                                    int iM31971D4 = s60.m31971D(c5216mt2, 4, 8, 16) + 1;
                                    c5216mt2.m30115s();
                                    int i20 = 0;
                                    while (true) {
                                        double d = 2.0d;
                                        if (i20 < iM31971D4) {
                                            int iM30105i9 = c5216mt2.m30105i(2);
                                            if (iM30105i9 == 0) {
                                                c5216mt2.m30116t(i7);
                                                if (c5216mt2.m30104h()) {
                                                    c5216mt2.m30116t(13);
                                                }
                                                if (c > 0) {
                                                    s60.m31972E(c5216mt2);
                                                }
                                            } else if (iM30105i9 == i18) {
                                                c5216mt2.m30116t(i7);
                                                boolean zM30104h = c5216mt2.m30104h();
                                                if (zM30104h) {
                                                    c5216mt2.m30116t(13);
                                                }
                                                if (zM30104h) {
                                                    c5216mt2.m30115s();
                                                }
                                                if (c > 0) {
                                                    s60.m31972E(c5216mt2);
                                                    iM30105i3 = c5216mt2.m30105i(2);
                                                } else {
                                                    iM30105i3 = 0;
                                                }
                                                if (iM30105i3 > 0) {
                                                    c5216mt2.m30116t(6);
                                                    int iM30105i10 = c5216mt2.m30105i(2);
                                                    c5216mt2.m30116t(4);
                                                    if (c5216mt2.m30104h()) {
                                                        c5216mt2.m30116t(5);
                                                    }
                                                    if (iM30105i3 == 2 || iM30105i3 == i7) {
                                                        c5216mt2.m30116t(6);
                                                    }
                                                    if (iM30105i10 == 2) {
                                                        c5216mt2.m30115s();
                                                    }
                                                }
                                                int iFloor = ((int) Math.floor(Math.log(iM31971D3 - 1) / Math.log(2.0d))) + 1;
                                                int iM30105i11 = c5216mt2.m30105i(2);
                                                if (iM30105i11 > 0 && c5216mt2.m30104h()) {
                                                    c5216mt2.m30116t(iFloor);
                                                }
                                                if (c5216mt2.m30104h()) {
                                                    c5216mt2.m30116t(iFloor);
                                                }
                                                if (c == 0 && iM30105i11 == 0) {
                                                    c5216mt2.m30115s();
                                                }
                                            } else if (iM30105i9 == i7) {
                                                s60.m31971D(c5216mt2, 4, i6, i19);
                                                int iM31971D5 = s60.m31971D(c5216mt2, 4, i6, i19);
                                                if (c5216mt2.m30104h()) {
                                                    s60.m31971D(c5216mt2, i6, i19, 0);
                                                }
                                                c5216mt2.m30115s();
                                                if (iM31971D5 > 0) {
                                                    c5216mt2.m30116t(iM31971D5 * 8);
                                                }
                                            }
                                            i20++;
                                            i6 = 8;
                                            i7 = 3;
                                            i19 = 16;
                                            i18 = 1;
                                        } else {
                                            if (c5216mt2.m30104h()) {
                                                int i21 = 8;
                                                int iM31971D6 = s60.m31971D(c5216mt2, 2, 4, 8) + 1;
                                                int i22 = 0;
                                                bArr = null;
                                                while (i22 < iM31971D6) {
                                                    int iM31971D7 = s60.m31971D(c5216mt2, 4, i21, 16);
                                                    int iM31971D8 = s60.m31971D(c5216mt2, 4, i21, 16);
                                                    if (iM31971D7 == 7) {
                                                        int iM30105i12 = c5216mt2.m30105i(4) + 1;
                                                        c5216mt2.m30116t(4);
                                                        byte[] bArr3 = new byte[iM30105i12];
                                                        for (int i23 = 0; i23 < iM30105i12; i23++) {
                                                            bArr3[i23] = (byte) c5216mt2.m30105i(i21);
                                                        }
                                                        bArr = bArr3;
                                                    } else {
                                                        c5216mt2.m30116t(iM31971D8 * i21);
                                                    }
                                                    i22++;
                                                    i21 = 8;
                                                }
                                            } else {
                                                bArr = null;
                                            }
                                            switch (iM30105i2) {
                                                case 14700:
                                                case 16000:
                                                    d = 3.0d;
                                                    this.f45260q = (int) (((double) iM30105i2) * d);
                                                    this.f45261r = (int) (((double) i16) * d);
                                                    j = this.f45263t;
                                                    j2 = kv1Var.f46034b;
                                                    if (j != j2) {
                                                        this.f45263t = j2;
                                                        String strConcat = iM30105i4 != -1 ? "mhm1".concat(String.format(".%02X", Integer.valueOf(iM30105i4))) : "mhm1";
                                                        if (bArr != null || bArr.length <= 0) {
                                                            dc2VarM32023z = null;
                                                        } else {
                                                            dc2VarM32023z = s71.m32023z(p73.f49784f, bArr);
                                                        }
                                                        mv0 mv0Var = new mv0();
                                                        mv0Var.f47512a = this.f45248e;
                                                        mv0Var.f47523l = lu1.m29834i("audio/mhm1");
                                                        mv0Var.f47503A = this.f45260q;
                                                        mv0Var.f47520i = strConcat;
                                                        mv0Var.f47526o = dc2VarM32023z;
                                                        this.f45249f.mo193d(new C0073b(mv0Var));
                                                    }
                                                    i2 = 1;
                                                    this.f45264u = true;
                                                    break;
                                                case 22050:
                                                case 24000:
                                                    this.f45260q = (int) (((double) iM30105i2) * d);
                                                    this.f45261r = (int) (((double) i16) * d);
                                                    j = this.f45263t;
                                                    j2 = kv1Var.f46034b;
                                                    if (j != j2) {
                                                        this.f45263t = j2;
                                                        if (iM30105i4 != -1) {
                                                        }
                                                        if (bArr != null) {
                                                            dc2VarM32023z = null;
                                                        } else {
                                                            dc2VarM32023z = null;
                                                        }
                                                        mv0 mv0Var2 = new mv0();
                                                        mv0Var2.f47512a = this.f45248e;
                                                        mv0Var2.f47523l = lu1.m29834i("audio/mhm1");
                                                        mv0Var2.f47503A = this.f45260q;
                                                        mv0Var2.f47520i = strConcat;
                                                        mv0Var2.f47526o = dc2VarM32023z;
                                                        this.f45249f.mo193d(new C0073b(mv0Var2));
                                                    }
                                                    i2 = 1;
                                                    this.f45264u = true;
                                                    break;
                                                case 29400:
                                                case 32000:
                                                case 58800:
                                                case 64000:
                                                    d = 1.5d;
                                                    this.f45260q = (int) (((double) iM30105i2) * d);
                                                    this.f45261r = (int) (((double) i16) * d);
                                                    j = this.f45263t;
                                                    j2 = kv1Var.f46034b;
                                                    if (j != j2) {
                                                        this.f45263t = j2;
                                                        if (iM30105i4 != -1) {
                                                        }
                                                        if (bArr != null) {
                                                            dc2VarM32023z = null;
                                                        } else {
                                                            dc2VarM32023z = null;
                                                        }
                                                        mv0 mv0Var3 = new mv0();
                                                        mv0Var3.f47512a = this.f45248e;
                                                        mv0Var3.f47523l = lu1.m29834i("audio/mhm1");
                                                        mv0Var3.f47503A = this.f45260q;
                                                        mv0Var3.f47520i = strConcat;
                                                        mv0Var3.f47526o = dc2VarM32023z;
                                                        this.f45249f.mo193d(new C0073b(mv0Var3));
                                                    }
                                                    i2 = 1;
                                                    this.f45264u = true;
                                                    break;
                                                case 44100:
                                                case 48000:
                                                case 88200:
                                                case 96000:
                                                    d = 1.0d;
                                                    this.f45260q = (int) (((double) iM30105i2) * d);
                                                    this.f45261r = (int) (((double) i16) * d);
                                                    j = this.f45263t;
                                                    j2 = kv1Var.f46034b;
                                                    if (j != j2) {
                                                        this.f45263t = j2;
                                                        if (iM30105i4 != -1) {
                                                        }
                                                        if (bArr != null) {
                                                            dc2VarM32023z = null;
                                                        } else {
                                                            dc2VarM32023z = null;
                                                        }
                                                        mv0 mv0Var4 = new mv0();
                                                        mv0Var4.f47512a = this.f45248e;
                                                        mv0Var4.f47523l = lu1.m29834i("audio/mhm1");
                                                        mv0Var4.f47503A = this.f45260q;
                                                        mv0Var4.f47520i = strConcat;
                                                        mv0Var4.f47526o = dc2VarM32023z;
                                                        this.f45249f.mo193d(new C0073b(mv0Var4));
                                                    }
                                                    i2 = 1;
                                                    this.f45264u = true;
                                                    break;
                                                default:
                                                    throw ParserException.m655b("Unsupported sampling rate " + iM30105i2);
                                            }
                                        }
                                    }
                                }
                            }
                        } else {
                            if (i15 == 17) {
                                byte[] bArr4 = s12Var2.f52091a;
                                C5216mt c5216mt3 = new C5216mt(bArr4, bArr4.length, 3, (byte) 0);
                                if (c5216mt3.m30104h()) {
                                    c5216mt3.m30116t(2);
                                    iM30105i = c5216mt3.m30105i(13);
                                } else {
                                    iM30105i = 0;
                                }
                                this.f45262s = iM30105i;
                            } else if (i15 == 2) {
                                if (this.f45264u) {
                                    this.f45253j = false;
                                    i = 1;
                                } else {
                                    i = 0;
                                }
                                double d2 = (((double) (this.f45261r - this.f45262s)) * 1000000.0d) / ((double) this.f45260q);
                                long jRound = Math.round(this.f45250g);
                                if (this.f45252i) {
                                    this.f45252i = false;
                                    this.f45250g = this.f45251h;
                                } else {
                                    this.f45250g += d2;
                                }
                                this.f45249f.mo190a(jRound, i, this.f45258o, 0, null);
                                this.f45264u = false;
                                this.f45262s = 0;
                                this.f45258o = 0;
                            }
                            i2 = 1;
                        }
                        this.f45247d = i2;
                    }
                }
            } else {
                int i24 = this.f45254k;
                if ((i24 & 2) == 0) {
                    s12Var.m31923F(s12Var.f52093c);
                } else {
                    if ((i24 & 4) == 0) {
                        while (true) {
                            if (s12Var.m31925a() > 0) {
                                int i25 = this.f45255l << 8;
                                this.f45255l = i25;
                                int iM31944t = i25 | s12Var.m31944t();
                                this.f45255l = iM31944t;
                                if ((iM31944t & 16777215) == 12583333) {
                                    s12Var.m31923F(s12Var.f52092b - 3);
                                    this.f45255l = 0;
                                }
                            }
                        }
                    }
                    this.f45247d = 1;
                }
            }
        }
    }

    @Override // p000.rj0
    /* JADX INFO: renamed from: h */
    public final void mo1078h(int i, long j) {
        this.f45254k = i;
        if (!this.f45253j && (this.f45258o != 0 || !this.f45256m)) {
            this.f45252i = true;
        }
        if (j != -9223372036854775807L) {
            if (this.f45252i) {
                this.f45251h = j;
            } else {
                this.f45250g = j;
            }
        }
    }

    @Override // p000.rj0
    /* JADX INFO: renamed from: k */
    public final void mo1080k(hp0 hp0Var, n33 n33Var) {
        n33Var.m30184b();
        n33Var.m30185c();
        this.f45248e = (String) n33Var.f47724f;
        n33Var.m30185c();
        this.f45249f = hp0Var.mo1515o(n33Var.f47723e, 1);
    }

    @Override // p000.rj0
    /* JADX INFO: renamed from: j */
    public final void mo1079j(boolean z) {
    }
}
