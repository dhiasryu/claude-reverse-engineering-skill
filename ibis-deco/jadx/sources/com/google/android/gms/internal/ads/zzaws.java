package com.google.android.gms.internal.ads;

import com.inmobi.media.core.config.models.AdConfig;
import p000.r73;
import p000.sx1;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaws {

    /* JADX INFO: renamed from: a */
    public int f16814a;

    /* JADX INFO: renamed from: b */
    public zzawn f16815b;

    /* JADX INFO: renamed from: c */
    public zzawb f16816c;

    /* JADX INFO: renamed from: d */
    public zzawe f16817d;

    public zzaws(zzawn zzawnVar, int i, zzawb zzawbVar) {
        this.f16815b = zzawnVar;
        this.f16814a = i;
        this.f16816c = zzawbVar;
    }

    /* JADX INFO: renamed from: g */
    public static final void m13784g(long j) throws zzawq {
        long[] jArr = {141540322, 456640674, 1141397064, 993500330, 1614820873, 3337980909L, 410218731, 1716462158, 477127367};
        long j2 = jArr[0];
        long j3 = jArr[1];
        long j4 = jArr[2];
        long j5 = jArr[3];
        long j6 = jArr[4];
        long j7 = jArr[5];
        if (j % (((((((~j2) & j3) | j4) + ((j2 & j5) | j6)) - j7) + jArr[6]) ^ (jArr[7] % 477127367)) != 0) {
            throw new zzawq();
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m13785a(long j) throws zzawr, zzawq {
        long[] jArr = {2139842053, 728564241, 750932242, 1403848321, 1892818418, 4558981222L, 1919655804, 1856374729, 899334107};
        long j2 = jArr[0];
        long j3 = jArr[1];
        long j4 = jArr[2];
        long j5 = jArr[3];
        long j6 = jArr[4];
        long j7 = jArr[5];
        long j8 = jArr[6];
        long j9 = jArr[7];
        long j10 = (((((~j2) & j3) | j4) + ((j2 & j5) | j6)) - j7) + j8;
        m13784g(j);
        long j11 = j / (j10 ^ (j9 % 899334107));
        if (j11 < 0 || j11 > this.f16815b.f16747a.length) {
            throw new zzawr();
        }
        this.f16814a = (int) j11;
    }

    /* JADX INFO: renamed from: b */
    public final long m13786b() {
        long[] jArr = {491705403, 818579170, 1201981453, 810223590, 1243973916, 3701563257L, 554701476, 1889947178, 1780695788};
        long j = jArr[0];
        long j2 = jArr[1];
        long j3 = jArr[2];
        long j4 = jArr[3];
        long j5 = jArr[4];
        long j6 = jArr[5];
        long j7 = jArr[6];
        long j8 = jArr[7];
        return ((long) this.f16814a) * (((((((~j) & j2) | j3) + ((j & j4) | j5)) - j6) + j7) ^ (j8 % 1780695788));
    }

    /* JADX INFO: renamed from: c */
    public final long m13787c() throws zzawr {
        try {
            zzawb zzawbVar = this.f16816c;
            zzawn zzawnVar = this.f16815b;
            int i = this.f16814a;
            this.f16814a = i + 1;
            return zzawbVar.mo13773b(zzawnVar, i);
        } catch (IndexOutOfBoundsException e) {
            throw new zzawr(e);
        }
    }

    /* JADX INFO: renamed from: d */
    public final int m13788d() throws zzawr {
        try {
            zzawb zzawbVar = this.f16816c;
            zzawn zzawnVar = this.f16815b;
            int i = this.f16814a;
            this.f16814a = i + 1;
            int iMo13773b = zzawbVar.mo13773b(zzawnVar, i) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
            zzawb zzawbVar2 = this.f16816c;
            zzawn zzawnVar2 = this.f16815b;
            int i2 = this.f16814a;
            this.f16814a = i2 + 1;
            int iMo13773b2 = iMo13773b | ((zzawbVar2.mo13773b(zzawnVar2, i2) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8);
            zzawb zzawbVar3 = this.f16816c;
            zzawn zzawnVar3 = this.f16815b;
            int i3 = this.f16814a;
            this.f16814a = i3 + 1;
            int iMo13773b3 = iMo13773b2 | ((zzawbVar3.mo13773b(zzawnVar3, i3) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16);
            zzawb zzawbVar4 = this.f16816c;
            zzawn zzawnVar4 = this.f16815b;
            int i4 = this.f16814a;
            this.f16814a = i4 + 1;
            return (zzawbVar4.mo13773b(zzawnVar4, i4) << 24) | iMo13773b3;
        } catch (IndexOutOfBoundsException e) {
            throw new zzawr(e);
        }
    }

    /* JADX INFO: renamed from: e */
    public final long m13789e() throws zzawp, zzawr {
        int i = 0;
        long j = 0;
        while (i < 64) {
            try {
                zzawb zzawbVar = this.f16816c;
                zzawn zzawnVar = this.f16815b;
                int i2 = this.f16814a;
                this.f16814a = i2 + 1;
                byte bMo13773b = zzawbVar.mo13773b(zzawnVar, i2);
                j |= ((long) (bMo13773b & 127)) << i;
                if (i == 63) {
                    if (bMo13773b > 1) {
                        throw new zzawp();
                    }
                    i = 63;
                }
                if ((bMo13773b & 128) == 0) {
                    return (-(j & 1)) ^ (j >>> 1);
                }
                i += 7;
            } catch (IndexOutOfBoundsException e) {
                throw new zzawr(e);
            }
        }
        throw new zzawp();
    }

    /* JADX INFO: renamed from: f */
    public final zzawn m13790f(long j) throws zzawr, zzawq {
        int[] iArr = {1667674495, 1502201381, 1197125461, 478240810, 622476187, -1652496091, 840440151, 1203013321, 774318984};
        int i = iArr[0];
        int i2 = iArr[1];
        int i3 = iArr[2];
        int i4 = iArr[3];
        int i5 = iArr[4];
        int i6 = iArr[5];
        int i7 = iArr[6];
        int i8 = iArr[7];
        int iM31751e = r73.m31751e((i2 & (~i)) | i3, (i & i4) | i5, i6, i7);
        m13784g(m13786b() + j);
        int i9 = this.f16814a;
        long j2 = i9;
        zzawn zzawnVar = this.f16815b;
        long j3 = (j >> ((i8 % 774318984) ^ iM31751e)) + j2;
        if (j3 > zzawnVar.f16747a.length || j3 < j2) {
            throw new zzawr();
        }
        try {
            int i10 = (int) j3;
            zzawn zzawnVarMo13772a = this.f16816c.mo13772a(zzawnVar, i9, i10);
            this.f16814a = i10;
            return zzawnVarMo13772a;
        } catch (IndexOutOfBoundsException e) {
            sx1.m32218o(zzawl.m13777a("CEiv6BFfPnitUE+D"), e);
            return null;
        }
    }
}
