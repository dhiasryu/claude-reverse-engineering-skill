package p000;

import com.applovin.shadow.okio.internal.Buffer;
import com.google.android.gms.internal.ads.zzifx;
import com.google.android.gms.internal.ads.zzigb;
import com.google.android.gms.internal.ads.zzihp;
import com.google.android.gms.internal.ads.zzihu;
import com.inmobi.media.core.config.models.AdConfig;
import java.io.IOException;
import java.io.InputStream;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class by4 extends zzigb {

    /* JADX INFO: renamed from: d */
    public final InputStream f2695d;

    /* JADX INFO: renamed from: g */
    public int f2698g;

    /* JADX INFO: renamed from: i */
    public int f2700i;

    /* JADX INFO: renamed from: k */
    public int f2702k = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: e */
    public final byte[] f2696e = new byte[Buffer.SEGMENTING_THRESHOLD];

    /* JADX INFO: renamed from: f */
    public int f2697f = 0;

    /* JADX INFO: renamed from: h */
    public int f2699h = 0;

    /* JADX INFO: renamed from: j */
    public int f2701j = 0;

    public /* synthetic */ by4(InputStream inputStream) {
        this.f2695d = inputStream;
    }

    /* JADX INFO: renamed from: K */
    public static boolean m1385K(int i, int i2, int i3) {
        return i3 < i || i2 > i3 - i;
    }

    /* JADX INFO: renamed from: D */
    public final void m1389D(int i) throws zzihu {
        InputStream inputStream = this.f2695d;
        int i2 = this.f2697f;
        int i3 = this.f2699h;
        int i4 = i2 - i3;
        if (i <= i4 && i >= 0) {
            this.f2699h = i3 + i;
            return;
        }
        if (i < 0) {
            yp3.m33779q("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return;
        }
        int i5 = this.f2701j + i3;
        if (m1385K(i5, i, Integer.MAX_VALUE)) {
            yp3.m33779q("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
            return;
        }
        int i6 = this.f2702k;
        if (m1385K(i5, i, i6)) {
            if (i6 >= i5) {
                m1389D(i6 - i5);
            }
            yp3.m33779q("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return;
        }
        this.f2701j = i5;
        this.f2697f = 0;
        this.f2699h = 0;
        while (i4 < i) {
            long j = i - i4;
            try {
                try {
                    long jSkip = inputStream.skip(j);
                    if (jSkip < 0 || jSkip > j) {
                        String strValueOf = String.valueOf(inputStream.getClass());
                        StringBuilder sb = new StringBuilder(strValueOf.length() + 31 + String.valueOf(jSkip).length() + 41);
                        sb.append(strValueOf);
                        sb.append("#skip returned invalid result: ");
                        sb.append(jSkip);
                        sb.append("\nThe InputStream implementation is buggy.");
                        throw new IllegalStateException(sb.toString());
                    }
                    if (jSkip == 0) {
                        break;
                    } else {
                        i4 += (int) jSkip;
                    }
                } catch (zzihu e) {
                    e.f25574a = true;
                    throw e;
                }
            } catch (Throwable th) {
                this.f2701j += i4;
                m1390E();
                throw th;
            }
        }
        this.f2701j += i4;
        m1390E();
        if (i4 >= i) {
            return;
        }
        int i7 = this.f2697f;
        int i8 = i7 - this.f2699h;
        this.f2699h = i7;
        m1391F(1);
        while (true) {
            int i9 = i - i8;
            int i10 = this.f2697f;
            if (i9 <= i10) {
                this.f2699h = i9;
                return;
            } else {
                i8 += i10;
                this.f2699h = i10;
                m1391F(1);
            }
        }
    }

    /* JADX INFO: renamed from: E */
    public final void m1390E() {
        int i = this.f2697f + this.f2698g;
        this.f2697f = i;
        int i2 = this.f2701j + i;
        int i3 = this.f2702k;
        if (i2 <= i3) {
            this.f2698g = 0;
            return;
        }
        int i4 = i2 - i3;
        this.f2698g = i4;
        this.f2697f = i - i4;
    }

    /* JADX INFO: renamed from: F */
    public final void m1391F(int i) throws zzihu {
        if (m1392G(i)) {
            return;
        }
        if (i > (Integer.MAX_VALUE - this.f2701j) - this.f2699h) {
            yp3.m33779q("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
        } else {
            yp3.m33779q("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
    }

    /* JADX INFO: renamed from: G */
    public final boolean m1392G(int i) throws IOException {
        InputStream inputStream = this.f2695d;
        int i2 = this.f2699h;
        int i3 = i2 + i;
        int i4 = this.f2697f;
        if (i3 <= i4) {
            C4745jp.m28050f(b94.m1149g(new StringBuilder(String.valueOf(i).length() + 66), "refillBuffer() called when ", i, " bytes were already available in buffer"));
            return false;
        }
        int i5 = this.f2701j;
        int i6 = i5 + i2;
        if (!m1385K(i6, i, Integer.MAX_VALUE) && !m1385K(i6, i, this.f2702k)) {
            byte[] bArr = this.f2696e;
            if (i2 > 0) {
                if (i4 > i2) {
                    System.arraycopy(bArr, i2, bArr, 0, i4 - i2);
                }
                i5 = this.f2701j + i2;
                this.f2701j = i5;
                i4 = this.f2697f - i2;
                this.f2697f = i4;
                this.f2699h = 0;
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
                    this.f2697f += i7;
                    m1390E();
                    if (this.f2697f >= i || m1392G(i)) {
                        return true;
                    }
                }
            } catch (zzihu e) {
                e.f25574a = true;
                throw e;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: H */
    public final byte[] m1393H(int i) throws IOException {
        byte[] bArrM1394I = m1394I(i);
        if (bArrM1394I != null) {
            return bArrM1394I;
        }
        int i2 = this.f2699h;
        int i3 = this.f2697f;
        int i4 = i3 - i2;
        this.f2701j += i3;
        this.f2699h = 0;
        this.f2697f = 0;
        ArrayList arrayListM1395J = m1395J(i - i4);
        byte[] bArr = new byte[i];
        System.arraycopy(this.f2696e, i2, bArr, 0, i4);
        int size = arrayListM1395J.size();
        int i5 = 0;
        while (i5 < size) {
            Object obj = arrayListM1395J.get(i5);
            i5++;
            byte[] bArr2 = (byte[]) obj;
            int length = bArr2.length;
            System.arraycopy(bArr2, 0, bArr, i4, length);
            i4 += length;
        }
        return bArr;
    }

    /* JADX INFO: renamed from: I */
    public final byte[] m1394I(int i) throws IOException {
        if (i == 0) {
            return zzihp.f25572a;
        }
        int i2 = this.f2701j;
        int i3 = this.f2699h;
        int i4 = i2 + i3;
        if (m1385K(i4, i, Integer.MAX_VALUE)) {
            yp3.m33779q("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
            return null;
        }
        int i5 = this.f2702k;
        if (m1385K(i4, i, i5)) {
            if (i5 >= i4) {
                m1389D(i5 - i4);
            }
            yp3.m33779q("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return null;
        }
        int i6 = this.f2697f - i3;
        int i7 = i - i6;
        InputStream inputStream = this.f2695d;
        if (i7 >= 4096) {
            try {
                if (i7 > inputStream.available()) {
                    return null;
                }
            } catch (zzihu e) {
                e.f25574a = true;
                throw e;
            }
        }
        byte[] bArr = new byte[i];
        System.arraycopy(this.f2696e, this.f2699h, bArr, 0, i6);
        this.f2701j += this.f2697f;
        this.f2699h = 0;
        this.f2697f = 0;
        while (i6 < i) {
            try {
                int i8 = inputStream.read(bArr, i6, i - i6);
                if (i8 == -1) {
                    yp3.m33779q("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                    return null;
                }
                this.f2701j += i8;
                i6 += i8;
            } catch (zzihu e2) {
                e2.f25574a = true;
                throw e2;
            }
        }
        return bArr;
    }

    /* JADX INFO: renamed from: J */
    public final ArrayList m1395J(int i) throws IOException {
        ArrayList arrayList = new ArrayList();
        while (i > 0) {
            int iMin = Math.min(i, Buffer.SEGMENTING_THRESHOLD);
            byte[] bArr = new byte[iMin];
            int i2 = 0;
            while (i2 < iMin) {
                try {
                    int i3 = this.f2695d.read(bArr, i2, iMin - i2);
                    if (i3 == -1) {
                        yp3.m33779q("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                        return null;
                    }
                    this.f2701j += i3;
                    i2 += i3;
                } catch (zzihu e) {
                    e.f25574a = true;
                    throw e;
                }
            }
            i -= iMin;
            arrayList.add(bArr);
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: L */
    public final long m1396L() {
        long j;
        long j2;
        long j3;
        int i = this.f2699h;
        int i2 = this.f2697f;
        if (i2 != i) {
            int i3 = i + 1;
            byte[] bArr = this.f2696e;
            byte b = bArr[i];
            if (b >= 0) {
                this.f2699h = i3;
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
                            long j4 = (-2080896) ^ i9;
                            i4 = i8;
                            j = j4;
                        } else {
                            i6 = i + 5;
                            long j5 = ((long) i9) ^ (((long) bArr[i8]) << 28);
                            if (j5 >= 0) {
                                j2 = 266354560;
                            } else {
                                int i10 = i + 6;
                                long j6 = j5 ^ (((long) bArr[i6]) << 35);
                                if (j6 < 0) {
                                    j3 = -34093383808L;
                                } else {
                                    i6 = i + 7;
                                    j5 = j6 ^ (((long) bArr[i10]) << 42);
                                    if (j5 >= 0) {
                                        j2 = 4363953127296L;
                                    } else {
                                        i10 = i + 8;
                                        j6 = j5 ^ (((long) bArr[i6]) << 49);
                                        if (j6 < 0) {
                                            j3 = -558586000294016L;
                                        } else {
                                            i6 = i + 9;
                                            j5 = j6 ^ (((long) bArr[i10]) << 56);
                                            if (j5 >= 0) {
                                                j2 = 71499008037633920L;
                                            } else {
                                                int i11 = i + 10;
                                                long j7 = j5 ^ (((long) bArr[i6]) << 63);
                                                if (j7 >= 0) {
                                                    j = j7 ^ (-9151873028817141888L);
                                                    i4 = i11;
                                                }
                                            }
                                        }
                                    }
                                }
                                j = j6 ^ j3;
                                i4 = i10;
                            }
                            j = j5 ^ j2;
                        }
                    }
                    i4 = i6;
                }
                this.f2699h = i4;
                return j;
            }
        }
        return m1397M();
    }

    /* JADX INFO: renamed from: M */
    public final long m1397M() throws zzihu {
        long j = 0;
        for (int i = 0; i < 64; i += 7) {
            if (this.f2699h == this.f2697f) {
                m1391F(1);
            }
            int i2 = this.f2699h;
            this.f2699h = i2 + 1;
            byte b = this.f2696e[i2];
            j |= ((long) (b & 127)) << i;
            if ((b & 128) == 0) {
                return j;
            }
        }
        yp3.m33779q("CodedInputStream encountered a malformed varint.");
        return 0L;
    }

    /* JADX INFO: renamed from: N */
    public final int m1398N() throws zzihu {
        int i = this.f2699h;
        if (this.f2697f - i < 4) {
            m1391F(4);
            i = this.f2699h;
        }
        this.f2699h = i + 4;
        byte[] bArr = this.f2696e;
        int i2 = bArr[i] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        int i3 = bArr[i + 1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        int i4 = bArr[i + 2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        return ((bArr[i + 3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 24) | (i3 << 8) | i2 | (i4 << 16);
    }

    /* JADX INFO: renamed from: O */
    public final long m1399O() throws zzihu {
        int i = this.f2699h;
        if (this.f2697f - i < 8) {
            m1391F(8);
            i = this.f2699h;
        }
        this.f2699h = i + 8;
        byte[] bArr = this.f2696e;
        long j = bArr[i];
        long j2 = (((long) bArr[i + 1]) & 255) << 8;
        long j3 = bArr[i + 2];
        long j4 = bArr[i + 3];
        long j5 = bArr[i + 4];
        return ((((long) bArr[i + 7]) & 255) << 56) | j2 | (j & 255) | ((j3 & 255) << 16) | ((j4 & 255) << 24) | ((j5 & 255) << 32) | ((bArr[i + 5] & 255) << 40) | ((bArr[i + 6] & 255) << 48);
    }

    @Override // com.google.android.gms.internal.ads.zzigb
    /* JADX INFO: renamed from: A */
    public final int mo1386A() {
        int iMo1388C = mo1388C();
        return (-(iMo1388C & 1)) ^ (iMo1388C >>> 1);
    }

    @Override // com.google.android.gms.internal.ads.zzigb
    /* JADX INFO: renamed from: B */
    public final long mo1387B() {
        long jM1396L = m1396L();
        return (-(jM1396L & 1)) ^ (jM1396L >>> 1);
    }

    @Override // com.google.android.gms.internal.ads.zzigb
    /* JADX INFO: renamed from: C */
    public final int mo1388C() {
        int i;
        int i2 = this.f2699h;
        int i3 = this.f2697f;
        if (i3 != i2) {
            int i4 = i2 + 1;
            byte[] bArr = this.f2696e;
            byte b = bArr[i2];
            if (b >= 0) {
                this.f2699h = i4;
                return b;
            }
            if (i3 - i4 >= 9) {
                int i5 = i2 + 2;
                int i6 = (bArr[i4] << 7) ^ b;
                if (i6 < 0) {
                    i = i6 ^ (-128);
                } else {
                    int i7 = i2 + 3;
                    int i8 = (bArr[i5] << 14) ^ i6;
                    if (i8 >= 0) {
                        i = i8 ^ 16256;
                    } else {
                        int i9 = i2 + 4;
                        int i10 = i8 ^ (bArr[i7] << 21);
                        if (i10 < 0) {
                            i = (-2080896) ^ i10;
                        } else {
                            i7 = i2 + 5;
                            byte b2 = bArr[i9];
                            int i11 = (i10 ^ (b2 << 28)) ^ 266354560;
                            if (b2 < 0) {
                                i9 = i2 + 6;
                                if (bArr[i7] < 0) {
                                    i7 = i2 + 7;
                                    if (bArr[i9] < 0) {
                                        i9 = i2 + 8;
                                        if (bArr[i7] < 0) {
                                            i7 = i2 + 9;
                                            if (bArr[i9] < 0) {
                                                int i12 = i2 + 10;
                                                if (bArr[i7] >= 0) {
                                                    i5 = i12;
                                                    i = i11;
                                                }
                                            }
                                        }
                                    }
                                }
                                i = i11;
                            }
                            i = i11;
                        }
                        i5 = i9;
                    }
                    i5 = i7;
                }
                this.f2699h = i5;
                return i;
            }
        }
        return (int) m1397M();
    }

    @Override // com.google.android.gms.internal.ads.zzigb
    /* JADX INFO: renamed from: a */
    public final int mo1400a(int i) throws zzihu {
        if (i < 0) {
            yp3.m33779q("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return 0;
        }
        int i2 = this.f2701j + this.f2699h;
        if (i > Integer.MAX_VALUE - i2) {
            yp3.m33779q("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
            return 0;
        }
        int i3 = this.f2702k;
        if (m1385K(i2, i, i3)) {
            yp3.m33779q("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        }
        this.f2702k = i2 + i;
        m1390E();
        return i3;
    }

    @Override // com.google.android.gms.internal.ads.zzigb
    /* JADX INFO: renamed from: b */
    public final void mo1401b(int i) {
        this.f2702k = i;
        m1390E();
    }

    @Override // com.google.android.gms.internal.ads.zzigb
    /* JADX INFO: renamed from: c */
    public final int mo1402c() {
        int i = this.f2702k;
        if (i == Integer.MAX_VALUE) {
            return -1;
        }
        return i - (this.f2701j + this.f2699h);
    }

    @Override // com.google.android.gms.internal.ads.zzigb
    /* JADX INFO: renamed from: d */
    public final boolean mo1403d() {
        return this.f2699h == this.f2697f && !m1392G(1);
    }

    @Override // com.google.android.gms.internal.ads.zzigb
    /* JADX INFO: renamed from: e */
    public final int mo1404e() {
        return this.f2701j + this.f2699h;
    }

    @Override // com.google.android.gms.internal.ads.zzigb
    /* JADX INFO: renamed from: i */
    public final int mo1405i() throws zzihu {
        if (mo1403d()) {
            this.f2700i = 0;
            return 0;
        }
        int iMo1388C = mo1388C();
        this.f2700i = iMo1388C;
        if ((iMo1388C >>> 3) != 0) {
            return iMo1388C;
        }
        yp3.m33779q("Protocol message contained an invalid tag (zero).");
        return 0;
    }

    @Override // com.google.android.gms.internal.ads.zzigb
    /* JADX INFO: renamed from: j */
    public final void mo1406j(int i) throws zzihu {
        if (this.f2700i == i) {
            return;
        }
        yp3.m33779q("Protocol message end-group tag did not match expected tag.");
    }

    @Override // com.google.android.gms.internal.ads.zzigb
    /* JADX INFO: renamed from: k */
    public final boolean mo1407k(int i) throws zzihu {
        int i2 = i & 7;
        if (i2 != 0) {
            if (i2 == 1) {
                m1389D(8);
                return true;
            }
            if (i2 == 2) {
                m1389D(mo1388C());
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
                m1389D(4);
                return true;
            }
            yx4.m33813c();
            return false;
        }
        byte[] bArr = this.f2696e;
        if (this.f2697f - this.f2699h >= 10) {
            for (int i3 = 0; i3 < 10; i3++) {
                int i4 = this.f2699h;
                this.f2699h = i4 + 1;
                if (bArr[i4] < 0) {
                }
            }
            yp3.m33779q("CodedInputStream encountered a malformed varint.");
            return false;
        }
        for (int i5 = 0; i5 < 10; i5++) {
            if (this.f2699h == this.f2697f) {
                m1391F(1);
            }
            int i6 = this.f2699h;
            this.f2699h = i6 + 1;
            if (bArr[i6] < 0) {
            }
        }
        yp3.m33779q("CodedInputStream encountered a malformed varint.");
        return false;
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzigb
    /* JADX INFO: renamed from: l */
    public final double mo1408l() {
        return Double.longBitsToDouble(m1399O());
    }

    @Override // com.google.android.gms.internal.ads.zzigb
    /* JADX INFO: renamed from: m */
    public final float mo1409m() {
        return Float.intBitsToFloat(m1398N());
    }

    @Override // com.google.android.gms.internal.ads.zzigb
    /* JADX INFO: renamed from: n */
    public final long mo1410n() {
        return m1396L();
    }

    @Override // com.google.android.gms.internal.ads.zzigb
    /* JADX INFO: renamed from: o */
    public final long mo1411o() {
        return m1396L();
    }

    @Override // com.google.android.gms.internal.ads.zzigb
    /* JADX INFO: renamed from: p */
    public final int mo1412p() {
        return mo1388C();
    }

    @Override // com.google.android.gms.internal.ads.zzigb
    /* JADX INFO: renamed from: q */
    public final long mo1413q() {
        return m1399O();
    }

    @Override // com.google.android.gms.internal.ads.zzigb
    /* JADX INFO: renamed from: r */
    public final int mo1414r() {
        return m1398N();
    }

    @Override // com.google.android.gms.internal.ads.zzigb
    /* JADX INFO: renamed from: s */
    public final boolean mo1415s() {
        return m1396L() != 0;
    }

    @Override // com.google.android.gms.internal.ads.zzigb
    /* JADX INFO: renamed from: t */
    public final String mo1416t() throws zzihu {
        int iMo1388C = mo1388C();
        byte[] bArr = this.f2696e;
        if (iMo1388C > 0) {
            int i = this.f2697f;
            int i2 = this.f2699h;
            if (iMo1388C <= i - i2) {
                String str = new String(bArr, i2, iMo1388C, StandardCharsets.UTF_8);
                this.f2699h += iMo1388C;
                return str;
            }
        }
        if (iMo1388C == 0) {
            return "";
        }
        if (iMo1388C < 0) {
            yp3.m33779q("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return null;
        }
        if (iMo1388C > this.f2697f) {
            return new String(m1393H(iMo1388C), StandardCharsets.UTF_8);
        }
        m1391F(iMo1388C);
        String str2 = new String(bArr, this.f2699h, iMo1388C, StandardCharsets.UTF_8);
        this.f2699h += iMo1388C;
        return str2;
    }

    @Override // com.google.android.gms.internal.ads.zzigb
    /* JADX INFO: renamed from: u */
    public final String mo1417u() throws IOException {
        int iMo1388C = mo1388C();
        int i = this.f2699h;
        int i2 = this.f2697f;
        byte[] bArrM1393H = this.f2696e;
        if (iMo1388C <= i2 - i && iMo1388C > 0) {
            this.f2699h = i + iMo1388C;
        } else {
            if (iMo1388C == 0) {
                return "";
            }
            if (iMo1388C < 0) {
                yp3.m33779q("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                return null;
            }
            i = 0;
            if (iMo1388C <= i2) {
                m1391F(iMo1388C);
                this.f2699h = iMo1388C;
            } else {
                bArrM1393H = m1393H(iMo1388C);
            }
        }
        return dz4.m25599d(i, iMo1388C, bArrM1393H);
    }

    @Override // com.google.android.gms.internal.ads.zzigb
    /* JADX INFO: renamed from: v */
    public final xx4 mo1418v() throws IOException {
        int iMo1388C = mo1388C();
        int i = this.f2697f;
        int i2 = this.f2699h;
        byte[] bArr = this.f2696e;
        if (iMo1388C <= i - i2 && iMo1388C > 0) {
            xx4 xx4VarM16958D = zzifx.m16958D(i2, iMo1388C, bArr);
            this.f2699h += iMo1388C;
            return xx4VarM16958D;
        }
        if (iMo1388C == 0) {
            return zzifx.f25536b;
        }
        if (iMo1388C < 0) {
            yp3.m33779q("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return null;
        }
        byte[] bArrM1394I = m1394I(iMo1388C);
        if (bArrM1394I != null) {
            return zzifx.m16958D(0, bArrM1394I.length, bArrM1394I);
        }
        int i3 = this.f2699h;
        int i4 = this.f2697f;
        int i5 = i4 - i3;
        this.f2701j += i4;
        this.f2699h = 0;
        this.f2697f = 0;
        ArrayList arrayListM1395J = m1395J(iMo1388C - i5);
        byte[] bArr2 = new byte[iMo1388C];
        System.arraycopy(bArr, i3, bArr2, 0, i5);
        int size = arrayListM1395J.size();
        int i6 = 0;
        while (i6 < size) {
            Object obj = arrayListM1395J.get(i6);
            i6++;
            byte[] bArr3 = (byte[]) obj;
            int length = bArr3.length;
            System.arraycopy(bArr3, 0, bArr2, i5, length);
            i5 += length;
        }
        xx4 xx4Var = zzifx.f25536b;
        try {
            return iMo1388C == 0 ? zzifx.f25536b : new xx4(bArr2);
        } catch (zzihu e) {
            sx1.m32218o("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
            return null;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzigb
    /* JADX INFO: renamed from: w */
    public final int mo1419w() {
        return mo1388C();
    }

    @Override // com.google.android.gms.internal.ads.zzigb
    /* JADX INFO: renamed from: x */
    public final int mo1420x() {
        return mo1388C();
    }

    @Override // com.google.android.gms.internal.ads.zzigb
    /* JADX INFO: renamed from: y */
    public final int mo1421y() {
        return m1398N();
    }

    @Override // com.google.android.gms.internal.ads.zzigb
    /* JADX INFO: renamed from: z */
    public final long mo1422z() {
        return m1399O();
    }
}
