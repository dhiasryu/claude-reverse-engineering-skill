package defpackage;

import com.google.android.gms.internal.ads.zzihu;
import java.io.IOException;
import java.io.InputStream;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class tkg extends t2d {
    public final InputStream d;
    public int g;
    public int i;
    public int k = Integer.MAX_VALUE;
    public final byte[] e = new byte[4096];
    public int f = 0;
    public int h = 0;
    public int j = 0;

    public /* synthetic */ tkg(InputStream inputStream) {
        this.d = inputStream;
    }

    public static boolean c0(int i, int i2, int i3) {
        return i3 < i || i2 > i3 - i;
    }

    @Override // defpackage.t2d
    public final long A() {
        return f0();
    }

    @Override // defpackage.t2d
    public final int B() {
        return e0();
    }

    @Override // defpackage.t2d
    public final boolean C() {
        return R() != 0;
    }

    @Override // defpackage.t2d
    public final String D() throws zzihu {
        int iT = T();
        byte[] bArr = this.e;
        if (iT > 0) {
            int i = this.f;
            int i2 = this.h;
            if (iT <= i - i2) {
                String str = new String(bArr, i2, iT, StandardCharsets.UTF_8);
                this.h += iT;
                return str;
            }
        }
        if (iT == 0) {
            return "";
        }
        if (iT < 0) {
            qsc.m("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return null;
        }
        if (iT > this.f) {
            return new String(Z(iT), StandardCharsets.UTF_8);
        }
        X(iT);
        String str2 = new String(bArr, this.h, iT, StandardCharsets.UTF_8);
        this.h += iT;
        return str2;
    }

    @Override // defpackage.t2d
    public final String E() throws IOException {
        int iT = T();
        int i = this.h;
        int i2 = this.f;
        int i3 = i2 - i;
        byte[] bArrZ = this.e;
        if (iT <= i3 && iT > 0) {
            this.h = i + iT;
        } else {
            if (iT == 0) {
                return "";
            }
            if (iT < 0) {
                qsc.m("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                return null;
            }
            i = 0;
            if (iT <= i2) {
                X(iT);
                this.h = iT;
            } else {
                bArrZ = Z(iT);
            }
        }
        return vmg.c(bArrZ, i, iT);
    }

    @Override // defpackage.t2d
    public final lkg G() throws IOException {
        int iT = T();
        int i = this.f;
        int i2 = this.h;
        int i3 = i - i2;
        byte[] bArr = this.e;
        if (iT <= i3 && iT > 0) {
            lkg lkgVarV = nkg.v(bArr, i2, iT);
            this.h += iT;
            return lkgVarV;
        }
        if (iT == 0) {
            return nkg.B;
        }
        if (iT < 0) {
            qsc.m("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return null;
        }
        byte[] bArrA0 = a0(iT);
        if (bArrA0 != null) {
            return nkg.v(bArrA0, 0, bArrA0.length);
        }
        int i4 = this.h;
        int i5 = this.f;
        int i6 = i5 - i4;
        this.j += i5;
        this.h = 0;
        this.f = 0;
        ArrayList arrayListB0 = b0(iT - i6);
        byte[] bArr2 = new byte[iT];
        System.arraycopy(bArr, i4, bArr2, 0, i6);
        int size = arrayListB0.size();
        int i7 = 0;
        while (i7 < size) {
            Object obj = arrayListB0.get(i7);
            i7++;
            byte[] bArr3 = (byte[]) obj;
            int length = bArr3.length;
            System.arraycopy(bArr3, 0, bArr2, i6, length);
            i6 += length;
        }
        lkg lkgVar = nkg.B;
        try {
            return iT == 0 ? nkg.B : new lkg(bArr2);
        } catch (zzihu e) {
            throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
        }
    }

    @Override // defpackage.t2d
    public final int H() {
        return T();
    }

    @Override // defpackage.t2d
    public final int J() {
        return T();
    }

    @Override // defpackage.t2d
    public final int K() {
        return e0();
    }

    @Override // defpackage.t2d
    public final long M() {
        return f0();
    }

    @Override // defpackage.t2d
    public final int N() {
        int iT = T();
        return (iT >>> 1) ^ (-(iT & 1));
    }

    @Override // defpackage.t2d
    public final long Q() {
        long jR = R();
        return (jR >>> 1) ^ (-(jR & 1));
    }

    @Override // defpackage.t2d
    public final long R() {
        long j;
        long j2;
        long j3;
        long j4;
        int i;
        int i2 = this.h;
        int i3 = this.f;
        if (i3 != i2) {
            int i4 = i2 + 1;
            byte[] bArr = this.e;
            byte b = bArr[i2];
            if (b >= 0) {
                this.h = i4;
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
                            long j5 = ((long) i9) ^ (((long) bArr[i5]) << 28);
                            if (j5 >= 0) {
                                j2 = 266354560;
                            } else {
                                i5 = i2 + 6;
                                long j6 = j5 ^ (((long) bArr[i7]) << 35);
                                if (j6 < 0) {
                                    j = -34093383808L;
                                } else {
                                    i7 = i2 + 7;
                                    j5 = j6 ^ (((long) bArr[i5]) << 42);
                                    if (j5 >= 0) {
                                        j2 = 4363953127296L;
                                    } else {
                                        i5 = i2 + 8;
                                        j6 = j5 ^ (((long) bArr[i7]) << 49);
                                        if (j6 < 0) {
                                            j = -558586000294016L;
                                        } else {
                                            i7 = i2 + 9;
                                            j5 = j6 ^ (((long) bArr[i5]) << 56);
                                            if (j5 >= 0) {
                                                j2 = 71499008037633920L;
                                            } else {
                                                i5 = i2 + 10;
                                                j6 = j5 ^ (((long) bArr[i7]) << 63);
                                                if (j6 >= 0) {
                                                    j = -9151873028817141888L;
                                                }
                                            }
                                        }
                                    }
                                }
                                j3 = j ^ j6;
                            }
                            j4 = j2 ^ j5;
                        }
                        this.h = i5;
                        return j3;
                    }
                    j4 = i8 ^ 16256;
                    i5 = i7;
                    j3 = j4;
                    this.h = i5;
                    return j3;
                }
                i = i6 ^ (-128);
                j3 = i;
                this.h = i5;
                return j3;
            }
        }
        return d0();
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0066, code lost:
    
        if (r3[r2] >= 0) goto L32;
     */
    @Override // defpackage.t2d
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int T() {
        int i;
        int i2 = this.h;
        int i3 = this.f;
        if (i3 != i2) {
            int i4 = i2 + 1;
            byte[] bArr = this.e;
            byte b = bArr[i2];
            if (b >= 0) {
                this.h = i4;
                return b;
            }
            if (i3 - i4 >= 9) {
                int i5 = i2 + 2;
                int i6 = b ^ (bArr[i4] << 7);
                if (i6 < 0) {
                    i = i6 ^ (-128);
                } else {
                    int i7 = i2 + 3;
                    int i8 = i6 ^ (bArr[i5] << 14);
                    if (i8 >= 0) {
                        i = i8 ^ 16256;
                    } else {
                        i5 = i2 + 4;
                        int i9 = i8 ^ (bArr[i7] << 21);
                        if (i9 < 0) {
                            i = i9 ^ (-2080896);
                        } else {
                            i7 = i2 + 5;
                            byte b2 = bArr[i5];
                            i = (i9 ^ (b2 << 28)) ^ 266354560;
                            if (b2 < 0) {
                                i5 = i2 + 6;
                                if (bArr[i7] < 0) {
                                    i7 = i2 + 7;
                                    if (bArr[i5] < 0) {
                                        i5 = i2 + 8;
                                        if (bArr[i7] < 0) {
                                            i7 = i2 + 9;
                                            if (bArr[i5] < 0) {
                                                i5 = i2 + 10;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    i5 = i7;
                }
                this.h = i5;
                return i;
            }
        }
        return (int) d0();
    }

    public final void W() {
        int i = this.f + this.g;
        this.f = i;
        int i2 = this.j + i;
        int i3 = this.k;
        if (i2 <= i3) {
            this.g = 0;
            return;
        }
        int i4 = i2 - i3;
        this.g = i4;
        this.f = i - i4;
    }

    public final void X(int i) throws zzihu {
        if (Y(i)) {
            return;
        }
        if (i > (Integer.MAX_VALUE - this.j) - this.h) {
            qsc.m("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
        } else {
            qsc.m("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
    }

    public final boolean Y(int i) throws IOException {
        InputStream inputStream = this.d;
        int i2 = this.h;
        int i3 = i2 + i;
        int i4 = this.f;
        if (i3 <= i4) {
            tw2.p(cwc.h(new StringBuilder(String.valueOf(i).length() + 66), "refillBuffer() called when ", i, " bytes were already available in buffer"));
            return false;
        }
        int i5 = this.j;
        int i6 = i5 + i2;
        if (!c0(i6, i, Integer.MAX_VALUE) && !c0(i6, i, this.k)) {
            byte[] bArr = this.e;
            if (i2 > 0) {
                if (i4 > i2) {
                    System.arraycopy(bArr, i2, bArr, 0, i4 - i2);
                }
                i5 = this.j + i2;
                this.j = i5;
                i4 = this.f - i2;
                this.f = i4;
                this.h = 0;
            }
            try {
                int i7 = inputStream.read(bArr, i4, Math.min(4096 - i4, (Integer.MAX_VALUE - i5) - i4));
                if (i7 == 0 || i7 < -1 || i7 > 4096) {
                    String strValueOf = String.valueOf(inputStream.getClass());
                    StringBuilder sb = new StringBuilder(String.valueOf(i7).length() + strValueOf.length() + 39 + 41);
                    sb.append(strValueOf);
                    sb.append("#read(byte[]) returned invalid result: ");
                    sb.append(i7);
                    sb.append("\nThe InputStream implementation is buggy.");
                    throw new IllegalStateException(sb.toString());
                }
                if (i7 > 0) {
                    this.f += i7;
                    W();
                    if (this.f >= i || Y(i)) {
                        return true;
                    }
                }
            } catch (zzihu e) {
                e.A = true;
                throw e;
            }
        }
        return false;
    }

    public final byte[] Z(int i) throws IOException {
        byte[] bArrA0 = a0(i);
        if (bArrA0 != null) {
            return bArrA0;
        }
        int i2 = this.h;
        int i3 = this.f;
        int i4 = i3 - i2;
        this.j += i3;
        this.h = 0;
        this.f = 0;
        ArrayList arrayListB0 = b0(i - i4);
        byte[] bArr = new byte[i];
        System.arraycopy(this.e, i2, bArr, 0, i4);
        int size = arrayListB0.size();
        int i5 = 0;
        while (i5 < size) {
            Object obj = arrayListB0.get(i5);
            i5++;
            byte[] bArr2 = (byte[]) obj;
            int length = bArr2.length;
            System.arraycopy(bArr2, 0, bArr, i4, length);
            i4 += length;
        }
        return bArr;
    }

    @Override // defpackage.t2d
    public final void a(int i) throws zzihu {
        InputStream inputStream = this.d;
        int i2 = this.f;
        int i3 = this.h;
        int i4 = i2 - i3;
        if (i <= i4 && i >= 0) {
            this.h = i3 + i;
            return;
        }
        if (i < 0) {
            qsc.m("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return;
        }
        int i5 = this.j + i3;
        if (c0(i5, i, Integer.MAX_VALUE)) {
            qsc.m("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
            return;
        }
        int i6 = this.k;
        if (c0(i5, i, i6)) {
            if (i6 >= i5) {
                a(i6 - i5);
            }
            qsc.m("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return;
        }
        this.j = i5;
        this.f = 0;
        this.h = 0;
        while (i4 < i) {
            long j = i - i4;
            try {
                try {
                    long jSkip = inputStream.skip(j);
                    if (jSkip >= 0 && jSkip <= j) {
                        if (jSkip == 0) {
                            break;
                        } else {
                            i4 += (int) jSkip;
                        }
                    } else {
                        String strValueOf = String.valueOf(inputStream.getClass());
                        StringBuilder sb = new StringBuilder(strValueOf.length() + 31 + String.valueOf(jSkip).length() + 41);
                        sb.append(strValueOf);
                        sb.append("#skip returned invalid result: ");
                        sb.append(jSkip);
                        sb.append("\nThe InputStream implementation is buggy.");
                        throw new IllegalStateException(sb.toString());
                    }
                } catch (zzihu e) {
                    e.A = true;
                    throw e;
                }
            } catch (Throwable th) {
                this.j += i4;
                W();
                throw th;
            }
        }
        this.j += i4;
        W();
        if (i4 >= i) {
            return;
        }
        int i7 = this.f;
        int i8 = i7 - this.h;
        this.h = i7;
        X(1);
        while (true) {
            int i9 = i - i8;
            int i10 = this.f;
            if (i9 <= i10) {
                this.h = i9;
                return;
            } else {
                i8 += i10;
                this.h = i10;
                X(1);
            }
        }
    }

    public final byte[] a0(int i) throws IOException {
        if (i == 0) {
            return plg.a;
        }
        int i2 = this.j;
        int i3 = this.h;
        int i4 = i2 + i3;
        if (c0(i4, i, Integer.MAX_VALUE)) {
            qsc.m("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
            return null;
        }
        int i5 = this.k;
        if (c0(i4, i, i5)) {
            if (i5 >= i4) {
                a(i5 - i4);
            }
            qsc.m("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return null;
        }
        int i6 = this.f - i3;
        int i7 = i - i6;
        InputStream inputStream = this.d;
        if (i7 >= 4096) {
            try {
                if (i7 > inputStream.available()) {
                    return null;
                }
            } catch (zzihu e) {
                e.A = true;
                throw e;
            }
        }
        byte[] bArr = new byte[i];
        System.arraycopy(this.e, this.h, bArr, 0, i6);
        this.j += this.f;
        this.h = 0;
        this.f = 0;
        while (i6 < i) {
            try {
                int i8 = inputStream.read(bArr, i6, i - i6);
                if (i8 == -1) {
                    qsc.m("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                    return null;
                }
                this.j += i8;
                i6 += i8;
            } catch (zzihu e2) {
                e2.A = true;
                throw e2;
            }
        }
        return bArr;
    }

    public final ArrayList b0(int i) throws IOException {
        ArrayList arrayList = new ArrayList();
        while (i > 0) {
            int iMin = Math.min(i, 4096);
            byte[] bArr = new byte[iMin];
            int i2 = 0;
            while (i2 < iMin) {
                try {
                    int i3 = this.d.read(bArr, i2, iMin - i2);
                    if (i3 == -1) {
                        qsc.m("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                        return null;
                    }
                    this.j += i3;
                    i2 += i3;
                } catch (zzihu e) {
                    e.A = true;
                    throw e;
                }
            }
            i -= iMin;
            arrayList.add(bArr);
        }
        return arrayList;
    }

    @Override // defpackage.t2d
    public final int c(int i) throws zzihu {
        if (i < 0) {
            qsc.m("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return 0;
        }
        int i2 = this.j + this.h;
        if (i > Integer.MAX_VALUE - i2) {
            qsc.m("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
            return 0;
        }
        int i3 = this.k;
        if (c0(i2, i, i3)) {
            qsc.m("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        }
        this.k = i2 + i;
        W();
        return i3;
    }

    @Override // defpackage.t2d
    public final void d(int i) {
        this.k = i;
        W();
    }

    public final long d0() throws zzihu {
        long j = 0;
        for (int i = 0; i < 64; i += 7) {
            if (this.h == this.f) {
                X(1);
            }
            int i2 = this.h;
            this.h = i2 + 1;
            byte b = this.e[i2];
            j |= ((long) (b & 127)) << i;
            if ((b & 128) == 0) {
                return j;
            }
        }
        qsc.m("CodedInputStream encountered a malformed varint.");
        return 0L;
    }

    public final int e0() throws zzihu {
        int i = this.h;
        if (this.f - i < 4) {
            X(4);
            i = this.h;
        }
        this.h = i + 4;
        byte[] bArr = this.e;
        return (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24);
    }

    @Override // defpackage.t2d
    public final int f() {
        int i = this.k;
        if (i == Integer.MAX_VALUE) {
            return -1;
        }
        return i - (this.j + this.h);
    }

    public final long f0() throws zzihu {
        int i = this.h;
        if (this.f - i < 8) {
            X(8);
            i = this.h;
        }
        this.h = i + 8;
        byte[] bArr = this.e;
        return (bArr[i] & 255) | ((((long) bArr[i + 1]) & 255) << 8) | ((((long) bArr[i + 2]) & 255) << 16) | ((((long) bArr[i + 3]) & 255) << 24) | ((((long) bArr[i + 4]) & 255) << 32) | ((((long) bArr[i + 5]) & 255) << 40) | ((((long) bArr[i + 6]) & 255) << 48) | ((((long) bArr[i + 7]) & 255) << 56);
    }

    @Override // defpackage.t2d
    public final boolean g() {
        return this.h == this.f && !Y(1);
    }

    @Override // defpackage.t2d
    public final int h() {
        return this.j + this.h;
    }

    @Override // defpackage.t2d
    public final int s() throws zzihu {
        if (g()) {
            this.i = 0;
            return 0;
        }
        int iT = T();
        this.i = iT;
        if ((iT >>> 3) != 0) {
            return iT;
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
                a(8);
                return true;
            }
            if (i2 == 2) {
                a(T());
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
                a(4);
                return true;
            }
            qsc.l();
            return false;
        }
        int i3 = this.f - this.h;
        byte[] bArr = this.e;
        if (i3 >= 10) {
            for (int i4 = 0; i4 < 10; i4++) {
                int i5 = this.h;
                this.h = i5 + 1;
                if (bArr[i5] < 0) {
                }
            }
            qsc.m("CodedInputStream encountered a malformed varint.");
            return false;
        }
        for (int i6 = 0; i6 < 10; i6++) {
            if (this.h == this.f) {
                X(1);
            }
            int i7 = this.h;
            this.h = i7 + 1;
            if (bArr[i7] < 0) {
            }
        }
        qsc.m("CodedInputStream encountered a malformed varint.");
        return false;
        return true;
    }

    @Override // defpackage.t2d
    public final double v() {
        return Double.longBitsToDouble(f0());
    }

    @Override // defpackage.t2d
    public final float w() {
        return Float.intBitsToFloat(e0());
    }

    @Override // defpackage.t2d
    public final long x() {
        return R();
    }

    @Override // defpackage.t2d
    public final long y() {
        return R();
    }

    @Override // defpackage.t2d
    public final int z() {
        return T();
    }
}
