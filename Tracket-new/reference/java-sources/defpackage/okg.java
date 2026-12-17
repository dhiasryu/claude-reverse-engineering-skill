package defpackage;

import com.google.android.gms.internal.ads.zzihu;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class okg extends t2d {
    public final byte[] d;
    public final int e;
    public int f;
    public int g;
    public final int h;
    public int i;
    public int j = Integer.MAX_VALUE;

    public /* synthetic */ okg(byte[] bArr, int i, int i2) {
        this.d = bArr;
        int i3 = i2 + i;
        this.e = i3;
        this.f = i3;
        this.g = i;
        this.h = i;
    }

    @Override // defpackage.t2d
    public final long A() {
        return W();
    }

    @Override // defpackage.t2d
    public final int B() {
        return Z();
    }

    @Override // defpackage.t2d
    public final boolean C() {
        return Y() != 0;
    }

    @Override // defpackage.t2d
    public final String D() throws zzihu {
        int iX = X();
        if (iX > 0) {
            int i = this.f;
            int i2 = this.g;
            if (iX <= i - i2) {
                String str = new String(this.d, i2, iX, StandardCharsets.UTF_8);
                this.g += iX;
                return str;
            }
        }
        if (iX == 0) {
            return "";
        }
        if (iX < 0) {
            qsc.m("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return null;
        }
        qsc.m("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        return null;
    }

    @Override // defpackage.t2d
    public final String E() throws zzihu {
        int iX = X();
        if (iX > 0) {
            int i = this.f;
            int i2 = this.g;
            if (iX <= i - i2) {
                String strC = vmg.c(this.d, i2, iX);
                this.g += iX;
                return strC;
            }
        }
        if (iX == 0) {
            return "";
        }
        if (iX <= 0) {
            qsc.m("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return null;
        }
        qsc.m("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        return null;
    }

    @Override // defpackage.t2d
    public final lkg G() throws zzihu {
        int iX = X();
        byte[] bArr = this.d;
        if (iX > 0) {
            int i = this.f;
            int i2 = this.g;
            if (iX <= i - i2) {
                lkg lkgVarV = nkg.v(bArr, i2, iX);
                this.g += iX;
                return lkgVarV;
            }
        }
        if (iX == 0) {
            return nkg.B;
        }
        if (iX <= 0) {
            qsc.m("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return null;
        }
        int i3 = this.f;
        int i4 = this.g;
        if (iX > i3 - i4) {
            qsc.m("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return null;
        }
        int i5 = iX + i4;
        this.g = i5;
        byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr, i4, i5);
        lkg lkgVar = nkg.B;
        return bArrCopyOfRange.length == 0 ? nkg.B : new lkg(bArrCopyOfRange);
    }

    @Override // defpackage.t2d
    public final int H() {
        return X();
    }

    @Override // defpackage.t2d
    public final int J() {
        return X();
    }

    @Override // defpackage.t2d
    public final int K() {
        return Z();
    }

    @Override // defpackage.t2d
    public final long M() {
        return W();
    }

    @Override // defpackage.t2d
    public final int N() throws zzihu {
        int iX = X();
        return (iX >>> 1) ^ (-(iX & 1));
    }

    @Override // defpackage.t2d
    public final long Q() throws zzihu {
        long jY = Y();
        return (jY >>> 1) ^ (-(jY & 1));
    }

    @Override // defpackage.t2d
    public final int T() {
        return X();
    }

    public final long W() throws zzihu {
        int i = this.g;
        if (this.f - i < 8) {
            qsc.m("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0L;
        }
        this.g = i + 8;
        byte[] bArr = this.d;
        return (bArr[i] & 255) | ((((long) bArr[i + 1]) & 255) << 8) | ((((long) bArr[i + 2]) & 255) << 16) | ((((long) bArr[i + 3]) & 255) << 24) | ((((long) bArr[i + 4]) & 255) << 32) | ((((long) bArr[i + 5]) & 255) << 40) | ((((long) bArr[i + 6]) & 255) << 48) | ((((long) bArr[i + 7]) & 255) << 56);
    }

    public final int X() throws zzihu {
        try {
            int i = this.g;
            byte[] bArr = this.d;
            int i2 = i + 1;
            int i3 = bArr[i];
            if (i3 < 0) {
                int i4 = i + 2;
                int i5 = i3 ^ (bArr[i2] << 7);
                if (i5 < 0) {
                    i3 = i5 ^ (-128);
                } else {
                    i2 = i + 3;
                    int i6 = i5 ^ (bArr[i4] << 14);
                    if (i6 >= 0) {
                        i3 = i6 ^ 16256;
                    } else {
                        i4 = i + 4;
                        int i7 = i6 ^ (bArr[i2] << 21);
                        if (i7 < 0) {
                            i3 = i7 ^ (-2080896);
                        } else {
                            i2 = i + 5;
                            int i8 = bArr[i4];
                            i3 = (i7 ^ (i8 << 28)) ^ 266354560;
                            if (i8 < 0) {
                                i4 = i + 6;
                                if (bArr[i2] < 0) {
                                    i2 = i + 7;
                                    if (bArr[i4] < 0) {
                                        i4 = i + 8;
                                        if (bArr[i2] < 0) {
                                            i2 = i + 9;
                                            if (bArr[i4] < 0) {
                                                int i9 = i + 10;
                                                if (bArr[i2] < 0) {
                                                    throw new zzihu("CodedInputStream encountered a malformed varint.");
                                                }
                                                i2 = i9;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                i2 = i4;
            }
            this.g = i2;
            if (i2 <= this.f) {
                return i3;
            }
            throw new zzihu("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        } catch (zzihu e) {
            if (this.g <= this.f) {
                throw e;
            }
            qsc.m("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        } catch (IndexOutOfBoundsException unused) {
            qsc.m("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        }
    }

    public final long Y() throws zzihu {
        long j;
        long j2;
        long j3;
        int i;
        int i2 = this.g;
        int i3 = this.f;
        byte[] bArr = this.d;
        if (i3 != i2) {
            int i4 = i2 + 1;
            byte b = bArr[i2];
            if (b >= 0) {
                this.g = i4;
                return b;
            }
            if (i3 - i4 >= 9) {
                int i5 = i2 + 2;
                int i6 = b ^ (bArr[i4] << 7);
                if (i6 >= 0) {
                    int i7 = i2 + 3;
                    int i8 = i6 ^ (bArr[i5] << 14);
                    if (i8 < 0) {
                        i5 = i2 + 4;
                        int i9 = i8 ^ (bArr[i7] << 21);
                        if (i9 < 0) {
                            i = i9 ^ (-2080896);
                        } else {
                            i7 = i2 + 5;
                            long j4 = ((long) i9) ^ (((long) bArr[i5]) << 28);
                            if (j4 >= 0) {
                                j2 = 266354560;
                            } else {
                                i5 = i2 + 6;
                                long j5 = j4 ^ (((long) bArr[i7]) << 35);
                                if (j5 < 0) {
                                    j = -34093383808L;
                                } else {
                                    i7 = i2 + 7;
                                    j4 = j5 ^ (((long) bArr[i5]) << 42);
                                    if (j4 >= 0) {
                                        j2 = 4363953127296L;
                                    } else {
                                        i5 = i2 + 8;
                                        j5 = j4 ^ (((long) bArr[i7]) << 49);
                                        if (j5 < 0) {
                                            j = -558586000294016L;
                                        } else {
                                            i7 = i2 + 9;
                                            j4 = j5 ^ (((long) bArr[i5]) << 56);
                                            if (j4 >= 0) {
                                                j2 = 71499008037633920L;
                                            } else {
                                                i5 = i2 + 10;
                                                j5 = j4 ^ (((long) bArr[i7]) << 63);
                                                if (j5 >= 0) {
                                                    j = -9151873028817141888L;
                                                }
                                            }
                                        }
                                    }
                                }
                                j3 = j ^ j5;
                            }
                            j3 = j4 ^ j2;
                        }
                        this.g = i5;
                        return j3;
                    }
                    j3 = i8 ^ 16256;
                    i5 = i7;
                    this.g = i5;
                    return j3;
                }
                i = i6 ^ (-128);
                j3 = i;
                this.g = i5;
                return j3;
            }
        }
        long j6 = 0;
        for (int i10 = 0; i10 < 64; i10 += 7) {
            int i11 = this.g;
            if (i11 == this.f) {
                qsc.m("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                return 0L;
            }
            this.g = i11 + 1;
            byte b2 = bArr[i11];
            j6 |= ((long) (b2 & 127)) << i10;
            if ((b2 & 128) == 0) {
                return j6;
            }
        }
        qsc.m("CodedInputStream encountered a malformed varint.");
        return 0L;
    }

    public final int Z() throws zzihu {
        int i = this.g;
        if (this.f - i < 4) {
            qsc.m("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        }
        this.g = i + 4;
        byte[] bArr = this.d;
        return (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24);
    }

    @Override // defpackage.t2d
    public final int c(int i) throws zzihu {
        if (i < 0) {
            qsc.m("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return 0;
        }
        int i2 = this.g;
        int i3 = i2 + i;
        if (i3 < 0) {
            i3 = Integer.MAX_VALUE;
            if (i > Integer.MAX_VALUE - (i2 - this.h)) {
                qsc.m("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
                return 0;
            }
        }
        int i4 = this.j;
        if (i3 > i4) {
            qsc.m("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        }
        this.j = i3;
        int i5 = this.e;
        if (i3 > i5) {
            i3 = i5;
        }
        this.f = i3;
        return i4;
    }

    @Override // defpackage.t2d
    public final void d(int i) {
        this.j = i;
        int i2 = this.e;
        if (i > i2) {
            i = i2;
        }
        this.f = i;
    }

    @Override // defpackage.t2d
    public final int f() {
        int i = this.j;
        if (i == Integer.MAX_VALUE) {
            return -1;
        }
        return i - this.g;
    }

    @Override // defpackage.t2d
    public final boolean g() {
        return this.g == this.f;
    }

    @Override // defpackage.t2d
    public final int h() {
        return this.g - this.h;
    }

    @Override // defpackage.t2d
    public final void k(int i) throws zzihu {
        if (i < 0) {
            qsc.m("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return;
        }
        int i2 = this.f;
        int i3 = this.g;
        if (i <= i2 - i3) {
            this.g = i3 + i;
        } else {
            qsc.m("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
    }

    @Override // defpackage.t2d
    public final int s() throws zzihu {
        if (g()) {
            this.i = 0;
            return 0;
        }
        int iX = X();
        this.i = iX;
        if ((iX >>> 3) != 0) {
            return iX;
        }
        qsc.m("Protocol message contained an invalid tag (zero).");
        return 0;
    }

    @Override // defpackage.t2d
    public final void t(int i) throws zzihu {
        if (this.i == i) {
            return;
        }
        qsc.m("Protocol message end-group tag did not match expected tag.");
    }

    @Override // defpackage.t2d
    public final boolean u(int i) throws zzihu {
        int i2 = i & 7;
        if (i2 != 0) {
            if (i2 == 1) {
                k(8);
                return true;
            }
            if (i2 == 2) {
                k(X());
                return true;
            }
            if (i2 == 3) {
                q();
                t(((i >>> 3) << 3) | 4);
                return true;
            }
            if (i2 == 4) {
                if (this.b == 0) {
                    t(0);
                }
                return false;
            }
            if (i2 == 5) {
                k(4);
                return true;
            }
            qsc.l();
            return false;
        }
        int i3 = this.f - this.g;
        byte[] bArr = this.d;
        if (i3 >= 10) {
            for (int i4 = 0; i4 < 10; i4++) {
                int i5 = this.g;
                this.g = i5 + 1;
                if (bArr[i5] < 0) {
                }
            }
            qsc.m("CodedInputStream encountered a malformed varint.");
            return false;
        }
        for (int i6 = 0; i6 < 10; i6++) {
            int i7 = this.g;
            if (i7 == this.f) {
                qsc.m("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                return false;
            }
            this.g = i7 + 1;
            if (bArr[i7] < 0) {
            }
        }
        qsc.m("CodedInputStream encountered a malformed varint.");
        return false;
        return true;
    }

    @Override // defpackage.t2d
    public final double v() {
        return Double.longBitsToDouble(W());
    }

    @Override // defpackage.t2d
    public final float w() {
        return Float.intBitsToFloat(Z());
    }

    @Override // defpackage.t2d
    public final long x() {
        return Y();
    }

    @Override // defpackage.t2d
    public final long y() {
        return Y();
    }

    @Override // defpackage.t2d
    public final int z() {
        return X();
    }
}
