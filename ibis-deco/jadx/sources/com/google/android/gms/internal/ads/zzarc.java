package com.google.android.gms.internal.ads;

import com.applovin.shadow.okio.internal.Buffer;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.video.POBVastPlayerConfig;
import p000.b94;
import p000.xi4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzarc implements zzaqp {

    /* JADX INFO: renamed from: e */
    public String f16437e;

    /* JADX INFO: renamed from: f */
    public zzaia f16438f;

    /* JADX INFO: renamed from: i */
    public boolean f16441i;

    /* JADX INFO: renamed from: k */
    public int f16443k;

    /* JADX INFO: renamed from: l */
    public int f16444l;

    /* JADX INFO: renamed from: n */
    public int f16446n;

    /* JADX INFO: renamed from: o */
    public int f16447o;

    /* JADX INFO: renamed from: s */
    public int f16451s;

    /* JADX INFO: renamed from: u */
    public boolean f16453u;

    /* JADX INFO: renamed from: d */
    public int f16436d = 0;

    /* JADX INFO: renamed from: a */
    public final zzey f16433a = new zzey(new byte[15], 2);

    /* JADX INFO: renamed from: b */
    public final zzet f16434b = new zzet();

    /* JADX INFO: renamed from: c */
    public final zzey f16435c = new zzey();

    /* JADX INFO: renamed from: p */
    public final zzard f16448p = new zzard();

    /* JADX INFO: renamed from: q */
    public int f16449q = -2147483647;

    /* JADX INFO: renamed from: r */
    public int f16450r = -1;

    /* JADX INFO: renamed from: t */
    public long f16452t = -1;

    /* JADX INFO: renamed from: j */
    public boolean f16442j = true;

    /* JADX INFO: renamed from: m */
    public boolean f16445m = true;

    /* JADX INFO: renamed from: g */
    public double f16439g = -9.223372036854776E18d;

    /* JADX INFO: renamed from: h */
    public double f16440h = -9.223372036854776E18d;

    @Override // com.google.android.gms.internal.ads.zzaqp
    /* JADX INFO: renamed from: a */
    public final void mo13661a(zzagr zzagrVar, zzasd zzasdVar) {
        zzasdVar.m13697a();
        zzasdVar.m13698b();
        this.f16437e = zzasdVar.f16522e;
        zzasdVar.m13698b();
        this.f16438f = zzagrVar.mo13538a(zzasdVar.f16521d, 1);
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    /* JADX INFO: renamed from: b */
    public final void mo13662b(int i, long j) {
        this.f16443k = i;
        if (!this.f16442j && (this.f16447o != 0 || !this.f16445m)) {
            this.f16441i = true;
        }
        if (j != -9223372036854775807L) {
            double d = j;
            if (this.f16441i) {
                this.f16440h = d;
            } else {
                this.f16439g = d;
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:156:0x02f1  */
    /* JADX WARN: Code duplicated, block: B:158:0x02f8  */
    /* JADX WARN: Code duplicated, block: B:160:0x030c  */
    /* JADX WARN: Code duplicated, block: B:163:0x0316  */
    /* JADX WARN: Instruction removed from duplicated block: B:156:0x02f1, please report this as an issue */
    @Override // com.google.android.gms.internal.ads.zzaqp
    /* JADX INFO: renamed from: c */
    public final void mo13663c(zzey zzeyVar) throws zzat {
        int i;
        int i2;
        int iM15385h;
        int iM15385h2;
        int i3;
        char c;
        byte[] bArr;
        long j;
        long j2;
        C2576s c2576sM16155t;
        char c2;
        int iM15385h3;
        char c3;
        long j3;
        this.f16438f.getClass();
        while (zzeyVar.m15425B() > 0) {
            int i4 = this.f16436d;
            int i5 = 8;
            int i6 = 1;
            if (i4 == 0) {
                int i7 = this.f16443k;
                if ((i7 & 2) != 0) {
                    if ((i7 & 4) == 0) {
                        while (zzeyVar.m15425B() > 0) {
                            int i8 = this.f16444l << 8;
                            this.f16444l = i8;
                            int iM15434K = i8 | zzeyVar.m15434K();
                            this.f16444l = iM15434K;
                            if ((iM15434K & 16777215) == 12583333) {
                                zzeyVar.m15428E(zzeyVar.f22502b - 3);
                                this.f16444l = 0;
                            }
                        }
                    }
                    this.f16436d = 1;
                    break;
                }
                zzeyVar.m15428E(zzeyVar.f22503c);
            } else {
                zzard zzardVar = this.f16448p;
                zzey zzeyVar2 = this.f16435c;
                if (i4 != 1) {
                    int i9 = zzardVar.f16454a;
                    if (i9 == 1 || i9 == 17) {
                        int i10 = zzeyVar.f22502b;
                        int iMin = Math.min(zzeyVar.m15425B(), zzeyVar2.m15425B());
                        zzeyVar.m15431H(zzeyVar2.f22502b, iMin, zzeyVar2.f22501a);
                        zzeyVar2.m15430G(iMin);
                        zzeyVar.m15428E(i10);
                    }
                    int iMin2 = Math.min(zzeyVar.m15425B(), zzardVar.f16456c - this.f16446n);
                    this.f16438f.mo13551a(iMin2, zzeyVar);
                    int i11 = this.f16446n + iMin2;
                    this.f16446n = i11;
                    if (i11 != zzardVar.f16456c) {
                        continue;
                    } else {
                        int i12 = zzardVar.f16454a;
                        if (i12 == 1) {
                            byte[] bArr2 = zzeyVar2.f22501a;
                            zzet zzetVar = new zzet(bArr2, bArr2.length);
                            int iM15385h4 = zzetVar.m15385h(8);
                            char c4 = 5;
                            int iM15385h5 = zzetVar.m15385h(5);
                            if (iM15385h5 != 31) {
                                switch (iM15385h5) {
                                    case 0:
                                        iM15385h2 = 96000;
                                        break;
                                    case 1:
                                        iM15385h2 = 88200;
                                        break;
                                    case 2:
                                        iM15385h2 = 64000;
                                        break;
                                    case 3:
                                        iM15385h2 = 48000;
                                        break;
                                    case 4:
                                        iM15385h2 = 44100;
                                        break;
                                    case 5:
                                        iM15385h2 = 32000;
                                        break;
                                    case 6:
                                        iM15385h2 = 24000;
                                        break;
                                    case 7:
                                        iM15385h2 = 22050;
                                        break;
                                    case 8:
                                        iM15385h2 = 16000;
                                        break;
                                    case 9:
                                        iM15385h2 = 12000;
                                        break;
                                    case 10:
                                        iM15385h2 = 11025;
                                        break;
                                    case 11:
                                        iM15385h2 = 8000;
                                        break;
                                    case 12:
                                        iM15385h2 = 7350;
                                        break;
                                    case 13:
                                    case 14:
                                    default:
                                        StringBuilder sb = new StringBuilder(String.valueOf(iM15385h5).length() + 32);
                                        sb.append("Unsupported sampling rate index ");
                                        sb.append(iM15385h5);
                                        throw zzat.m13703b(sb.toString());
                                    case 15:
                                        iM15385h2 = 57600;
                                        break;
                                    case 16:
                                        iM15385h2 = 51200;
                                        break;
                                    case 17:
                                        iM15385h2 = 40000;
                                        break;
                                    case 18:
                                        iM15385h2 = 38400;
                                        break;
                                    case 19:
                                        iM15385h2 = 34150;
                                        break;
                                    case 20:
                                        iM15385h2 = 28800;
                                        break;
                                    case 21:
                                        iM15385h2 = 25600;
                                        break;
                                    case 22:
                                        iM15385h2 = POBVastPlayerConfig.ConfigBuilder.DEFAULT_MEDIA_URI_TIMEOUT;
                                        break;
                                    case 23:
                                        iM15385h2 = 19200;
                                        break;
                                    case 24:
                                        iM15385h2 = 17075;
                                        break;
                                    case 25:
                                        iM15385h2 = POBCommonConstants.DEFAULT_APP_OPEN_AD_IMP_EXP_TIME_IN_SECONDS;
                                        break;
                                    case 26:
                                        iM15385h2 = 12800;
                                        break;
                                    case 27:
                                        iM15385h2 = 9600;
                                        break;
                                }
                            } else {
                                iM15385h2 = zzetVar.m15385h(24);
                            }
                            int iM15385h6 = zzetVar.m15385h(3);
                            int i13 = 4;
                            if (iM15385h6 == 0) {
                                i3 = 768;
                            } else if (iM15385h6 == 1) {
                                i3 = 1024;
                            } else if (iM15385h6 == 2 || iM15385h6 == 3) {
                                i3 = 2048;
                            } else {
                                if (iM15385h6 != 4) {
                                    StringBuilder sb2 = new StringBuilder(b94.m1143a(iM15385h6, 36));
                                    sb2.append("Unsupported coreSbrFrameLengthIndex ");
                                    sb2.append(iM15385h6);
                                    throw zzat.m13703b(sb2.toString());
                                }
                                i3 = Buffer.SEGMENTING_THRESHOLD;
                            }
                            int i14 = i3;
                            if (iM15385h6 == 0 || iM15385h6 == 1) {
                                c = 0;
                            } else if (iM15385h6 == 2) {
                                c = 2;
                            } else if (iM15385h6 == 3) {
                                c = 3;
                            } else {
                                if (iM15385h6 != 4) {
                                    StringBuilder sb3 = new StringBuilder(b94.m1143a(iM15385h6, 36));
                                    sb3.append("Unsupported coreSbrFrameLengthIndex ");
                                    sb3.append(iM15385h6);
                                    throw zzat.m13703b(sb3.toString());
                                }
                                c = 1;
                            }
                            zzetVar.m15383f(2);
                            xi4.m33435F(zzetVar);
                            int iM15385h7 = zzetVar.m15385h(5);
                            int i15 = 0;
                            int iM33437H = 0;
                            while (true) {
                                int i16 = i6;
                                int i17 = 16;
                                if (i15 < iM15385h7 + 1) {
                                    int iM15385h8 = zzetVar.m15385h(3);
                                    iM33437H = xi4.m33437H(zzetVar, 5, 8, 16) + 1 + iM33437H;
                                    if ((iM15385h8 == 0 || iM15385h8 == 2) && zzetVar.m15384g()) {
                                        xi4.m33435F(zzetVar);
                                    }
                                    i15++;
                                    i6 = i16;
                                } else {
                                    int iM33437H2 = xi4.m33437H(zzetVar, 4, 8, 16) + 1;
                                    zzetVar.m15382e();
                                    int i18 = 0;
                                    while (true) {
                                        double d = 2.0d;
                                        if (i18 < iM33437H2) {
                                            int iM15385h9 = zzetVar.m15385h(2);
                                            if (iM15385h9 == 0) {
                                                c2 = c4;
                                                zzetVar.m15383f(3);
                                                if (zzetVar.m15384g()) {
                                                    zzetVar.m15383f(13);
                                                }
                                                if (c > 0) {
                                                    xi4.m33436G(zzetVar);
                                                }
                                            } else if (iM15385h9 != i16) {
                                                if (iM15385h9 == 3) {
                                                    xi4.m33437H(zzetVar, i13, i5, i17);
                                                    int iM33437H3 = xi4.m33437H(zzetVar, i13, i5, i17);
                                                    if (zzetVar.m15384g()) {
                                                        xi4.m33437H(zzetVar, i5, i17, 0);
                                                    }
                                                    zzetVar.m15382e();
                                                    if (iM33437H3 > 0) {
                                                        zzetVar.m15383f(iM33437H3 * 8);
                                                    }
                                                }
                                                c2 = 5;
                                            } else {
                                                zzetVar.m15383f(3);
                                                boolean zM15384g = zzetVar.m15384g();
                                                if (zM15384g) {
                                                    zzetVar.m15383f(13);
                                                }
                                                if (zM15384g) {
                                                    zzetVar.m15382e();
                                                }
                                                if (c > 0) {
                                                    xi4.m33436G(zzetVar);
                                                    iM15385h3 = zzetVar.m15385h(2);
                                                    c3 = c;
                                                } else {
                                                    iM15385h3 = 0;
                                                    c3 = 0;
                                                }
                                                if (iM15385h3 > 0) {
                                                    zzetVar.m15383f(6);
                                                    int iM15385h10 = zzetVar.m15385h(2);
                                                    zzetVar.m15383f(i13);
                                                    c2 = 5;
                                                    if (zzetVar.m15384g()) {
                                                        zzetVar.m15383f(5);
                                                    }
                                                    if (iM15385h3 == 2 || iM15385h3 == 3) {
                                                        zzetVar.m15383f(6);
                                                    }
                                                    if (iM15385h10 == 2) {
                                                        zzetVar.m15382e();
                                                    }
                                                } else {
                                                    c2 = 5;
                                                }
                                                int iFloor = ((int) Math.floor(Math.log(iM33437H - 1) / Math.log(2.0d))) + 1;
                                                int iM15385h11 = zzetVar.m15385h(2);
                                                if (iM15385h11 > 0 && zzetVar.m15384g()) {
                                                    zzetVar.m15383f(iFloor);
                                                }
                                                if (zzetVar.m15384g()) {
                                                    zzetVar.m15383f(iFloor);
                                                }
                                                if (c3 == 0 && iM15385h11 == 0) {
                                                    zzetVar.m15382e();
                                                }
                                            }
                                            i18++;
                                            c4 = c2;
                                            i5 = 8;
                                            i17 = 16;
                                            i13 = 4;
                                            i16 = 1;
                                        } else {
                                            if (zzetVar.m15384g()) {
                                                int i19 = 8;
                                                int iM33437H4 = xi4.m33437H(zzetVar, 2, 4, 8) + 1;
                                                int i20 = 0;
                                                bArr = null;
                                                while (i20 < iM33437H4) {
                                                    int iM33437H5 = xi4.m33437H(zzetVar, 4, i19, 16);
                                                    int iM33437H6 = xi4.m33437H(zzetVar, 4, i19, 16);
                                                    if (iM33437H5 == 7) {
                                                        int iM15385h12 = zzetVar.m15385h(4) + 1;
                                                        zzetVar.m15383f(4);
                                                        byte[] bArr3 = new byte[iM15385h12];
                                                        for (int i21 = 0; i21 < iM15385h12; i21++) {
                                                            bArr3[i21] = (byte) zzetVar.m15385h(i19);
                                                        }
                                                        bArr = bArr3;
                                                    } else {
                                                        zzetVar.m15383f(iM33437H6 * i19);
                                                    }
                                                    i20++;
                                                    i19 = 8;
                                                }
                                            } else {
                                                bArr = null;
                                            }
                                            switch (iM15385h2) {
                                                case 14700:
                                                case 16000:
                                                    d = 3.0d;
                                                    this.f16449q = (int) (((double) iM15385h2) * d);
                                                    this.f16450r = (int) (((double) i14) * d);
                                                    j = this.f16452t;
                                                    j2 = zzardVar.f16455b;
                                                    if (j != j2) {
                                                        this.f16452t = j2;
                                                        String strConcat = iM15385h4 != -1 ? "mhm1".concat(String.format(".%02X", Integer.valueOf(iM15385h4))) : "mhm1";
                                                        if (bArr != null || bArr.length <= 0) {
                                                            c2576sM16155t = null;
                                                        } else {
                                                            c2576sM16155t = zzgzb.m16155t(zzfq.f23343b, bArr);
                                                        }
                                                        zzt zztVar = new zzt();
                                                        zztVar.f26021a = this.f16437e;
                                                        zztVar.m17242d("video/mp2t");
                                                        zztVar.m17243e("audio/mhm1");
                                                        zztVar.f26014I = this.f16449q;
                                                        zztVar.f26030j = strConcat;
                                                        zztVar.f26037q = c2576sM16155t;
                                                        this.f16438f.mo1096b(new zzv(zztVar));
                                                    }
                                                    i2 = 1;
                                                    this.f16453u = true;
                                                    break;
                                                case 22050:
                                                case 24000:
                                                    this.f16449q = (int) (((double) iM15385h2) * d);
                                                    this.f16450r = (int) (((double) i14) * d);
                                                    j = this.f16452t;
                                                    j2 = zzardVar.f16455b;
                                                    if (j != j2) {
                                                        this.f16452t = j2;
                                                        if (iM15385h4 != -1) {
                                                        }
                                                        if (bArr != null) {
                                                            c2576sM16155t = null;
                                                        } else {
                                                            c2576sM16155t = null;
                                                        }
                                                        zzt zztVar2 = new zzt();
                                                        zztVar2.f26021a = this.f16437e;
                                                        zztVar2.m17242d("video/mp2t");
                                                        zztVar2.m17243e("audio/mhm1");
                                                        zztVar2.f26014I = this.f16449q;
                                                        zztVar2.f26030j = strConcat;
                                                        zztVar2.f26037q = c2576sM16155t;
                                                        this.f16438f.mo1096b(new zzv(zztVar2));
                                                    }
                                                    i2 = 1;
                                                    this.f16453u = true;
                                                    break;
                                                case 29400:
                                                case 32000:
                                                case 58800:
                                                case 64000:
                                                    d = 1.5d;
                                                    this.f16449q = (int) (((double) iM15385h2) * d);
                                                    this.f16450r = (int) (((double) i14) * d);
                                                    j = this.f16452t;
                                                    j2 = zzardVar.f16455b;
                                                    if (j != j2) {
                                                        this.f16452t = j2;
                                                        if (iM15385h4 != -1) {
                                                        }
                                                        if (bArr != null) {
                                                            c2576sM16155t = null;
                                                        } else {
                                                            c2576sM16155t = null;
                                                        }
                                                        zzt zztVar3 = new zzt();
                                                        zztVar3.f26021a = this.f16437e;
                                                        zztVar3.m17242d("video/mp2t");
                                                        zztVar3.m17243e("audio/mhm1");
                                                        zztVar3.f26014I = this.f16449q;
                                                        zztVar3.f26030j = strConcat;
                                                        zztVar3.f26037q = c2576sM16155t;
                                                        this.f16438f.mo1096b(new zzv(zztVar3));
                                                    }
                                                    i2 = 1;
                                                    this.f16453u = true;
                                                    break;
                                                case 44100:
                                                case 48000:
                                                case 88200:
                                                case 96000:
                                                    d = 1.0d;
                                                    this.f16449q = (int) (((double) iM15385h2) * d);
                                                    this.f16450r = (int) (((double) i14) * d);
                                                    j = this.f16452t;
                                                    j2 = zzardVar.f16455b;
                                                    if (j != j2) {
                                                        this.f16452t = j2;
                                                        if (iM15385h4 != -1) {
                                                        }
                                                        if (bArr != null) {
                                                            c2576sM16155t = null;
                                                        } else {
                                                            c2576sM16155t = null;
                                                        }
                                                        zzt zztVar4 = new zzt();
                                                        zztVar4.f26021a = this.f16437e;
                                                        zztVar4.m17242d("video/mp2t");
                                                        zztVar4.m17243e("audio/mhm1");
                                                        zztVar4.f26014I = this.f16449q;
                                                        zztVar4.f26030j = strConcat;
                                                        zztVar4.f26037q = c2576sM16155t;
                                                        this.f16438f.mo1096b(new zzv(zztVar4));
                                                    }
                                                    i2 = 1;
                                                    this.f16453u = true;
                                                    break;
                                                default:
                                                    StringBuilder sb4 = new StringBuilder(String.valueOf(iM15385h2).length() + 26);
                                                    sb4.append("Unsupported sampling rate ");
                                                    sb4.append(iM15385h2);
                                                    throw zzat.m13703b(sb4.toString());
                                            }
                                        }
                                    }
                                }
                            }
                        } else {
                            if (i12 == 17) {
                                byte[] bArr4 = zzeyVar2.f22501a;
                                zzet zzetVar2 = new zzet(bArr4, bArr4.length);
                                if (zzetVar2.m15384g()) {
                                    zzetVar2.m15383f(2);
                                    iM15385h = zzetVar2.m15385h(13);
                                } else {
                                    iM15385h = 0;
                                }
                                this.f16451s = iM15385h;
                            } else if (i12 == 2) {
                                if (this.f16453u) {
                                    this.f16442j = false;
                                    i = 1;
                                } else {
                                    i = 0;
                                }
                                int i22 = this.f16450r - this.f16451s;
                                double d2 = this.f16449q;
                                long jRound = Math.round(this.f16439g);
                                if (this.f16441i) {
                                    this.f16441i = false;
                                    this.f16439g = this.f16440h;
                                } else {
                                    this.f16439g += (((double) i22) * 1000000.0d) / d2;
                                }
                                this.f16438f.mo1098e(jRound, i, this.f16447o, 0, null);
                                this.f16453u = false;
                                this.f16451s = 0;
                                this.f16447o = 0;
                            }
                            i2 = 1;
                        }
                        this.f16436d = i2;
                    }
                } else {
                    zzey zzeyVar3 = this.f16433a;
                    int iMin3 = Math.min(zzeyVar.m15425B(), zzeyVar3.m15425B());
                    zzeyVar.m15431H(zzeyVar3.f22502b, iMin3, zzeyVar3.f22501a);
                    zzeyVar3.m15430G(iMin3);
                    if (zzeyVar3.m15425B() == 0) {
                        int i23 = zzeyVar3.f22503c;
                        zzet zzetVar3 = this.f16434b;
                        zzetVar3.f22257a = zzeyVar3.f22501a;
                        zzetVar3.f22258b = 0;
                        zzetVar3.f22259c = 0;
                        zzetVar3.f22260d = i23;
                        zzetVar3.m15380c();
                        int iM33437H7 = xi4.m33437H(zzetVar3, 3, 8, 8);
                        zzardVar.f16454a = iM33437H7;
                        if (iM33437H7 != -1) {
                            zzgvz.m16127a(Math.max(Math.max(2, 8), 32) <= 63);
                            Math.addExact(Math.addExact(3L, 255L), 4294967296L);
                            if (zzetVar3.m15379b() < 2) {
                                j3 = -1;
                            } else {
                                long jM15386i = zzetVar3.m15386i(2);
                                if (jM15386i == 3) {
                                    if (zzetVar3.m15379b() >= 8) {
                                        long jM15386i2 = zzetVar3.m15386i(8);
                                        long j4 = jM15386i2 + 3;
                                        if (jM15386i2 != 255) {
                                            jM15386i = j4;
                                        } else if (zzetVar3.m15379b() >= 32) {
                                            jM15386i = zzetVar3.m15386i(32) + j4;
                                        }
                                    }
                                    j3 = -1;
                                }
                                j3 = jM15386i;
                            }
                            zzardVar.f16455b = j3;
                            if (j3 != -1) {
                                if (j3 > 16) {
                                    StringBuilder sb5 = new StringBuilder(String.valueOf(j3).length() + 49);
                                    sb5.append("Contains sub-stream with an invalid packet label ");
                                    sb5.append(j3);
                                    throw zzat.m13703b(sb5.toString());
                                }
                                if (j3 == 0) {
                                    int i24 = zzardVar.f16454a;
                                    if (i24 == 1) {
                                        throw zzat.m13702a(null, "Mpegh3daConfig packet with invalid packet label 0");
                                    }
                                    if (i24 == 2) {
                                        throw zzat.m13702a(null, "Mpegh3daFrame packet with invalid packet label 0");
                                    }
                                    if (i24 == 17) {
                                        throw zzat.m13702a(null, "AudioTruncation packet with invalid packet label 0");
                                    }
                                }
                                int iM33437H8 = xi4.m33437H(zzetVar3, 11, 24, 24);
                                zzardVar.f16456c = iM33437H8;
                                if (iM33437H8 != -1) {
                                    this.f16446n = 0;
                                    this.f16447o = iM33437H8 + i23 + this.f16447o;
                                    zzeyVar3.m15428E(0);
                                    this.f16438f.mo13551a(zzeyVar3.f22503c, zzeyVar3);
                                    zzeyVar3.m15461y(2);
                                    zzeyVar2.m15461y(zzardVar.f16456c);
                                    this.f16445m = true;
                                    this.f16436d = 2;
                                }
                            }
                        }
                        int i25 = zzeyVar3.f22503c;
                        if (i25 < 15) {
                            zzeyVar3.m15426C(i25 + 1);
                        }
                    }
                    this.f16445m = false;
                }
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    public final void zza() {
        this.f16436d = 0;
        this.f16444l = 0;
        this.f16433a.m15461y(2);
        this.f16446n = 0;
        this.f16447o = 0;
        this.f16449q = -2147483647;
        this.f16450r = -1;
        this.f16451s = 0;
        this.f16452t = -1L;
        this.f16453u = false;
        this.f16441i = false;
        this.f16445m = true;
        this.f16442j = true;
        this.f16439g = -9.223372036854776E18d;
        this.f16440h = -9.223372036854776E18d;
    }
}
