package defpackage;

import com.google.android.gms.internal.measurement.zzagl;
import java.io.IOException;
import java.io.InputStream;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class s2d extends t2d {
    public final InputStream d;
    public int g;
    public int i;
    public int k = Integer.MAX_VALUE;
    public final byte[] e = new byte[4096];
    public int f = 0;
    public int h = 0;
    public int j = 0;

    public /* synthetic */ s2d(InputStream inputStream) {
        this.d = inputStream;
    }

    public static boolean d0(int i, int i2, int i3) {
        return i3 < i || i2 > i3 - i;
    }

    @Override // defpackage.t2d
    public final long A() {
        return W();
    }

    @Override // defpackage.t2d
    public final int B() {
        return f0();
    }

    @Override // defpackage.t2d
    public final boolean C() {
        return U() != 0;
    }

    @Override // defpackage.t2d
    public final String D() throws zzagl {
        int iS = S();
        byte[] bArr = this.e;
        if (iS > 0) {
            int i = this.f;
            int i2 = this.h;
            if (iS <= i - i2) {
                String str = new String(bArr, i2, iS, StandardCharsets.UTF_8);
                this.h += iS;
                return str;
            }
        }
        if (iS == 0) {
            return "";
        }
        if (iS < 0) {
            qsc.n("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return null;
        }
        if (iS > this.f) {
            return new String(a0(iS), StandardCharsets.UTF_8);
        }
        Y(iS);
        String str2 = new String(bArr, this.h, iS, StandardCharsets.UTF_8);
        this.h += iS;
        return str2;
    }

    @Override // defpackage.t2d
    public final String E() throws IOException {
        int iS = S();
        int i = this.h;
        int i2 = this.f;
        int i3 = i2 - i;
        byte[] bArrA0 = this.e;
        if (iS <= i3 && iS > 0) {
            this.h = i + iS;
        } else {
            if (iS == 0) {
                return "";
            }
            if (iS < 0) {
                qsc.n("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                return null;
            }
            i = 0;
            if (iS <= i2) {
                Y(iS);
                this.h = iS;
            } else {
                bArrA0 = a0(iS);
            }
        }
        return y6d.d(bArrA0, i, iS);
    }

    @Override // defpackage.t2d
    public final o2d F() throws IOException {
        int iS = S();
        int i = this.f;
        int i2 = this.h;
        int i3 = i - i2;
        byte[] bArr = this.e;
        if (iS <= i3 && iS > 0) {
            o2d o2dVarK = p2d.k(bArr, i2, iS);
            this.h += iS;
            return o2dVarK;
        }
        if (iS == 0) {
            return p2d.B;
        }
        if (iS < 0) {
            qsc.n("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return null;
        }
        byte[] bArrB0 = b0(iS);
        if (bArrB0 != null) {
            return p2d.k(bArrB0, 0, bArrB0.length);
        }
        int i4 = this.h;
        int i5 = this.f;
        int i6 = i5 - i4;
        this.j += i5;
        this.h = 0;
        this.f = 0;
        ArrayList arrayListC0 = c0(iS - i6);
        byte[] bArr2 = new byte[iS];
        System.arraycopy(bArr, i4, bArr2, 0, i6);
        int size = arrayListC0.size();
        int i7 = 0;
        while (i7 < size) {
            Object obj = arrayListC0.get(i7);
            i7++;
            byte[] bArr3 = (byte[]) obj;
            int length = bArr3.length;
            System.arraycopy(bArr3, 0, bArr2, i6, length);
            i6 += length;
        }
        try {
            o2d o2dVar = p2d.B;
            return iS == 0 ? p2d.B : new o2d(bArr2);
        } catch (zzagl e) {
            throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
        }
    }

    @Override // defpackage.t2d
    public final byte[] I() throws zzagl {
        int iS = S();
        int i = this.f;
        int i2 = this.h;
        if (iS <= i - i2 && iS > 0) {
            byte[] bArrCopyOfRange = Arrays.copyOfRange(this.e, i2, i2 + iS);
            this.h += iS;
            return bArrCopyOfRange;
        }
        if (iS >= 0) {
            return a0(iS);
        }
        qsc.n("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        return null;
    }

    @Override // defpackage.t2d
    public final int J() {
        return S();
    }

    @Override // defpackage.t2d
    public final int K() {
        return S();
    }

    @Override // defpackage.t2d
    public final int L() {
        return f0();
    }

    @Override // defpackage.t2d
    public final long O() {
        return W();
    }

    @Override // defpackage.t2d
    public final int P() {
        int iS = S();
        return (iS >>> 1) ^ (-(iS & 1));
    }

    @Override // defpackage.t2d
    public final long R() {
        long jU = U();
        return (jU >>> 1) ^ (-(jU & 1));
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0066, code lost:
    
        if (r3[r2] >= 0) goto L32;
     */
    @Override // defpackage.t2d
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int S() {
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
        return (int) e0();
    }

    @Override // defpackage.t2d
    public final long U() {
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
                                    j3 = -34093383808L;
                                } else {
                                    i7 = i2 + 7;
                                    j5 = j6 ^ (((long) bArr[i5]) << 42);
                                    if (j5 >= 0) {
                                        j2 = 4363953127296L;
                                    } else {
                                        i5 = i2 + 8;
                                        j6 = j5 ^ (((long) bArr[i7]) << 49);
                                        if (j6 < 0) {
                                            j3 = -558586000294016L;
                                        } else {
                                            i7 = i2 + 9;
                                            j5 = j6 ^ (((long) bArr[i5]) << 56);
                                            if (j5 >= 0) {
                                                j2 = 71499008037633920L;
                                            } else {
                                                byte b2 = bArr[i7];
                                                long j7 = j5 ^ (((long) b2) << 63);
                                                if (j7 >= 0) {
                                                    int i10 = i2 + 10;
                                                    if (b2 >= 0) {
                                                        j = j7 ^ (-9151873028817141888L);
                                                        i5 = i10;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                j = j3 ^ j6;
                            }
                            j4 = j2 ^ j5;
                        }
                        this.h = i5;
                        return j;
                    }
                    j4 = i8 ^ 16256;
                    i5 = i7;
                    j = j4;
                    this.h = i5;
                    return j;
                }
                i = i6 ^ (-128);
                j = i;
                this.h = i5;
                return j;
            }
        }
        return e0();
    }

    @Override // defpackage.t2d
    public final int V(int i) throws zzagl {
        if (i < 0) {
            qsc.n("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return 0;
        }
        int i2 = this.j + this.h;
        if (i > Integer.MAX_VALUE - i2) {
            qsc.n("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
            return 0;
        }
        int i3 = this.k;
        if (d0(i2, i, i3)) {
            qsc.n("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        }
        this.k = i2 + i;
        X();
        return i3;
    }

    public final long W() throws zzagl {
        int i = this.h;
        if (this.f - i < 8) {
            Y(8);
            i = this.h;
        }
        this.h = i + 8;
        byte[] bArr = this.e;
        return (bArr[i] & 255) | ((((long) bArr[i + 1]) & 255) << 8) | ((((long) bArr[i + 2]) & 255) << 16) | ((((long) bArr[i + 3]) & 255) << 24) | ((((long) bArr[i + 4]) & 255) << 32) | ((((long) bArr[i + 5]) & 255) << 40) | ((((long) bArr[i + 6]) & 255) << 48) | ((((long) bArr[i + 7]) & 255) << 56);
    }

    public final void X() {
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

    public final void Y(int i) throws zzagl {
        if (Z(i)) {
            return;
        }
        if (d0(this.j + this.h, i, Integer.MAX_VALUE)) {
            qsc.n("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
        } else {
            qsc.n("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
    }

    public final boolean Z(int i) throws IOException {
        InputStream inputStream = this.d;
        int i2 = this.h;
        int i3 = i2 + i;
        int i4 = this.f;
        if (i3 <= i4) {
            tw2.p(cwc.h(new StringBuilder(String.valueOf(i).length() + 66), "refillBuffer() called when ", i, " bytes were already available in buffer"));
            return false;
        }
        int i5 = this.j + i2;
        if (!d0(i5, i, Integer.MAX_VALUE) && !d0(i5, i, this.k)) {
            byte[] bArr = this.e;
            if (i2 > 0) {
                if (i4 > i2) {
                    System.arraycopy(bArr, i2, bArr, 0, i4 - i2);
                }
                this.j += i2;
                this.f -= i2;
                this.h = 0;
            }
            while (true) {
                int i6 = this.f;
                if (i6 >= i) {
                    return true;
                }
                int i7 = (Integer.MAX_VALUE - this.j) - i6;
                if (i7 > 0) {
                    try {
                        int i8 = inputStream.read(bArr, this.f, Math.min(4096 - i6, i7));
                        if (i8 == 0 || i8 < -1 || i8 > 4096) {
                            String strValueOf = String.valueOf(inputStream.getClass());
                            StringBuilder sb = new StringBuilder(String.valueOf(i8).length() + strValueOf.length() + 39 + 41);
                            sb.append(strValueOf);
                            sb.append("#read(byte[]) returned invalid result: ");
                            sb.append(i8);
                            sb.append("\nThe InputStream implementation is buggy.");
                            throw new IllegalStateException(sb.toString());
                        }
                        if (i8 > 0) {
                            this.f += i8;
                            X();
                        }
                    } catch (zzagl e) {
                        e.A = true;
                        throw e;
                    }
                }
            }
        }
        return false;
    }

    @Override // defpackage.t2d
    public final void a(int i) {
        this.k = i;
        X();
    }

    public final byte[] a0(int i) throws IOException {
        byte[] bArrB0 = b0(i);
        if (bArrB0 != null) {
            return bArrB0;
        }
        int i2 = this.h;
        int i3 = this.f;
        int i4 = i3 - i2;
        this.j += i3;
        this.h = 0;
        this.f = 0;
        ArrayList arrayListC0 = c0(i - i4);
        byte[] bArr = new byte[i];
        System.arraycopy(this.e, i2, bArr, 0, i4);
        int size = arrayListC0.size();
        int i5 = 0;
        while (i5 < size) {
            Object obj = arrayListC0.get(i5);
            i5++;
            byte[] bArr2 = (byte[]) obj;
            int length = bArr2.length;
            System.arraycopy(bArr2, 0, bArr, i4, length);
            i4 += length;
        }
        return bArr;
    }

    @Override // defpackage.t2d
    public final int b() {
        int i = this.k;
        if (i == Integer.MAX_VALUE) {
            return -1;
        }
        return i - (this.j + this.h);
    }

    public final byte[] b0(int i) throws IOException {
        if (i == 0) {
            return o4d.a;
        }
        if (i < 0) {
            qsc.n("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return null;
        }
        int i2 = this.j;
        int i3 = this.h;
        int i4 = i2 + i3;
        if (d0(i4, i, Integer.MAX_VALUE)) {
            qsc.n("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
            return null;
        }
        int i5 = this.k;
        if (d0(i4, i, i5)) {
            if (i5 >= i4) {
                k(i5 - i4);
            }
            qsc.n("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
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
            } catch (zzagl e) {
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
                    qsc.n("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                    return null;
                }
                this.j += i8;
                i6 += i8;
            } catch (zzagl e2) {
                e2.A = true;
                throw e2;
            }
        }
        return bArr;
    }

    public final ArrayList c0(int i) throws IOException {
        ArrayList arrayList = new ArrayList();
        while (i > 0) {
            int iMin = Math.min(i, 4096);
            byte[] bArr = new byte[iMin];
            int i2 = 0;
            while (i2 < iMin) {
                try {
                    int i3 = this.d.read(bArr, i2, iMin - i2);
                    if (i3 == -1) {
                        qsc.n("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                        return null;
                    }
                    this.j += i3;
                    i2 += i3;
                } catch (zzagl e) {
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
    public final boolean e() {
        return this.h == this.f && !Z(1);
    }

    public final long e0() throws zzagl {
        long j = 0;
        for (int i = 0; i < 64; i += 7) {
            if (this.h == this.f) {
                Y(1);
            }
            int i2 = this.h;
            this.h = i2 + 1;
            byte b = this.e[i2];
            j |= ((long) (b & 127)) << i;
            if ((b & 128) == 0) {
                return j;
            }
        }
        qsc.n("CodedInputStream encountered a malformed varint.");
        return 0L;
    }

    @Override // defpackage.t2d
    public final int f() {
        return this.j + this.h;
    }

    public final int f0() throws zzagl {
        int i = this.h;
        if (this.f - i < 4) {
            Y(4);
            i = this.h;
        }
        this.h = i + 4;
        byte[] bArr = this.e;
        return (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24);
    }

    @Override // defpackage.t2d
    public final byte[] i(int i) {
        int i2 = this.h;
        if (i > this.f - i2 || i <= 0) {
            return a0(i);
        }
        int i3 = i + i2;
        this.h = i3;
        return Arrays.copyOfRange(this.e, i2, i3);
    }

    @Override // defpackage.t2d
    public final int j(byte[] bArr, int i, int i2) throws IOException {
        if ((bArr.length - i) - i2 < 0 || (i | i2) < 0) {
            l46.a();
            return 0;
        }
        if (i2 == 0) {
            return 0;
        }
        int i3 = this.f;
        int i4 = this.h;
        int i5 = i3 - i4;
        if (i5 > 0) {
            int iMin = Math.min(i2, i5);
            System.arraycopy(this.e, this.h, bArr, i, iMin);
            this.h += iMin;
            return iMin;
        }
        int iMin2 = Math.min(this.k, Integer.MAX_VALUE) - (this.j + i4);
        if (iMin2 <= 0) {
            return -1;
        }
        try {
            int i6 = this.d.read(bArr, i, Math.min(i2, iMin2));
            if (i6 != -1) {
                this.j += i6;
            }
            return i6;
        } catch (zzagl e) {
            e.A = true;
            throw e;
        }
    }

    @Override // defpackage.t2d
    public final void k(int i) throws zzagl {
        InputStream inputStream = this.d;
        int i2 = this.f;
        int i3 = this.h;
        int i4 = i2 - i3;
        if (i <= i4 && i >= 0) {
            this.h = i3 + i;
            return;
        }
        if (i < 0) {
            qsc.n("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return;
        }
        int i5 = this.j + i3;
        if (d0(i5, i, Integer.MAX_VALUE)) {
            qsc.n("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
            return;
        }
        int i6 = this.k;
        if (d0(i5, i, i6)) {
            if (i6 >= i5) {
                k(i6 - i5);
            }
            qsc.n("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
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
                } catch (zzagl e) {
                    e.A = true;
                    throw e;
                }
            } catch (Throwable th) {
                this.j += i4;
                X();
                throw th;
            }
        }
        this.j += i4;
        X();
        if (i4 >= i) {
            return;
        }
        int i7 = this.f;
        int i8 = i7 - this.h;
        this.h = i7;
        Y(1);
        while (true) {
            int i9 = i - i8;
            int i10 = this.f;
            if (i9 <= i10) {
                this.h = i9;
                return;
            } else {
                i8 += i10;
                this.h = i10;
                Y(1);
            }
        }
    }

    @Override // defpackage.t2d
    public final int s() throws zzagl {
        if (e()) {
            this.i = 0;
            return 0;
        }
        int iS = S();
        this.i = iS;
        if ((iS >>> 3) != 0) {
            return iS;
        }
        qsc.n("Protocol message contained an invalid tag (zero).");
        return 0;
    }

    @Override // defpackage.t2d
    public final void t(int i) throws zzagl {
        if (this.i == i) {
            return;
        }
        qsc.n("Protocol message end-group tag did not match expected tag.");
    }

    @Override // defpackage.t2d
    public final boolean u(int i) throws zzagl {
        int i2 = i & 7;
        if (i2 != 0) {
            if (i2 == 1) {
                k(8);
                return true;
            }
            if (i2 == 2) {
                k(S());
                return true;
            }
            if (i2 == 3) {
                r();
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
            qsc.a();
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
            qsc.n("CodedInputStream encountered a malformed varint.");
            return false;
        }
        for (int i6 = 0; i6 < 10; i6++) {
            if (this.h == this.f) {
                Y(1);
            }
            int i7 = this.h;
            this.h = i7 + 1;
            if (bArr[i7] < 0) {
            }
        }
        qsc.n("CodedInputStream encountered a malformed varint.");
        return false;
        return true;
    }

    @Override // defpackage.t2d
    public final double v() {
        return Double.longBitsToDouble(W());
    }

    @Override // defpackage.t2d
    public final float w() {
        return Float.intBitsToFloat(f0());
    }

    @Override // defpackage.t2d
    public final long x() {
        return U();
    }

    @Override // defpackage.t2d
    public final long y() {
        return U();
    }

    @Override // defpackage.t2d
    public final int z() {
        return S();
    }
}
