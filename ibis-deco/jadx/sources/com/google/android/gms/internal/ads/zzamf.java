package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import com.inmobi.media.C6354fe;
import java.nio.charset.Charset;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class zzamf {

    /* JADX INFO: renamed from: a */
    private byte[] f14414a;

    /* JADX INFO: renamed from: b */
    private int f14415b;

    /* JADX INFO: renamed from: c */
    private int f14416c;

    public zzamf() {
        this.f14414a = zzamq.f14439f;
    }

    public zzamf(byte[] bArr, int i9) {
        this.f14414a = bArr;
        this.f14416c = i9;
    }

    /* JADX INFO: renamed from: A */
    public final int m9743A() {
        byte[] bArr = this.f14414a;
        int i9 = this.f14415b;
        int i10 = i9 + 1;
        this.f14415b = i10;
        byte b9 = bArr[i9];
        int i11 = i10 + 1;
        this.f14415b = i11;
        byte b10 = bArr[i10];
        this.f14415b = i11 + 1;
        return (bArr[i11] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) | (((b9 & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 24) >> 8) | ((b10 & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 8);
    }

    /* JADX INFO: renamed from: B */
    public final long m9744B() {
        byte[] bArr = this.f14414a;
        int i9 = this.f14415b;
        int i10 = i9 + 1;
        this.f14415b = i10;
        byte b9 = bArr[i9];
        int i11 = i10 + 1;
        this.f14415b = i11;
        byte b10 = bArr[i10];
        int i12 = i11 + 1;
        this.f14415b = i12;
        byte b11 = bArr[i11];
        this.f14415b = i12 + 1;
        return ((((long) b10) & 255) << 16) | ((((long) b9) & 255) << 24) | ((((long) b11) & 255) << 8) | (((long) bArr[i12]) & 255);
    }

    /* JADX INFO: renamed from: C */
    public final long m9745C() {
        byte[] bArr = this.f14414a;
        int i9 = this.f14415b;
        int i10 = i9 + 1;
        this.f14415b = i10;
        byte b9 = bArr[i9];
        int i11 = i10 + 1;
        this.f14415b = i11;
        byte b10 = bArr[i10];
        int i12 = i11 + 1;
        this.f14415b = i12;
        byte b11 = bArr[i11];
        this.f14415b = i12 + 1;
        return ((((long) b10) & 255) << 8) | (((long) b9) & 255) | ((((long) b11) & 255) << 16) | ((((long) bArr[i12]) & 255) << 24);
    }

    /* JADX INFO: renamed from: D */
    public final int m9746D() {
        byte[] bArr = this.f14414a;
        int i9 = this.f14415b;
        int i10 = i9 + 1;
        this.f14415b = i10;
        byte b9 = bArr[i9];
        int i11 = i10 + 1;
        this.f14415b = i11;
        byte b10 = bArr[i10];
        int i12 = i11 + 1;
        this.f14415b = i12;
        byte b11 = bArr[i11];
        this.f14415b = i12 + 1;
        return (bArr[i12] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) | ((b9 & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 24) | ((b10 & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 16) | ((b11 & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 8);
    }

    /* JADX INFO: renamed from: E */
    public final int m9747E() {
        byte[] bArr = this.f14414a;
        int i9 = this.f14415b;
        int i10 = i9 + 1;
        this.f14415b = i10;
        byte b9 = bArr[i9];
        int i11 = i10 + 1;
        this.f14415b = i11;
        byte b10 = bArr[i10];
        int i12 = i11 + 1;
        this.f14415b = i12;
        byte b11 = bArr[i11];
        this.f14415b = i12 + 1;
        return ((bArr[i12] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 24) | (b9 & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) | ((b10 & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 8) | ((b11 & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 16);
    }

    /* JADX INFO: renamed from: F */
    public final long m9748F() {
        byte[] bArr = this.f14414a;
        int i9 = this.f14415b;
        int i10 = i9 + 1;
        this.f14415b = i10;
        byte b9 = bArr[i9];
        int i11 = i10 + 1;
        this.f14415b = i11;
        byte b10 = bArr[i10];
        int i12 = i11 + 1;
        this.f14415b = i12;
        byte b11 = bArr[i11];
        int i13 = i12 + 1;
        this.f14415b = i13;
        byte b12 = bArr[i12];
        int i14 = i13 + 1;
        this.f14415b = i14;
        byte b13 = bArr[i13];
        int i15 = i14 + 1;
        this.f14415b = i15;
        byte b14 = bArr[i14];
        int i16 = i15 + 1;
        this.f14415b = i16;
        byte b15 = bArr[i15];
        this.f14415b = i16 + 1;
        return ((((long) b10) & 255) << 48) | ((((long) b9) & 255) << 56) | ((((long) b11) & 255) << 40) | ((((long) b12) & 255) << 32) | ((((long) b13) & 255) << 24) | ((((long) b14) & 255) << 16) | ((((long) b15) & 255) << 8) | (((long) bArr[i16]) & 255);
    }

    /* JADX INFO: renamed from: G */
    public final long m9749G() {
        byte[] bArr = this.f14414a;
        int i9 = this.f14415b;
        int i10 = i9 + 1;
        this.f14415b = i10;
        byte b9 = bArr[i9];
        int i11 = i10 + 1;
        this.f14415b = i11;
        byte b10 = bArr[i10];
        int i12 = i11 + 1;
        this.f14415b = i12;
        byte b11 = bArr[i11];
        int i13 = i12 + 1;
        this.f14415b = i13;
        byte b12 = bArr[i12];
        int i14 = i13 + 1;
        this.f14415b = i14;
        byte b13 = bArr[i13];
        int i15 = i14 + 1;
        this.f14415b = i15;
        byte b14 = bArr[i14];
        int i16 = i15 + 1;
        this.f14415b = i16;
        byte b15 = bArr[i15];
        this.f14415b = i16 + 1;
        return ((((long) b10) & 255) << 8) | (((long) b9) & 255) | ((((long) b11) & 255) << 16) | ((((long) b12) & 255) << 24) | ((((long) b13) & 255) << 32) | ((((long) b14) & 255) << 40) | ((((long) b15) & 255) << 48) | ((((long) bArr[i16]) & 255) << 56);
    }

    /* JADX INFO: renamed from: H */
    public final int m9750H() {
        byte[] bArr = this.f14414a;
        int i9 = this.f14415b;
        int i10 = i9 + 1;
        this.f14415b = i10;
        byte b9 = bArr[i9];
        int i11 = i10 + 1;
        this.f14415b = i11;
        byte b10 = bArr[i10];
        this.f14415b = i11 + 2;
        return (b10 & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) | ((b9 & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 8);
    }

    /* JADX INFO: renamed from: a */
    public final int m9751a() {
        return (m9772v() << 21) | (m9772v() << 14) | (m9772v() << 7) | m9772v();
    }

    /* JADX INFO: renamed from: b */
    public final int m9752b() {
        int iM9746D = m9746D();
        if (iM9746D >= 0) {
            return iM9746D;
        }
        StringBuilder sb = new StringBuilder(29);
        sb.append("Top bit not zero: ");
        sb.append(iM9746D);
        throw new IllegalStateException(sb.toString());
    }

    /* JADX INFO: renamed from: c */
    public final int m9753c() {
        int iM9747E = m9747E();
        if (iM9747E >= 0) {
            return iM9747E;
        }
        StringBuilder sb = new StringBuilder(29);
        sb.append("Top bit not zero: ");
        sb.append(iM9747E);
        throw new IllegalStateException(sb.toString());
    }

    /* JADX INFO: renamed from: d */
    public final long m9754d() {
        long jM9748F = m9748F();
        if (jM9748F >= 0) {
            return jM9748F;
        }
        StringBuilder sb = new StringBuilder(38);
        sb.append("Top bit not zero: ");
        sb.append(jM9748F);
        throw new IllegalStateException(sb.toString());
    }

    /* JADX INFO: renamed from: e */
    public final String m9755e(int i9, Charset charset) {
        String str = new String(this.f14414a, this.f14415b, i9, charset);
        this.f14415b += i9;
        return str;
    }

    /* JADX INFO: renamed from: f */
    public final String m9756f(int i9) {
        if (i9 == 0) {
            return "";
        }
        int i10 = this.f14415b;
        int i11 = (i10 + i9) - 1;
        String strM9826W = zzamq.m9826W(this.f14414a, i10, (i11 >= this.f14416c || this.f14414a[i11] != 0) ? i9 : i9 - 1);
        this.f14415b += i9;
        return strM9826W;
    }

    @Nullable
    /* JADX INFO: renamed from: g */
    public final String m9757g(char c9) {
        int i9 = this.f14416c;
        int i10 = this.f14415b;
        if (i9 - i10 == 0) {
            return null;
        }
        while (i10 < this.f14416c && this.f14414a[i10] != 0) {
            i10++;
        }
        byte[] bArr = this.f14414a;
        int i11 = this.f14415b;
        String strM9826W = zzamq.m9826W(bArr, i11, i10 - i11);
        this.f14415b = i10;
        if (i10 < this.f14416c) {
            this.f14415b = i10 + 1;
        }
        return strM9826W;
    }

    /* JADX INFO: renamed from: h */
    public final long m9758h() {
        int i9;
        int i10;
        long j9 = this.f14414a[this.f14415b];
        int i11 = 7;
        while (true) {
            i9 = 0;
            if (i11 < 0) {
                break;
            }
            int i12 = 1 << i11;
            if ((((long) i12) & j9) == 0) {
                if (i11 >= 6) {
                    if (i11 != 7) {
                        break;
                    }
                    i9 = 1;
                    break;
                }
                j9 &= (long) (i12 - 1);
                i9 = 7 - i11;
                break;
            }
            i11--;
        }
        if (i9 == 0) {
            StringBuilder sb = new StringBuilder(55);
            sb.append("Invalid UTF-8 sequence first byte: ");
            sb.append(j9);
            throw new NumberFormatException(sb.toString());
        }
        for (i10 = 1; i10 < i9; i10++) {
            byte b9 = this.f14414a[this.f14415b + i10];
            if ((b9 & 192) != 128) {
                StringBuilder sb2 = new StringBuilder(62);
                sb2.append("Invalid UTF-8 sequence continuation byte: ");
                sb2.append(j9);
                throw new NumberFormatException(sb2.toString());
            }
            j9 = (j9 << 6) | ((long) (b9 & 63));
        }
        this.f14415b += i9;
        return j9;
    }

    /* JADX INFO: renamed from: i */
    public final void m9759i(int i9) {
        byte[] bArr = this.f14414a;
        if (bArr.length < i9) {
            bArr = new byte[i9];
        }
        m9760j(bArr, i9);
    }

    /* JADX INFO: renamed from: j */
    public final void m9760j(byte[] bArr, int i9) {
        this.f14414a = bArr;
        this.f14416c = i9;
        this.f14415b = 0;
    }

    /* JADX INFO: renamed from: k */
    public final void m9761k(int i9) {
        byte[] bArr = this.f14414a;
        if (i9 > bArr.length) {
            this.f14414a = Arrays.copyOf(bArr, i9);
        }
    }

    /* JADX INFO: renamed from: l */
    public final int m9762l() {
        return this.f14416c - this.f14415b;
    }

    /* JADX INFO: renamed from: m */
    public final int m9763m() {
        return this.f14416c;
    }

    /* JADX INFO: renamed from: n */
    public final void m9764n(int i9) {
        boolean z8 = false;
        if (i9 >= 0 && i9 <= this.f14414a.length) {
            z8 = true;
        }
        zzakt.m9669a(z8);
        this.f14416c = i9;
    }

    /* JADX INFO: renamed from: o */
    public final int m9765o() {
        return this.f14415b;
    }

    /* JADX INFO: renamed from: p */
    public final void m9766p(int i9) {
        boolean z8 = false;
        if (i9 >= 0 && i9 <= this.f14416c) {
            z8 = true;
        }
        zzakt.m9669a(z8);
        this.f14415b = i9;
    }

    /* JADX INFO: renamed from: q */
    public final byte[] m9767q() {
        return this.f14414a;
    }

    /* JADX INFO: renamed from: r */
    public final int m9768r() {
        return this.f14414a.length;
    }

    /* JADX INFO: renamed from: s */
    public final void m9769s(int i9) {
        m9766p(this.f14415b + i9);
    }

    /* JADX INFO: renamed from: t */
    public final void m9770t(zzame zzameVar, int i9) {
        m9771u(zzameVar.f14410a, 0, i9);
        zzameVar.m9734d(0);
    }

    /* JADX INFO: renamed from: u */
    public final void m9771u(byte[] bArr, int i9, int i10) {
        System.arraycopy(this.f14414a, this.f14415b, bArr, i9, i10);
        this.f14415b += i10;
    }

    /* JADX INFO: renamed from: v */
    public final int m9772v() {
        byte[] bArr = this.f14414a;
        int i9 = this.f14415b;
        this.f14415b = i9 + 1;
        return bArr[i9] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
    }

    /* JADX INFO: renamed from: w */
    public final int m9773w() {
        byte[] bArr = this.f14414a;
        int i9 = this.f14415b;
        int i10 = i9 + 1;
        this.f14415b = i10;
        byte b9 = bArr[i9];
        this.f14415b = i10 + 1;
        return (bArr[i10] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) | ((b9 & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 8);
    }

    /* JADX INFO: renamed from: x */
    public final int m9774x() {
        byte[] bArr = this.f14414a;
        int i9 = this.f14415b;
        int i10 = i9 + 1;
        this.f14415b = i10;
        byte b9 = bArr[i9];
        this.f14415b = i10 + 1;
        return ((bArr[i10] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (b9 & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED);
    }

    /* JADX INFO: renamed from: y */
    public final short m9775y() {
        byte[] bArr = this.f14414a;
        int i9 = this.f14415b;
        int i10 = i9 + 1;
        this.f14415b = i10;
        byte b9 = bArr[i9];
        this.f14415b = i10 + 1;
        return (short) ((bArr[i10] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) | ((b9 & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 8));
    }

    /* JADX INFO: renamed from: z */
    public final int m9776z() {
        byte[] bArr = this.f14414a;
        int i9 = this.f14415b;
        int i10 = i9 + 1;
        this.f14415b = i10;
        byte b9 = bArr[i9];
        int i11 = i10 + 1;
        this.f14415b = i11;
        byte b10 = bArr[i10];
        this.f14415b = i11 + 1;
        return (bArr[i11] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) | ((b9 & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 16) | ((b10 & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 8);
    }

    public zzamf(int i9) {
        this.f14414a = new byte[i9];
        this.f14416c = i9;
    }

    public zzamf(byte[] bArr) {
        this.f14414a = bArr;
        this.f14416c = bArr.length;
    }
}
