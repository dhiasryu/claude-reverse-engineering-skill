package p000;

import com.google.android.gms.internal.ads.zzifx;
import com.google.android.gms.internal.ads.zzigb;
import com.google.android.gms.internal.ads.zzihu;
import com.inmobi.media.core.config.models.AdConfig;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class zx4 extends zzigb {

    /* JADX INFO: renamed from: d */
    public final byte[] f58602d;

    /* JADX INFO: renamed from: e */
    public final int f58603e;

    /* JADX INFO: renamed from: f */
    public int f58604f;

    /* JADX INFO: renamed from: g */
    public int f58605g;

    /* JADX INFO: renamed from: h */
    public final int f58606h;

    /* JADX INFO: renamed from: i */
    public int f58607i;

    /* JADX INFO: renamed from: j */
    public int f58608j = Integer.MAX_VALUE;

    public /* synthetic */ zx4(int i, int i2, byte[] bArr) {
        this.f58602d = bArr;
        int i3 = i2 + i;
        this.f58603e = i3;
        this.f58604f = i3;
        this.f58605g = i;
        this.f58606h = i;
    }

    /* JADX INFO: renamed from: D */
    public final long m34055D() throws zzihu {
        int i = this.f58605g;
        if (this.f58604f - i < 8) {
            yp3.m33779q("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0L;
        }
        this.f58605g = i + 8;
        byte[] bArr = this.f58602d;
        long j = bArr[i];
        long j2 = (((long) bArr[i + 1]) & 255) << 8;
        long j3 = bArr[i + 2];
        long j4 = bArr[i + 3];
        long j5 = bArr[i + 4];
        return ((((long) bArr[i + 7]) & 255) << 56) | j2 | (j & 255) | ((j3 & 255) << 16) | ((j4 & 255) << 24) | ((j5 & 255) << 32) | ((bArr[i + 5] & 255) << 40) | ((bArr[i + 6] & 255) << 48);
    }

    /* JADX INFO: renamed from: E */
    public final void m34056E(int i) throws zzihu {
        if (i >= 0) {
            int i2 = this.f58604f;
            int i3 = this.f58605g;
            if (i <= i2 - i3) {
                this.f58605g = i3 + i;
                return;
            }
        }
        if (i < 0) {
            yp3.m33779q("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        } else {
            yp3.m33779q("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0072 A[PHI: r5
      0x0072: PHI (r5v5 int) = (r5v4 int), (r5v9 int), (r5v11 int) binds: [B:17:0x0045, B:21:0x0051, B:25:0x005d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX INFO: renamed from: F */
    public final int m34057F() throws zzihu {
        try {
            int i = this.f58605g;
            byte[] bArr = this.f58602d;
            int i2 = i + 1;
            int i3 = bArr[i];
            if (i3 < 0) {
                int i4 = i + 2;
                int i5 = (bArr[i2] << 7) ^ i3;
                if (i5 < 0) {
                    i3 = (i5 == true ? 1 : 0) ^ (-128);
                } else {
                    int i6 = i + 3;
                    int i7 = (i5 == true ? 1 : 0) ^ (bArr[i4] << 14);
                    if (i7 >= 0) {
                        int i8 = i7 ^ 16256;
                        i2 = i6;
                        i3 = i8;
                    } else {
                        i4 = i + 4;
                        int i9 = i7 ^ (bArr[i6] << 21);
                        if (i9 < 0) {
                            i3 = i9 ^ (-2080896);
                        } else {
                            int i10 = i + 5;
                            int i11 = bArr[i4];
                            int i12 = (i9 ^ (i11 << 28)) ^ 266354560;
                            if (i11 < 0) {
                                i4 = i + 6;
                                if (bArr[i10] < 0) {
                                    i10 = i + 7;
                                    if (bArr[i4] < 0) {
                                        i4 = i + 8;
                                        if (bArr[i10] < 0) {
                                            i10 = i + 9;
                                            if (bArr[i4] < 0) {
                                                int i13 = i + 10;
                                                if (bArr[i10] < 0) {
                                                    throw new zzihu("CodedInputStream encountered a malformed varint.");
                                                }
                                                i3 = i12;
                                                i2 = i13;
                                            } else {
                                                int i14 = i10;
                                                i3 = i12;
                                                i2 = i14;
                                            }
                                        }
                                    } else {
                                        int i15 = i10;
                                        i3 = i12;
                                        i2 = i15;
                                    }
                                }
                                i3 = i12;
                            } else {
                                int i16 = i10;
                                i3 = i12;
                                i2 = i16;
                            }
                        }
                    }
                }
                i2 = i4;
            }
            this.f58605g = i2;
            if (i2 <= this.f58604f) {
                return i3;
            }
            throw new zzihu("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        } catch (zzihu e) {
            if (this.f58605g <= this.f58604f) {
                throw e;
            }
            yp3.m33779q("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        } catch (IndexOutOfBoundsException unused) {
            yp3.m33779q("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        }
    }

    /* JADX INFO: renamed from: G */
    public final long m34058G() throws zzihu {
        long j;
        long j2;
        long j3;
        int i = this.f58605g;
        int i2 = this.f58604f;
        byte[] bArr = this.f58602d;
        if (i2 != i) {
            int i3 = i + 1;
            byte b = bArr[i];
            if (b >= 0) {
                this.f58605g = i3;
                return b;
            }
            if (i2 - i3 >= 9) {
                int i4 = i + 2;
                int i5 = (bArr[i3] << 7) ^ b;
                if (i5 < 0) {
                    j3 = i5 ^ (-128);
                } else {
                    int i6 = i + 3;
                    int i7 = (bArr[i4] << 14) ^ i5;
                    if (i7 >= 0) {
                        j3 = i7 ^ 16256;
                    } else {
                        int i8 = i + 4;
                        int i9 = i7 ^ (bArr[i6] << 21);
                        if (i9 < 0) {
                            j3 = (-2080896) ^ i9;
                            i4 = i8;
                        } else {
                            i6 = i + 5;
                            long j4 = (((long) bArr[i8]) << 28) ^ ((long) i9);
                            if (j4 >= 0) {
                                j3 = j4 ^ 266354560;
                            } else {
                                i4 = i + 6;
                                long j5 = (((long) bArr[i6]) << 35) ^ j4;
                                if (j5 < 0) {
                                    j = -34093383808L;
                                } else {
                                    int i10 = i + 7;
                                    long j6 = j5 ^ (((long) bArr[i4]) << 42);
                                    if (j6 >= 0) {
                                        j2 = 4363953127296L;
                                    } else {
                                        i4 = i + 8;
                                        j5 = j6 ^ (((long) bArr[i10]) << 49);
                                        if (j5 < 0) {
                                            j = -558586000294016L;
                                        } else {
                                            i10 = i + 9;
                                            j6 = j5 ^ (((long) bArr[i4]) << 56);
                                            if (j6 >= 0) {
                                                j2 = 71499008037633920L;
                                            } else {
                                                i4 = i + 10;
                                                j5 = j6 ^ (((long) bArr[i10]) << 63);
                                                if (j5 >= 0) {
                                                    j = -9151873028817141888L;
                                                }
                                            }
                                        }
                                    }
                                    j3 = j6 ^ j2;
                                    i4 = i10;
                                }
                                j3 = j ^ j5;
                            }
                        }
                    }
                    i4 = i6;
                }
                this.f58605g = i4;
                return j3;
            }
        }
        long j7 = 0;
        for (int i11 = 0; i11 < 64; i11 += 7) {
            int i12 = this.f58605g;
            if (i12 == this.f58604f) {
                yp3.m33779q("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                return 0L;
            }
            this.f58605g = i12 + 1;
            byte b2 = bArr[i12];
            j7 |= ((long) (b2 & 127)) << i11;
            if ((b2 & 128) == 0) {
                return j7;
            }
        }
        yp3.m33779q("CodedInputStream encountered a malformed varint.");
        return 0L;
    }

    /* JADX INFO: renamed from: H */
    public final int m34059H() throws zzihu {
        int i = this.f58605g;
        if (this.f58604f - i < 4) {
            yp3.m33779q("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        }
        this.f58605g = i + 4;
        byte[] bArr = this.f58602d;
        int i2 = bArr[i] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        int i3 = bArr[i + 1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        int i4 = bArr[i + 2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        return ((bArr[i + 3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 24) | (i3 << 8) | i2 | (i4 << 16);
    }

    @Override // com.google.android.gms.internal.ads.zzigb
    /* JADX INFO: renamed from: A */
    public final int mo1386A() throws zzihu {
        int iM34057F = m34057F();
        return (-(iM34057F & 1)) ^ (iM34057F >>> 1);
    }

    @Override // com.google.android.gms.internal.ads.zzigb
    /* JADX INFO: renamed from: B */
    public final long mo1387B() throws zzihu {
        long jM34058G = m34058G();
        return (-(jM34058G & 1)) ^ (jM34058G >>> 1);
    }

    @Override // com.google.android.gms.internal.ads.zzigb
    /* JADX INFO: renamed from: C */
    public final int mo1388C() {
        return m34057F();
    }

    @Override // com.google.android.gms.internal.ads.zzigb
    /* JADX INFO: renamed from: a */
    public final int mo1400a(int i) throws zzihu {
        if (i < 0) {
            yp3.m33779q("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return 0;
        }
        int i2 = this.f58605g;
        int i3 = i2 + i;
        if (i3 < 0) {
            i3 = Integer.MAX_VALUE;
            if (i > Integer.MAX_VALUE - (i2 - this.f58606h)) {
                yp3.m33779q("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
                return 0;
            }
        }
        int i4 = this.f58608j;
        if (i3 > i4) {
            yp3.m33779q("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        }
        this.f58608j = i3;
        int i5 = this.f58603e;
        if (i3 > i5) {
            i3 = i5;
        }
        this.f58604f = i3;
        return i4;
    }

    @Override // com.google.android.gms.internal.ads.zzigb
    /* JADX INFO: renamed from: b */
    public final void mo1401b(int i) {
        this.f58608j = i;
        int i2 = this.f58603e;
        if (i > i2) {
            i = i2;
        }
        this.f58604f = i;
    }

    @Override // com.google.android.gms.internal.ads.zzigb
    /* JADX INFO: renamed from: c */
    public final int mo1402c() {
        int i = this.f58608j;
        if (i == Integer.MAX_VALUE) {
            return -1;
        }
        return i - this.f58605g;
    }

    @Override // com.google.android.gms.internal.ads.zzigb
    /* JADX INFO: renamed from: d */
    public final boolean mo1403d() {
        return this.f58605g == this.f58604f;
    }

    @Override // com.google.android.gms.internal.ads.zzigb
    /* JADX INFO: renamed from: e */
    public final int mo1404e() {
        return this.f58605g - this.f58606h;
    }

    @Override // com.google.android.gms.internal.ads.zzigb
    /* JADX INFO: renamed from: i */
    public final int mo1405i() throws zzihu {
        if (mo1403d()) {
            this.f58607i = 0;
            return 0;
        }
        int iM34057F = m34057F();
        this.f58607i = iM34057F;
        if ((iM34057F >>> 3) != 0) {
            return iM34057F;
        }
        yp3.m33779q("Protocol message contained an invalid tag (zero).");
        return 0;
    }

    @Override // com.google.android.gms.internal.ads.zzigb
    /* JADX INFO: renamed from: j */
    public final void mo1406j(int i) throws zzihu {
        if (this.f58607i == i) {
            return;
        }
        yp3.m33779q("Protocol message end-group tag did not match expected tag.");
    }

    @Override // com.google.android.gms.internal.ads.zzigb
    /* JADX INFO: renamed from: k */
    public final boolean mo1407k(int i) throws zzihu {
        int i2 = i & 7;
        int i3 = 0;
        if (i2 != 0) {
            if (i2 == 1) {
                m34056E(8);
                return true;
            }
            if (i2 == 2) {
                m34056E(m34057F());
                return true;
            }
            if (i2 == 3) {
                m16967h();
                mo1406j(((i >>> 3) << 3) | 4);
                return true;
            }
            if (i2 == 4) {
                if (this.f25539b == 0) {
                    mo1406j(0);
                }
                return false;
            }
            if (i2 == 5) {
                m34056E(4);
                return true;
            }
            yx4.m33813c();
            return false;
        }
        byte[] bArr = this.f58602d;
        if (this.f58604f - this.f58605g >= 10) {
            while (i3 < 10) {
                int i4 = this.f58605g;
                this.f58605g = i4 + 1;
                if (bArr[i4] < 0) {
                    i3++;
                }
            }
            yp3.m33779q("CodedInputStream encountered a malformed varint.");
            return false;
        }
        while (i3 < 10) {
            int i5 = this.f58605g;
            if (i5 == this.f58604f) {
                yp3.m33779q("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                return false;
            }
            this.f58605g = i5 + 1;
            if (bArr[i5] < 0) {
                i3++;
            }
        }
        yp3.m33779q("CodedInputStream encountered a malformed varint.");
        return false;
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzigb
    /* JADX INFO: renamed from: l */
    public final double mo1408l() {
        return Double.longBitsToDouble(m34055D());
    }

    @Override // com.google.android.gms.internal.ads.zzigb
    /* JADX INFO: renamed from: m */
    public final float mo1409m() {
        return Float.intBitsToFloat(m34059H());
    }

    @Override // com.google.android.gms.internal.ads.zzigb
    /* JADX INFO: renamed from: n */
    public final long mo1410n() {
        return m34058G();
    }

    @Override // com.google.android.gms.internal.ads.zzigb
    /* JADX INFO: renamed from: o */
    public final long mo1411o() {
        return m34058G();
    }

    @Override // com.google.android.gms.internal.ads.zzigb
    /* JADX INFO: renamed from: p */
    public final int mo1412p() {
        return m34057F();
    }

    @Override // com.google.android.gms.internal.ads.zzigb
    /* JADX INFO: renamed from: q */
    public final long mo1413q() {
        return m34055D();
    }

    @Override // com.google.android.gms.internal.ads.zzigb
    /* JADX INFO: renamed from: r */
    public final int mo1414r() {
        return m34059H();
    }

    @Override // com.google.android.gms.internal.ads.zzigb
    /* JADX INFO: renamed from: s */
    public final boolean mo1415s() {
        return m34058G() != 0;
    }

    @Override // com.google.android.gms.internal.ads.zzigb
    /* JADX INFO: renamed from: t */
    public final String mo1416t() throws zzihu {
        int iM34057F = m34057F();
        if (iM34057F > 0) {
            int i = this.f58604f;
            int i2 = this.f58605g;
            if (iM34057F <= i - i2) {
                String str = new String(this.f58602d, i2, iM34057F, StandardCharsets.UTF_8);
                this.f58605g += iM34057F;
                return str;
            }
        }
        if (iM34057F == 0) {
            return "";
        }
        if (iM34057F < 0) {
            yp3.m33779q("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return null;
        }
        yp3.m33779q("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzigb
    /* JADX INFO: renamed from: u */
    public final String mo1417u() throws zzihu {
        int iM34057F = m34057F();
        if (iM34057F > 0) {
            int i = this.f58604f;
            int i2 = this.f58605g;
            if (iM34057F <= i - i2) {
                String strM25599d = dz4.m25599d(i2, iM34057F, this.f58602d);
                this.f58605g += iM34057F;
                return strM25599d;
            }
        }
        if (iM34057F == 0) {
            return "";
        }
        if (iM34057F <= 0) {
            yp3.m33779q("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return null;
        }
        yp3.m33779q("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzigb
    /* JADX INFO: renamed from: v */
    public final xx4 mo1418v() throws zzihu {
        int iM34057F = m34057F();
        byte[] bArr = this.f58602d;
        if (iM34057F > 0) {
            int i = this.f58604f;
            int i2 = this.f58605g;
            if (iM34057F <= i - i2) {
                xx4 xx4VarM16958D = zzifx.m16958D(i2, iM34057F, bArr);
                this.f58605g += iM34057F;
                return xx4VarM16958D;
            }
        }
        if (iM34057F == 0) {
            return zzifx.f25536b;
        }
        if (iM34057F > 0) {
            int i3 = this.f58604f;
            int i4 = this.f58605g;
            if (iM34057F <= i3 - i4) {
                int i5 = iM34057F + i4;
                this.f58605g = i5;
                byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr, i4, i5);
                xx4 xx4Var = zzifx.f25536b;
                return bArrCopyOfRange.length == 0 ? zzifx.f25536b : new xx4(bArrCopyOfRange);
            }
        }
        if (iM34057F <= 0) {
            yp3.m33779q("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return null;
        }
        yp3.m33779q("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzigb
    /* JADX INFO: renamed from: w */
    public final int mo1419w() {
        return m34057F();
    }

    @Override // com.google.android.gms.internal.ads.zzigb
    /* JADX INFO: renamed from: x */
    public final int mo1420x() {
        return m34057F();
    }

    @Override // com.google.android.gms.internal.ads.zzigb
    /* JADX INFO: renamed from: y */
    public final int mo1421y() {
        return m34059H();
    }

    @Override // com.google.android.gms.internal.ads.zzigb
    /* JADX INFO: renamed from: z */
    public final long mo1422z() {
        return m34055D();
    }
}
