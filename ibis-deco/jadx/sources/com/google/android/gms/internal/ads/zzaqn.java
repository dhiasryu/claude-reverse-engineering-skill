package com.google.android.gms.internal.ads;

import com.inmobi.media.core.config.models.AdConfig;
import java.math.RoundingMode;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaqn implements zzaqp {

    /* JADX INFO: renamed from: a */
    public final zzey f16305a;

    /* JADX INFO: renamed from: c */
    public final String f16307c;

    /* JADX INFO: renamed from: d */
    public final int f16308d;

    /* JADX INFO: renamed from: f */
    public String f16310f;

    /* JADX INFO: renamed from: g */
    public zzaia f16311g;

    /* JADX INFO: renamed from: i */
    public int f16313i;

    /* JADX INFO: renamed from: j */
    public int f16314j;

    /* JADX INFO: renamed from: k */
    public int f16315k;

    /* JADX INFO: renamed from: l */
    public long f16316l;

    /* JADX INFO: renamed from: m */
    public zzv f16317m;

    /* JADX INFO: renamed from: n */
    public int f16318n;

    /* JADX INFO: renamed from: o */
    public int f16319o;

    /* JADX INFO: renamed from: p */
    public int f16320p;

    /* JADX INFO: renamed from: s */
    public boolean f16323s;

    /* JADX INFO: renamed from: v */
    public boolean f16326v;

    /* JADX INFO: renamed from: w */
    public boolean f16327w;

    /* JADX INFO: renamed from: h */
    public int f16312h = 0;

    /* JADX INFO: renamed from: t */
    public long f16324t = -9223372036854775807L;

    /* JADX INFO: renamed from: u */
    public long f16325u = -9223372036854775807L;

    /* JADX INFO: renamed from: b */
    public final AtomicInteger f16306b = new AtomicInteger();

    /* JADX INFO: renamed from: q */
    public int f16321q = -1;

    /* JADX INFO: renamed from: r */
    public int f16322r = -1;

    /* JADX INFO: renamed from: e */
    public final String f16309e = "video/mp2t";

    public zzaqn(String str, int i, int i2) {
        this.f16305a = new zzey(new byte[i2]);
        this.f16307c = str;
        this.f16308d = i;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m13666d(zzey zzeyVar, byte[] bArr, int i) {
        int iMin = Math.min(zzeyVar.m15425B(), i - this.f16313i);
        zzeyVar.m15431H(this.f16313i, iMin, bArr);
        int i2 = this.f16313i + iMin;
        this.f16313i = i2;
        return i2 == i;
    }

    /* JADX INFO: renamed from: e */
    public final void m13667e(int i) {
        byte[] bArr = this.f16305a.f22501a;
        bArr[0] = (byte) ((i >> 24) & 255);
        bArr[1] = (byte) ((i >> 16) & 255);
        bArr[2] = (byte) ((i >> 8) & 255);
        bArr[3] = (byte) (i & 255);
        this.f16313i = 4;
    }

    /* JADX INFO: renamed from: f */
    public final void m13668f(zzagm zzagmVar) {
        int i;
        int i2 = zzagmVar.f15533b;
        if (i2 == -2147483647 || (i = zzagmVar.f15534c) == -1) {
            return;
        }
        String str = zzagmVar.f15532a;
        if (str == null) {
            zzv zzvVar = this.f16317m;
            str = zzvVar != null ? zzvVar.f26221o : null;
        }
        zzv zzvVar2 = this.f16317m;
        if (zzvVar2 != null && !this.f16323s && i == zzvVar2.f26197H && i2 == zzvVar2.f26199J && Objects.equals(str, zzvVar2.f26221o)) {
            return;
        }
        zzv zzvVar3 = this.f16317m;
        zzt zztVar = zzvVar3 == null ? new zzt() : new zzt(zzvVar3);
        zztVar.f26021a = this.f16310f;
        zztVar.m17242d(this.f16309e);
        zztVar.m17243e(str);
        zztVar.f26012G = i;
        zztVar.f26014I = i2;
        zztVar.f26024d = this.f16307c;
        zztVar.f26026f = this.f16308d;
        zzv zzvVar4 = new zzv(zztVar);
        this.f16317m = zzvVar4;
        this.f16311g.mo1096b(zzvVar4);
        this.f16323s = false;
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    /* JADX INFO: renamed from: a */
    public final void mo13661a(zzagr zzagrVar, zzasd zzasdVar) {
        zzasdVar.m13697a();
        zzasdVar.m13698b();
        this.f16310f = zzasdVar.f16522e;
        zzasdVar.m13698b();
        this.f16311g = zzagrVar.mo13538a(zzasdVar.f16521d, 1);
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    /* JADX INFO: renamed from: b */
    public final void mo13662b(int i, long j) {
        if (j != -9223372036854775807L) {
            if (this.f16312h != 0) {
                this.f16325u = j;
            } else {
                this.f16324t = j;
                this.f16325u = -9223372036854775807L;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    /* JADX INFO: renamed from: c */
    public final void mo13663c(zzey zzeyVar) throws zzat {
        int i;
        int i2;
        byte b;
        int i3;
        byte b2;
        int iM15385h;
        long jM15594w;
        int i4;
        int i5;
        int i6;
        this.f16311g.getClass();
        while (zzeyVar.m15425B() > 0) {
            zzey zzeyVar2 = this.f16305a;
            int i7 = 2;
            switch (this.f16312h) {
                case 0:
                    while (zzeyVar.m15425B() > 0) {
                        int i8 = this.f16315k << 8;
                        this.f16315k = i8;
                        int iM15434K = i8 | zzeyVar.m15434K();
                        this.f16315k = iM15434K;
                        int iM13526b = zzagn.m13526b(iM15434K);
                        this.f16320p = iM13526b;
                        if (iM13526b != 0) {
                            m13667e(this.f16315k);
                            this.f16315k = 0;
                            if (!this.f16327w || this.f16320p != 2) {
                                int i9 = this.f16320p;
                                if (i9 == 1) {
                                    this.f16327w = false;
                                    i = 1;
                                    i9 = 1;
                                } else {
                                    i = i9;
                                }
                                if (i9 != 3 && i9 != 4) {
                                    if (i == 1) {
                                        this.f16312h = 1;
                                    } else {
                                        this.f16312h = 2;
                                    }
                                }
                                this.f16312h = 4;
                            }
                            this.f16313i = 0;
                        }
                        break;
                    }
                    break;
                case 1:
                    if (m13666d(zzeyVar, zzeyVar2.f22501a, 18)) {
                        this.f16326v = true;
                        byte[] bArr = zzeyVar2.f22501a;
                        if (this.f16317m == null) {
                            String str = this.f16310f;
                            zzet zzetVarM13532h = zzagn.m13532h(bArr);
                            zzetVarM13532h.m15383f(60);
                            int i10 = zzagn.f15537a[zzetVarM13532h.m15385h(6)];
                            int i11 = zzagn.f15538b[zzetVarM13532h.m15385h(4)];
                            int iM15385h2 = zzetVarM13532h.m15385h(5);
                            int i12 = iM15385h2 >= 29 ? -1 : (zzagn.f15539c[iM15385h2] * 1000) / 2;
                            zzetVarM13532h.m15383f(10);
                            int i13 = i10 + (zzetVarM13532h.m15385h(2) > 0 ? 1 : 0);
                            zzt zztVar = new zzt();
                            zztVar.f26021a = str;
                            zztVar.m17242d("video/mp2t");
                            zztVar.m17243e("audio/vnd.dts");
                            zztVar.f26028h = i12;
                            zztVar.f26012G = i13;
                            zztVar.f26014I = i11;
                            zztVar.f26038r = null;
                            zztVar.f26024d = this.f16307c;
                            zztVar.f26026f = this.f16308d;
                            this.f16317m = new zzv(zztVar);
                            this.f16323s = true;
                        }
                        this.f16318n = zzagn.m13527c(bArr);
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
                            this.f16316l = zzhcr.m16222a(zzfq.m15593v(this.f16317m.f26199J, (((i3 >> 2) | i2) + 1) * 32));
                            zzeyVar2.m15428E(0);
                            this.f16311g.mo13551a(18, zzeyVar2);
                            this.f16312h = 6;
                        } else {
                            i2 = (bArr[5] & 1) << 6;
                            b = bArr[4];
                        }
                        i3 = b & 252;
                        this.f16316l = zzhcr.m16222a(zzfq.m15593v(this.f16317m.f26199J, (((i3 >> 2) | i2) + 1) * 32));
                        zzeyVar2.m15428E(0);
                        this.f16311g.mo13551a(18, zzeyVar2);
                        this.f16312h = 6;
                        break;
                    }
                    break;
                case 2:
                    if (m13666d(zzeyVar, zzeyVar2.f22501a, 7)) {
                        zzet zzetVarM13532h2 = zzagn.m13532h(zzeyVar2.f22501a);
                        zzetVarM13532h2.m15383f(42);
                        this.f16321q = zzetVarM13532h2.m15385h(true != zzetVarM13532h2.m15384g() ? 8 : 12) + 1;
                        this.f16312h = 3;
                    }
                    break;
                case 3:
                    if (m13666d(zzeyVar, zzeyVar2.f22501a, this.f16321q)) {
                        zzagm zzagmVarM13528d = zzagn.m13528d(zzeyVar2.f22501a);
                        m13668f(zzagmVarM13528d);
                        this.f16318n = zzagmVarM13528d.f15535d;
                        long j = zzagmVarM13528d.f15536e;
                        if (j != -9223372036854775807L) {
                            this.f16316l = j;
                        }
                        zzeyVar2.m15428E(0);
                        this.f16311g.mo13551a(this.f16321q, zzeyVar2);
                        this.f16312h = 6;
                    }
                    break;
                case 4:
                    if (m13666d(zzeyVar, zzeyVar2.f22501a, 6)) {
                        zzet zzetVarM13532h3 = zzagn.m13532h(zzeyVar2.f22501a);
                        zzetVarM13532h3.m15383f(32);
                        int iM13531g = zzagn.m13531g(zzetVarM13532h3, zzagn.f15545i) + 1;
                        this.f16322r = iM13531g;
                        int i14 = this.f16313i;
                        if (i14 > iM13531g) {
                            int i15 = i14 - iM13531g;
                            this.f16313i = i14 - i15;
                            zzeyVar.m15428E(zzeyVar.f22502b - i15);
                        }
                        this.f16312h = 5;
                    }
                    break;
                case 5:
                    if (m13666d(zzeyVar, zzeyVar2.f22501a, this.f16322r)) {
                        byte[] bArr2 = zzeyVar2.f22501a;
                        zzet zzetVarM13532h4 = zzagn.m13532h(bArr2);
                        int iM15385h3 = zzetVarM13532h4.m15385h(32);
                        int iM13531g2 = zzagn.m13531g(zzetVarM13532h4, zzagn.f15541e);
                        int i16 = iM13531g2 + 1;
                        char c = iM15385h3 == 1078008818 ? (char) 1 : (char) 0;
                        if (c == 0) {
                            iM15385h = -2147483647;
                            jM15594w = -9223372036854775807L;
                        } else {
                            if (!zzetVarM13532h4.m15384g()) {
                                throw zzat.m13703b("Only supports full channel mask-based audio presentation");
                            }
                            int i17 = iM13531g2 - 1;
                            int i18 = bArr2[i17] << 8;
                            int i19 = bArr2[iM13531g2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                            String str2 = zzfq.f23342a;
                            char c2 = 65535;
                            for (int i20 = 0; i20 < i17; i20++) {
                                byte b4 = bArr2[i20];
                                int[] iArr = zzfq.f23349h;
                                char c3 = (char) (iArr[((c2 >> '\f') ^ ((b4 & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) >> 4)) & 255] ^ ((char) (c2 << 4)));
                                c2 = (char) (iArr[((b4 & 15) ^ (c3 >> '\f')) & 255] ^ ((char) (c3 << 4)));
                            }
                            if ((((char) i18) | i19) != c2) {
                                throw zzat.m13702a(null, "CRC check failed");
                            }
                            int iM15385h4 = zzetVarM13532h4.m15385h(2);
                            if (iM15385h4 == 0) {
                                i4 = 512;
                            } else if (iM15385h4 == 1) {
                                i4 = 480;
                            } else {
                                if (iM15385h4 != 2) {
                                    StringBuilder sb = new StringBuilder(String.valueOf(iM15385h4).length() + 51);
                                    sb.append("Unsupported base duration index in DTS UHD header: ");
                                    sb.append(iM15385h4);
                                    throw zzat.m13702a(null, sb.toString());
                                }
                                i4 = 384;
                            }
                            int iM15385h5 = zzetVarM13532h4.m15385h(3) + 1;
                            int iM15385h6 = zzetVarM13532h4.m15385h(2);
                            if (iM15385h6 == 0) {
                                i5 = 32000;
                            } else if (iM15385h6 == 1) {
                                i5 = 44100;
                            } else {
                                if (iM15385h6 != 2) {
                                    StringBuilder sb2 = new StringBuilder(String.valueOf(iM15385h6).length() + 48);
                                    sb2.append("Unsupported clock rate index in DTS UHD header: ");
                                    sb2.append(iM15385h6);
                                    throw zzat.m13702a(null, sb2.toString());
                                }
                                i5 = 48000;
                            }
                            if (zzetVarM13532h4.m15384g()) {
                                zzetVarM13532h4.m15383f(36);
                            }
                            iM15385h = (1 << zzetVarM13532h4.m15385h(2)) * i5;
                            jM15594w = zzfq.m15594w(i4 * iM15385h5, 1000000L, i5, RoundingMode.DOWN);
                        }
                        int i21 = iM15385h;
                        int iM13531g3 = 0;
                        for (char c4 = 0; c4 < c; c4 = 1) {
                            iM13531g3 += zzagn.m13531g(zzetVarM13532h4, zzagn.f15542f);
                        }
                        for (int i22 = 0; i22 <= 0; i22++) {
                            AtomicInteger atomicInteger = this.f16306b;
                            if (c != 0) {
                                atomicInteger.set(zzagn.m13531g(zzetVarM13532h4, zzagn.f15543g));
                            }
                            iM13531g3 += atomicInteger.get() != 0 ? zzagn.m13531g(zzetVarM13532h4, zzagn.f15544h) : 0;
                        }
                        int i23 = i16 + iM13531g3;
                        zzagm zzagmVar = new zzagm("audio/vnd.dts.uhd;profile=p2", 2, i21, i23, jM15594w);
                        if (this.f16320p == 3) {
                            m13668f(zzagmVar);
                        }
                        this.f16318n = i23;
                        if (jM15594w == -9223372036854775807L) {
                            jM15594w = 0;
                        }
                        this.f16316l = jM15594w;
                        zzeyVar2.m15428E(0);
                        this.f16311g.mo13551a(this.f16322r, zzeyVar2);
                        this.f16312h = 6;
                    } else {
                        continue;
                    }
                    break;
                case 6:
                    int iMin = Math.min(zzeyVar.m15425B(), this.f16318n - this.f16313i);
                    this.f16311g.mo13551a(iMin, zzeyVar);
                    int i24 = this.f16313i + iMin;
                    this.f16313i = i24;
                    int i25 = this.f16318n;
                    if (i24 == i25) {
                        if (this.f16320p == 1) {
                            this.f16319o = i25;
                            this.f16313i = 0;
                            this.f16314j = 0;
                            this.f16312h = 7;
                        } else {
                            zzgvz.m16132f(this.f16324t != -9223372036854775807L);
                            int i26 = this.f16318n;
                            int i27 = this.f16320p;
                            if (i27 == 2) {
                                i6 = this.f16319o;
                            } else {
                                i7 = i27;
                                i6 = 0;
                            }
                            int i28 = i26 + i6;
                            long j2 = this.f16324t;
                            this.f16311g.mo1098e(j2, i7 == 4 ? 0 : 1, i28, 0, null);
                            this.f16324t += this.f16316l;
                            long j3 = this.f16325u;
                            if (j3 != -9223372036854775807L) {
                                if (j3 != j2) {
                                    this.f16324t = j3;
                                }
                                this.f16325u = -9223372036854775807L;
                            }
                            this.f16319o = 0;
                            this.f16312h = 0;
                        }
                    }
                    break;
                default:
                    while (zzeyVar.m15425B() > 0 && this.f16313i < 4) {
                        int i29 = this.f16314j << 8;
                        this.f16314j = i29;
                        this.f16314j = i29 | zzeyVar.m15434K();
                        this.f16313i++;
                    }
                    if (this.f16313i == 4) {
                        if (zzagn.m13526b(this.f16314j) == 2) {
                            m13667e(this.f16314j);
                            this.f16320p = 2;
                            this.f16314j = 0;
                            this.f16312h = 2;
                        } else {
                            if (this.f16323s) {
                                zzaia zzaiaVar = this.f16311g;
                                zzv zzvVar = this.f16317m;
                                zzvVar.getClass();
                                zzaiaVar.mo1096b(zzvVar);
                                this.f16323s = false;
                            }
                            zzgvz.m16132f(this.f16324t != -9223372036854775807L);
                            long j4 = this.f16324t;
                            this.f16311g.mo1098e(j4, 1, this.f16319o, 0, null);
                            this.f16324t += this.f16316l;
                            long j5 = this.f16325u;
                            if (j5 != -9223372036854775807L) {
                                if (j5 != j4) {
                                    this.f16324t = j5;
                                }
                                this.f16325u = -9223372036854775807L;
                            }
                            this.f16319o = 0;
                            int i30 = this.f16314j;
                            this.f16315k = i30;
                            this.f16314j = 0;
                            int iM13526b2 = zzagn.m13526b(i30);
                            this.f16320p = iM13526b2;
                            if (iM13526b2 == 3 || iM13526b2 == 4) {
                                m13667e(i30);
                                this.f16315k = 0;
                                this.f16312h = 4;
                            } else if (iM13526b2 == 1) {
                                m13667e(i30);
                                this.f16315k = 0;
                                this.f16312h = 1;
                            } else {
                                this.f16313i = 0;
                                this.f16312h = 0;
                            }
                        }
                    }
                    break;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    /* JADX INFO: renamed from: F1 */
    public final void mo13665F1() {
        if (this.f16312h == 7) {
            zzaia zzaiaVar = this.f16311g;
            zzaiaVar.getClass();
            if (this.f16323s) {
                zzv zzvVar = this.f16317m;
                zzvVar.getClass();
                zzaiaVar.mo1096b(zzvVar);
                this.f16323s = false;
            }
            long j = this.f16324t;
            if (j != -9223372036854775807L) {
                this.f16311g.mo1098e(j, 1, this.f16319o, 0, null);
                this.f16324t += this.f16316l;
            }
            this.f16319o = 0;
            this.f16313i = 0;
            this.f16315k = 0;
            this.f16314j = 0;
            this.f16312h = 0;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    public final void zza() {
        this.f16312h = 0;
        this.f16313i = 0;
        this.f16315k = 0;
        this.f16314j = 0;
        this.f16319o = 0;
        this.f16324t = -9223372036854775807L;
        this.f16325u = -9223372036854775807L;
        this.f16306b.set(0);
        this.f16323s = false;
        this.f16327w = this.f16326v;
    }
}
