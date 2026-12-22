package com.google.android.gms.internal.ads;

import com.inmobi.media.C6354fe;

/* JADX INFO: loaded from: classes2.dex */
public final class zzaux {

    /* JADX INFO: renamed from: a */
    public byte[] f14934a;

    /* JADX INFO: renamed from: b */
    private int f14935b;

    /* JADX INFO: renamed from: c */
    private int f14936c;

    public zzaux() {
    }

    public zzaux(int i9) {
        this.f14934a = new byte[i9];
        this.f14936c = i9;
    }

    /* JADX INFO: renamed from: a */
    public final void m10162a(int i9) {
        m10163b(m10169h() < i9 ? new byte[i9] : this.f14934a, i9);
    }

    /* JADX INFO: renamed from: b */
    public final void m10163b(byte[] bArr, int i9) {
        this.f14934a = bArr;
        this.f14936c = i9;
        this.f14935b = 0;
    }

    /* JADX INFO: renamed from: c */
    public final void m10164c() {
        this.f14935b = 0;
        this.f14936c = 0;
    }

    /* JADX INFO: renamed from: d */
    public final int m10165d() {
        return this.f14936c - this.f14935b;
    }

    /* JADX INFO: renamed from: e */
    public final int m10166e() {
        return this.f14936c;
    }

    /* JADX INFO: renamed from: f */
    public final void m10167f(int i9) {
        boolean z8 = false;
        if (i9 >= 0 && i9 <= this.f14934a.length) {
            z8 = true;
        }
        zzaup.m10142a(z8);
        this.f14936c = i9;
    }

    /* JADX INFO: renamed from: g */
    public final int m10168g() {
        return this.f14935b;
    }

    /* JADX INFO: renamed from: h */
    public final int m10169h() {
        byte[] bArr = this.f14934a;
        if (bArr == null) {
            return 0;
        }
        return bArr.length;
    }

    /* JADX INFO: renamed from: i */
    public final void m10170i(int i9) {
        boolean z8 = false;
        if (i9 >= 0 && i9 <= this.f14936c) {
            z8 = true;
        }
        zzaup.m10142a(z8);
        this.f14935b = i9;
    }

    /* JADX INFO: renamed from: j */
    public final void m10171j(int i9) {
        m10170i(this.f14935b + i9);
    }

    /* JADX INFO: renamed from: k */
    public final void m10172k(byte[] bArr, int i9, int i10) {
        System.arraycopy(this.f14934a, this.f14935b, bArr, i9, i10);
        this.f14935b += i10;
    }

    /* JADX INFO: renamed from: l */
    public final int m10173l() {
        byte[] bArr = this.f14934a;
        int i9 = this.f14935b;
        this.f14935b = i9 + 1;
        return bArr[i9] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
    }

