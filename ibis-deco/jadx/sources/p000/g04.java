package p000;

import com.google.android.gms.internal.measurement.zzaes;
import com.google.android.gms.internal.measurement.zzaev;
import com.google.android.gms.internal.measurement.zzage;
import com.google.android.gms.internal.measurement.zzagl;
import com.inmobi.media.core.config.models.AdConfig;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class g04 extends zzaev {

    /* JADX INFO: renamed from: d */
    public final byte[] f39582d;

    /* JADX INFO: renamed from: g */
    public int f39585g;

    /* JADX INFO: renamed from: h */
    public int f39586h = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: e */
    public int f39583e = 0;

    /* JADX INFO: renamed from: f */
    public int f39584f = 0;

    public /* synthetic */ g04(byte[] bArr) {
        this.f39582d = bArr;
    }

    /* JADX INFO: renamed from: I */
    public final int m26426I() throws zzagl {
        int i = this.f39584f;
        if (this.f39583e - i < 4) {
            yx4.m33816f("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        }
        this.f39584f = i + 4;
        byte[] bArr = this.f39582d;
        int i2 = bArr[i] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        int i3 = bArr[i + 1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        int i4 = bArr[i + 2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        return ((bArr[i + 3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 24) | (i3 << 8) | i2 | (i4 << 16);
    }

    /* JADX INFO: renamed from: J */
    public final long m26427J() throws zzagl {
        int i = this.f39584f;
        if (this.f39583e - i < 8) {
            yx4.m33816f("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0L;
        }
        this.f39584f = i + 8;
        byte[] bArr = this.f39582d;
        long j = bArr[i];
        long j2 = (((long) bArr[i + 1]) & 255) << 8;
        long j3 = bArr[i + 2];
        long j4 = bArr[i + 3];
        long j5 = bArr[i + 4];
        return ((((long) bArr[i + 7]) & 255) << 56) | j2 | (j & 255) | ((j3 & 255) << 16) | ((j4 & 255) << 24) | ((j5 & 255) << 32) | ((bArr[i + 5] & 255) << 40) | ((bArr[i + 6] & 255) << 48);
    }

    @Override // com.google.android.gms.internal.measurement.zzaev
    /* JADX INFO: renamed from: A */
    public final int mo17855A() {
        return mo17860F();
    }

    @Override // com.google.android.gms.internal.measurement.zzaev
    /* JADX INFO: renamed from: B */
    public final int mo17856B() {
        return m26426I();
    }

    @Override // com.google.android.gms.internal.measurement.zzaev
    /* JADX INFO: renamed from: C */
    public final long mo17857C() {
        return m26427J();
    }

    @Override // com.google.android.gms.internal.measurement.zzaev
    /* JADX INFO: renamed from: D */
    public final int mo17858D() throws zzagl {
        int iMo17860F = mo17860F();
        return (-(iMo17860F & 1)) ^ (iMo17860F >>> 1);
    }

    @Override // com.google.android.gms.internal.measurement.zzaev
    /* JADX INFO: renamed from: E */
    public final long mo17859E() throws zzagl {
        long jMo17861G = mo17861G();
        return (-(jMo17861G & 1)) ^ (jMo17861G >>> 1);
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0072 A[PHI: r5
      0x0072: PHI (r5v5 int) = (r5v4 int), (r5v9 int), (r5v11 int) binds: [B:17:0x0045, B:21:0x0051, B:25:0x005d] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.google.android.gms.internal.measurement.zzaev
    /* JADX INFO: renamed from: F */
    public final int mo17860F() throws zzagl {
        try {
            int i = this.f39584f;
            byte[] bArr = this.f39582d;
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
                                                    throw new zzagl("CodedInputStream encountered a malformed varint.");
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
            this.f39584f = i2;
            if (i2 <= this.f39583e) {
                return i3;
            }
            throw new zzagl("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        } catch (zzagl e) {
            if (this.f39584f <= this.f39583e) {
                throw e;
            }
            yx4.m33816f("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        } catch (IndexOutOfBoundsException unused) {
            yx4.m33816f("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzaev
    /* JADX INFO: renamed from: G */
    public final long mo17861G() throws zzagl {
        long j;
        long j2;
        long j3;
        int i = this.f39584f;
        int i2 = this.f39583e;
        byte[] bArr = this.f39582d;
        if (i2 != i) {
            int i3 = i + 1;
            byte b = bArr[i];
            if (b >= 0) {
                this.f39584f = i3;
                return b;
            }
            if (i2 - i3 >= 9) {
                int i4 = i + 2;
                int i5 = (bArr[i3] << 7) ^ b;
                if (i5 < 0) {
                    j = i5 ^ (-128);
                } else {
                    int i6 = i + 3;
                    int i7 = (bArr[i4] << 14) ^ i5;
                    if (i7 >= 0) {
                        j = i7 ^ 16256;
                    } else {
                        int i8 = i + 4;
                        int i9 = i7 ^ (bArr[i6] << 21);
                        if (i9 < 0) {
                            j = (-2080896) ^ i9;
                            i4 = i8;
                        } else {
                            i6 = i + 5;
                            long j4 = (((long) bArr[i8]) << 28) ^ ((long) i9);
                            if (j4 >= 0) {
                                j = j4 ^ 266354560;
                            } else {
                                i4 = i + 6;
                                long j5 = (((long) bArr[i6]) << 35) ^ j4;
                                if (j5 < 0) {
                                    j3 = -34093383808L;
                                } else {
                                    int i10 = i + 7;
                                    long j6 = j5 ^ (((long) bArr[i4]) << 42);
                                    if (j6 >= 0) {
                                        j2 = 4363953127296L;
                                    } else {
                                        i4 = i + 8;
                                        j5 = j6 ^ (((long) bArr[i10]) << 49);
                                        if (j5 < 0) {
                                            j3 = -558586000294016L;
                                        } else {
                                            i10 = i + 9;
                                            j6 = j5 ^ (((long) bArr[i4]) << 56);
                                            if (j6 >= 0) {
                                                j2 = 71499008037633920L;
                                            } else {
                                                byte b2 = bArr[i10];
                                                long j7 = j6 ^ (((long) b2) << 63);
                                                if (j7 >= 0) {
                                                    int i11 = i + 10;
                                                    if (b2 >= 0) {
                                                        j = j7 ^ (-9151873028817141888L);
                                                        i4 = i11;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    j = j6 ^ j2;
                                    i4 = i10;
                                }
                                j = j3 ^ j5;
                            }
                        }
                    }
                    i4 = i6;
                }
                this.f39584f = i4;
                return j;
            }
        }
        long j8 = 0;
        for (int i12 = 0; i12 < 64; i12 += 7) {
            int i13 = this.f39584f;
            if (i13 == this.f39583e) {
                yx4.m33816f("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                return 0L;
            }
            this.f39584f = i13 + 1;
            byte b3 = bArr[i13];
            j8 |= ((long) (b3 & 127)) << i12;
            if ((b3 & 128) == 0) {
                return j8;
            }
        }
        yx4.m33816f("CodedInputStream encountered a malformed varint.");
        return 0L;
    }

    @Override // com.google.android.gms.internal.measurement.zzaev
    /* JADX INFO: renamed from: H */
    public final int mo17862H(int i) throws zzagl {
        if (i < 0) {
            yx4.m33816f("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return 0;
        }
        int i2 = this.f39584f;
        int i3 = i2 + i;
        if (i3 < 0) {
            i3 = Integer.MAX_VALUE;
            if (i > Integer.MAX_VALUE - i2) {
                yx4.m33816f("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
                return 0;
            }
        }
        int i4 = this.f39586h;
        if (i3 > i4) {
            yx4.m33816f("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        }
        this.f39586h = i3;
        if (i3 > 0) {
            i3 = 0;
        }
        this.f39583e = i3;
        return i4;
    }

    @Override // com.google.android.gms.internal.measurement.zzaev
    /* JADX INFO: renamed from: a */
    public final void mo17863a(int i) {
        this.f39586h = i;
        if (i > 0) {
            i = 0;
        }
        this.f39583e = i;
    }

    @Override // com.google.android.gms.internal.measurement.zzaev
    /* JADX INFO: renamed from: b */
    public final int mo17864b() {
        int i = this.f39586h;
        if (i == Integer.MAX_VALUE) {
            return -1;
        }
        return i - this.f39584f;
    }

    @Override // com.google.android.gms.internal.measurement.zzaev
    /* JADX INFO: renamed from: c */
    public final boolean mo17865c() {
        return this.f39584f == this.f39583e;
    }

    @Override // com.google.android.gms.internal.measurement.zzaev
    /* JADX INFO: renamed from: d */
    public final int mo17866d() {
        return this.f39584f;
    }

    @Override // com.google.android.gms.internal.measurement.zzaev
    /* JADX INFO: renamed from: e */
    public final byte[] mo17867e(int i) throws zzagl {
        if (i > 0) {
            int i2 = this.f39583e;
            int i3 = this.f39584f;
            if (i <= i2 - i3) {
                int i4 = i + i3;
                this.f39584f = i4;
                return Arrays.copyOfRange(this.f39582d, i3, i4);
            }
        }
        if (i > 0) {
            yx4.m33816f("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return null;
        }
        if (i == 0) {
            return zzage.f27020a;
        }
        yx4.m33816f("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        return null;
    }

    @Override // com.google.android.gms.internal.measurement.zzaev
    /* JADX INFO: renamed from: f */
    public final int mo17868f(int i, int i2, byte[] bArr) {
        if ((bArr.length - i) - i2 < 0 || (i | i2) < 0) {
            C4745jp.m28053i();
            return 0;
        }
        if (i2 == 0) {
            return 0;
        }
        int iMin = Math.min(i2, this.f39583e - this.f39584f);
        if (iMin == 0) {
            return -1;
        }
        System.arraycopy(this.f39582d, this.f39584f, bArr, i, iMin);
        this.f39584f += iMin;
        return iMin;
    }

    @Override // com.google.android.gms.internal.measurement.zzaev
    /* JADX INFO: renamed from: g */
    public final void mo17869g(int i) throws zzagl {
        if (i >= 0) {
            int i2 = this.f39583e;
            int i3 = this.f39584f;
            if (i <= i2 - i3) {
                this.f39584f = i3 + i;
                return;
            }
        }
        if (i < 0) {
            yx4.m33816f("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        } else {
            yx4.m33816f("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzaev
    /* JADX INFO: renamed from: k */
    public final int mo17872k() throws zzagl {
        if (mo17865c()) {
            this.f39585g = 0;
            return 0;
        }
        int iMo17860F = mo17860F();
        this.f39585g = iMo17860F;
        if ((iMo17860F >>> 3) != 0) {
            return iMo17860F;
        }
        yx4.m33816f("Protocol message contained an invalid tag (zero).");
        return 0;
    }

    @Override // com.google.android.gms.internal.measurement.zzaev
    /* JADX INFO: renamed from: l */
    public final void mo17873l(int i) throws zzagl {
        if (this.f39585g == i) {
            return;
        }
        yx4.m33816f("Protocol message end-group tag did not match expected tag.");
    }

    @Override // com.google.android.gms.internal.measurement.zzaev
    /* JADX INFO: renamed from: m */
    public final boolean mo17874m(int i) throws zzagl {
        int i2 = i & 7;
        if (i2 != 0) {
            if (i2 == 1) {
                mo17869g(8);
                return true;
            }
            if (i2 == 2) {
                mo17869g(mo17860F());
                return true;
            }
            if (i2 == 3) {
                m17871j();
                mo17873l(((i >>> 3) << 3) | 4);
                return true;
            }
            if (i2 == 4) {
                if (this.f27003b == 0) {
                    mo17873l(0);
                }
                return false;
            }
            if (i2 == 5) {
                mo17869g(4);
                return true;
            }
            yp3.m33778p();
            return false;
        }
        byte[] bArr = this.f39582d;
        if (this.f39583e - this.f39584f >= 10) {
            for (int i3 = 0; i3 < 10; i3++) {
                int i4 = this.f39584f;
                this.f39584f = i4 + 1;
                if (bArr[i4] < 0) {
                }
            }
            yx4.m33816f("CodedInputStream encountered a malformed varint.");
            return false;
        }
        for (int i5 = 0; i5 < 10; i5++) {
            int i6 = this.f39584f;
            if (i6 == this.f39583e) {
                yx4.m33816f("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                return false;
            }
            this.f39584f = i6 + 1;
            if (bArr[i6] < 0) {
            }
        }
        yx4.m33816f("CodedInputStream encountered a malformed varint.");
        return false;
        return true;
    }

    @Override // com.google.android.gms.internal.measurement.zzaev
    /* JADX INFO: renamed from: n */
    public final double mo17875n() {
        return Double.longBitsToDouble(m26427J());
    }

    @Override // com.google.android.gms.internal.measurement.zzaev
    /* JADX INFO: renamed from: o */
    public final float mo17876o() {
        return Float.intBitsToFloat(m26426I());
    }

    @Override // com.google.android.gms.internal.measurement.zzaev
    /* JADX INFO: renamed from: p */
    public final long mo17877p() {
        return mo17861G();
    }

    @Override // com.google.android.gms.internal.measurement.zzaev
    /* JADX INFO: renamed from: q */
    public final long mo17878q() {
        return mo17861G();
    }

    @Override // com.google.android.gms.internal.measurement.zzaev
    /* JADX INFO: renamed from: r */
    public final int mo17879r() {
        return mo17860F();
    }

    @Override // com.google.android.gms.internal.measurement.zzaev
    /* JADX INFO: renamed from: s */
    public final long mo17880s() {
        return m26427J();
    }

    @Override // com.google.android.gms.internal.measurement.zzaev
    /* JADX INFO: renamed from: t */
    public final int mo17881t() {
        return m26426I();
    }

    @Override // com.google.android.gms.internal.measurement.zzaev
    /* JADX INFO: renamed from: u */
    public final boolean mo17882u() {
        return mo17861G() != 0;
    }

    @Override // com.google.android.gms.internal.measurement.zzaev
    /* JADX INFO: renamed from: v */
    public final String mo17883v() throws zzagl {
        int iMo17860F = mo17860F();
        if (iMo17860F > 0) {
            int i = this.f39583e;
            int i2 = this.f39584f;
            if (iMo17860F <= i - i2) {
                String str = new String(this.f39582d, i2, iMo17860F, StandardCharsets.UTF_8);
                this.f39584f += iMo17860F;
                return str;
            }
        }
        if (iMo17860F == 0) {
            return "";
        }
        if (iMo17860F < 0) {
            yx4.m33816f("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return null;
        }
        yx4.m33816f("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        return null;
    }

    @Override // com.google.android.gms.internal.measurement.zzaev
    /* JADX INFO: renamed from: w */
    public final String mo17884w() throws zzagl {
        int iMo17860F = mo17860F();
        if (iMo17860F > 0) {
            int i = this.f39583e;
            int i2 = this.f39584f;
            if (iMo17860F <= i - i2) {
                String strM32243d = t14.m32243d(i2, iMo17860F, this.f39582d);
                this.f39584f += iMo17860F;
                return strM32243d;
            }
        }
        if (iMo17860F == 0) {
            return "";
        }
        if (iMo17860F <= 0) {
            yx4.m33816f("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return null;
        }
        yx4.m33816f("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        return null;
    }

    @Override // com.google.android.gms.internal.measurement.zzaev
    /* JADX INFO: renamed from: x */
    public final e04 mo17885x() throws zzagl {
        int iMo17860F = mo17860F();
        if (iMo17860F > 0) {
            int i = this.f39583e;
            int i2 = this.f39584f;
            if (iMo17860F <= i - i2) {
                e04 e04VarM17843s = zzaes.m17843s(i2, iMo17860F, this.f39582d);
                this.f39584f += iMo17860F;
                return e04VarM17843s;
            }
        }
        if (iMo17860F == 0) {
            return zzaes.f27000b;
        }
        byte[] bArrMo17867e = mo17867e(iMo17860F);
        e04 e04Var = zzaes.f27000b;
        return bArrMo17867e.length == 0 ? zzaes.f27000b : new e04(bArrMo17867e);
    }

    @Override // com.google.android.gms.internal.measurement.zzaev
    /* JADX INFO: renamed from: y */
    public final byte[] mo17886y() {
        return mo17867e(mo17860F());
    }

    @Override // com.google.android.gms.internal.measurement.zzaev
    /* JADX INFO: renamed from: z */
    public final int mo17887z() {
        return mo17860F();
    }
}