    /* JADX INFO: renamed from: m */
    public final int m10174m() {
        byte[] bArr = this.f14934a;
        int i9 = this.f14935b;
        int i10 = i9 + 1;
        this.f14935b = i10;
        byte b9 = bArr[i9];
        this.f14935b = i10 + 1;
        return (bArr[i10] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) | ((b9 & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 8);
    }

    /* JADX INFO: renamed from: n */
    public final int m10175n() {
        byte[] bArr = this.f14934a;
        int i9 = this.f14935b;
        int i10 = i9 + 1;
        this.f14935b = i10;
        byte b9 = bArr[i9];
        this.f14935b = i10 + 1;
        return ((bArr[i10] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (b9 & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED);
    }

    /* JADX INFO: renamed from: o */
    public final short m10176o() {
        byte[] bArr = this.f14934a;
        int i9 = this.f14935b;
        int i10 = i9 + 1;
        this.f14935b = i10;
        byte b9 = bArr[i9];
        this.f14935b = i10 + 1;
        return (short) ((bArr[i10] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) | ((b9 & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 8));
    }

    /* JADX INFO: renamed from: p */
    public final long m10177p() {
        byte[] bArr = this.f14934a;
        int i9 = this.f14935b;
        int i10 = i9 + 1;
        this.f14935b = i10;
        byte b9 = bArr[i9];
        int i11 = i10 + 1;
        this.f14935b = i11;
        byte b10 = bArr[i10];
        int i12 = i11 + 1;
        this.f14935b = i12;
        byte b11 = bArr[i11];
        this.f14935b = i12 + 1;
        return ((((long) b10) & 255) << 16) | ((((long) b9) & 255) << 24) | ((((long) b11) & 255) << 8) | (((long) bArr[i12]) & 255);
    }

    /* JADX INFO: renamed from: q */
    public final long m10178q() {
        byte[] bArr = this.f14934a;
        int i9 = this.f14935b;
        int i10 = i9 + 1;
        this.f14935b = i10;
        byte b9 = bArr[i9];
        int i11 = i10 + 1;
        this.f14935b = i11;
        byte b10 = bArr[i10];
        int i12 = i11 + 1;
        this.f14935b = i12;
        byte b11 = bArr[i11];
        this.f14935b = i12 + 1;
        return ((((long) b10) & 255) << 8) | (((long) b9) & 255) | ((((long) b11) & 255) << 16) | ((((long) bArr[i12]) & 255) << 24);
    }

    /* JADX INFO: renamed from: r */
    public final int m10179r() {
        byte[] bArr = this.f14934a;
        int i9 = this.f14935b;
        int i10 = i9 + 1;
        this.f14935b = i10;
        byte b9 = bArr[i9];
        int i11 = i10 + 1;
        this.f14935b = i11;
        byte b10 = bArr[i10];
        int i12 = i11 + 1;
        this.f14935b = i12;
        byte b11 = bArr[i11];
        this.f14935b = i12 + 1;
        return (bArr[i12] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) | ((b9 & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 24) | ((b10 & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 16) | ((b11 & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 8);
    }

    /* JADX INFO: renamed from: s */
    public final long m10180s() {
        byte[] bArr = this.f14934a;
        int i9 = this.f14935b;
        int i10 = i9 + 1;
        this.f14935b = i10;
        byte b9 = bArr[i9];
        int i11 = i10 + 1;
        this.f14935b = i11;
        byte b10 = bArr[i10];
        int i12 = i11 + 1;
        this.f14935b = i12;
        byte b11 = bArr[i11];
        int i13 = i12 + 1;
        this.f14935b = i13;
        byte b12 = bArr[i12];
        int i14 = i13 + 1;
        this.f14935b = i14;
        byte b13 = bArr[i13];
        int i15 = i14 + 1;
        this.f14935b = i15;
        byte b14 = bArr[i14];
        int i16 = i15 + 1;
        this.f14935b = i16;
        byte b15 = bArr[i15];
        this.f14935b = i16 + 1;
        return ((((long) b10) & 255) << 48) | ((((long) b9) & 255) << 56) | ((((long) b11) & 255) << 40) | ((((long) b12) & 255) << 32) | ((((long) b13) & 255) << 24) | ((((long) b14) & 255) << 16) | ((((long) b15) & 255) << 8) | (((long) bArr[i16]) & 255);
    }

    /* JADX INFO: renamed from: t */
    public final int m10181t() {
        byte[] bArr = this.f14934a;
        int i9 = this.f14935b;
        int i10 = i9 + 1;
        this.f14935b = i10;
        byte b9 = bArr[i9];
        int i11 = i10 + 1;
        this.f14935b = i11;
        byte b10 = bArr[i10];
        this.f14935b = i11 + 2;
        return (b10 & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) | ((b9 & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 8);
    }

    /* JADX INFO: renamed from: u */
    public final int m10182u() {
        int iM10179r = m10179r();
        if (iM10179r >= 0) {
            return iM10179r;
        }
        StringBuilder sb = new StringBuilder(29);
        sb.append("Top bit not zero: ");
        sb.append(iM10179r);
        throw new IllegalStateException(sb.toString());
    }

    /* JADX INFO: renamed from: v */
    public final long m10183v() {
        long jM10180s = m10180s();
        if (jM10180s >= 0) {
            return jM10180s;
        }
        StringBuilder sb = new StringBuilder(38);
        sb.append("Top bit not zero: ");
        sb.append(jM10180s);
        throw new IllegalStateException(sb.toString());
    }

    /* JADX INFO: renamed from: w */
    public final String m10184w(int i9) {
        if (i9 == 0) {
            return "";
        }
        int i10 = this.f14935b;
        int i11 = (i10 + i9) - 1;
        String str = new String(this.f14934a, i10, (i11 >= this.f14936c || this.f14934a[i11] != 0) ? i9 : i9 - 1);
        this.f14935b += i9;
        return str;
    }

    public zzaux(byte[] bArr) {
        this.f14934a = bArr;
        this.f14936c = bArr.length;
    }
}
