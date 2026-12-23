package p000;

import com.applovin.shadow.okio.internal.Buffer;
import com.google.android.gms.internal.measurement.zzaes;
import com.google.android.gms.internal.measurement.zzaev;
import com.google.android.gms.internal.measurement.zzage;
import com.google.android.gms.internal.measurement.zzagl;
import com.inmobi.media.core.config.models.AdConfig;
import java.io.IOException;
import java.io.InputStream;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class i04 extends zzaev {

    /* JADX INFO: renamed from: d */
    public final InputStream f41421d;

    /* JADX INFO: renamed from: g */
    public int f41424g;

    /* JADX INFO: renamed from: i */
    public int f41426i;

    /* JADX INFO: renamed from: k */
    public int f41428k = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: e */
    public final byte[] f41422e = new byte[Buffer.SEGMENTING_THRESHOLD];

    /* JADX INFO: renamed from: f */
    public int f41423f = 0;

    /* JADX INFO: renamed from: h */
    public int f41425h = 0;

    /* JADX INFO: renamed from: j */
    public int f41427j = 0;

    public /* synthetic */ i04(InputStream inputStream) {
        this.f41421d = inputStream;
    }

    /* JADX INFO: renamed from: P */
    public static boolean m27191P(int i, int i2, int i3) {
        return i3 < i || i2 > i3 - i;
    }

    /* JADX INFO: renamed from: I */
    public final long m27192I() throws zzagl {
        int i = this.f41425h;
        if (this.f41423f - i < 8) {
            m27194K(8);
            i = this.f41425h;
        }
        this.f41425h = i + 8;
        byte[] bArr = this.f41422e;
        long j = bArr[i];
        long j2 = (((long) bArr[i + 1]) & 255) << 8;
        long j3 = bArr[i + 2];
        long j4 = bArr[i + 3];
        long j5 = bArr[i + 4];
        return ((((long) bArr[i + 7]) & 255) << 56) | j2 | (j & 255) | ((j3 & 255) << 16) | ((j4 & 255) << 24) | ((j5 & 255) << 32) | ((bArr[i + 5] & 255) << 40) | ((bArr[i + 6] & 255) << 48);
    }

    /* JADX INFO: renamed from: J */
    public final void m27193J() {
        int i = this.f41423f + this.f41424g;
        this.f41423f = i;
        int i2 = this.f41427j + i;
        int i3 = this.f41428k;
        if (i2 <= i3) {
            this.f41424g = 0;
            return;
        }
        int i4 = i2 - i3;
        this.f41424g = i4;
        this.f41423f = i - i4;
    }

    /* JADX INFO: renamed from: K */
    public final void m27194K(int i) throws zzagl {
        if (m27195L(i)) {
            return;
        }
        if (m27191P(this.f41427j + this.f41425h, i, Integer.MAX_VALUE)) {
            yx4.m33816f("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
        } else {
            yx4.m33816f("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
    }

    /* JADX INFO: renamed from: L */
    public final boolean m27195L(int i) throws IOException {
        InputStream inputStream = this.f41421d;
        int i2 = this.f41425h;
        int i3 = i2 + i;
        int i4 = this.f41423f;
        if (i3 <= i4) {
            C4745jp.m28050f(b94.m1149g(new StringBuilder(String.valueOf(i).length() + 66), "refillBuffer() called when ", i, " bytes were already available in buffer"));
            return false;
        }
        int i5 = this.f41427j + i2;
        if (!m27191P(i5, i, Integer.MAX_VALUE) && !m27191P(i5, i, this.f41428k)) {
            byte[] bArr = this.f41422e;
            if (i2 > 0) {
                if (i4 > i2) {
                    System.arraycopy(bArr, i2, bArr, 0, i4 - i2);
                }
                this.f41427j += i2;
                this.f41423f -= i2;
                this.f41425h = 0;
            }
            while (true) {
                int i6 = this.f41423f;
                if (i6 >= i) {
                    return true;
                }
                int i7 = (Integer.MAX_VALUE - this.f41427j) - i6;
                if (i7 > 0) {
                    try {
                        int i8 = inputStream.read(bArr, this.f41423f, Math.min(4096 - i6, i7));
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
                            this.f41423f += i8;
                            m27193J();
                        }
                    } catch (zzagl e) {
                        e.f27023a = true;
                        throw e;
                    }
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: M */
    public final byte[] m27196M(int i) throws IOException {
        byte[] bArrM27197N = m27197N(i);
        if (bArrM27197N != null) {
            return bArrM27197N;
        }
        int i2 = this.f41425h;
        int i3 = this.f41423f;
        int i4 = i3 - i2;
        this.f41427j += i3;
        this.f41425h = 0;
        this.f41423f = 0;
        ArrayList arrayListM27198O = m27198O(i - i4);
        byte[] bArr = new byte[i];
        System.arraycopy(this.f41422e, i2, bArr, 0, i4);
        int size = arrayListM27198O.size();
        int i5 = 0;
        while (i5 < size) {
            Object obj = arrayListM27198O.get(i5);
            i5++;
            byte[] bArr2 = (byte[]) obj;
            int length = bArr2.length;
            System.arraycopy(bArr2, 0, bArr, i4, length);
            i4 += length;
        }
        return bArr;
    }

    /* JADX INFO: renamed from: N */
    public final byte[] m27197N(int i) throws IOException {
        if (i == 0) {
            return zzage.f27020a;
        }
        if (i < 0) {
            yx4.m33816f("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return null;
        }
        int i2 = this.f41427j;
        int i3 = this.f41425h;
        int i4 = i2 + i3;
        if (m27191P(i4, i, Integer.MAX_VALUE)) {
            yx4.m33816f("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
            return null;
        }
        int i5 = this.f41428k;
        if (m27191P(i4, i, i5)) {
            if (i5 >= i4) {
                mo17869g(i5 - i4);
            }
            yx4.m33816f("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return null;
        }
        int i6 = this.f41423f - i3;
        int i7 = i - i6;
        InputStream inputStream = this.f41421d;
        if (i7 >= 4096) {
            try {
                if (i7 > inputStream.available()) {
                    return null;
                }
            } catch (zzagl e) {
                e.f27023a = true;
                throw e;
            }
        }
        byte[] bArr = new byte[i];
        System.arraycopy(this.f41422e, this.f41425h, bArr, 0, i6);
        this.f41427j += this.f41423f;
        this.f41425h = 0;
        this.f41423f = 0;
        while (i6 < i) {
            try {
                int i8 = inputStream.read(bArr, i6, i - i6);
                if (i8 == -1) {
                    yx4.m33816f("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                    return null;
                }
                this.f41427j += i8;
                i6 += i8;
            } catch (zzagl e2) {
                e2.f27023a = true;
                throw e2;
            }
        }
        return bArr;
    }

    /* JADX INFO: renamed from: O */
    public final ArrayList m27198O(int i) throws IOException {
        ArrayList arrayList = new ArrayList();
        while (i > 0) {
            int iMin = Math.min(i, Buffer.SEGMENTING_THRESHOLD);
            byte[] bArr = new byte[iMin];
            int i2 = 0;
            while (i2 < iMin) {
                try {
                    int i3 = this.f41421d.read(bArr, i2, iMin - i2);
                    if (i3 == -1) {
                        yx4.m33816f("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                        return null;
                    }
                    this.f41427j += i3;
                    i2 += i3;
                } catch (zzagl e) {
                    e.f27023a = true;
                    throw e;
                }
            }
            i -= iMin;
            arrayList.add(bArr);
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: Q */
    public final long m27199Q() throws zzagl {
        long j = 0;
        for (int i = 0; i < 64; i += 7) {
            if (this.f41425h == this.f41423f) {
                m27194K(1);
            }
            int i2 = this.f41425h;
            this.f41425h = i2 + 1;
            byte b = this.f41422e[i2];
            j |= ((long) (b & 127)) << i;
            if ((b & 128) == 0) {
                return j;
            }
        }
        yx4.m33816f("CodedInputStream encountered a malformed varint.");
        return 0L;
    }

    /* JADX INFO: renamed from: R */
    public final int m27200R() throws zzagl {
        int i = this.f41425h;
        if (this.f41423f - i < 4) {
            m27194K(4);
            i = this.f41425h;
        }
        this.f41425h = i + 4;
        byte[] bArr = this.f41422e;
        int i2 = bArr[i] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        int i3 = bArr[i + 1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        int i4 = bArr[i + 2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        return ((bArr[i + 3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 24) | (i3 << 8) | i2 | (i4 << 16);
    }

    @Override // com.google.android.gms.internal.measurement.zzaev
    /* JADX INFO: renamed from: A */
    public final int mo17855A() {
        return mo17860F();
    }

    @Override // com.google.android.gms.internal.measurement.zzaev
    /* JADX INFO: renamed from: B */
    public final int mo17856B() {
        return m27200R();
    }

    @Override // com.google.android.gms.internal.measurement.zzaev
    /* JADX INFO: renamed from: C */
    public final long mo17857C() {
        return m27192I();
    }

    @Override // com.google.android.gms.internal.measurement.zzaev
    /* JADX INFO: renamed from: D */
    public final int mo17858D() {
        int iMo17860F = mo17860F();
        return (-(iMo17860F & 1)) ^ (iMo17860F >>> 1);
    }

    @Override // com.google.android.gms.internal.measurement.zzaev
    /* JADX INFO: renamed from: E */
    public final long mo17859E() {
        long jMo17861G = mo17861G();
        return (-(jMo17861G & 1)) ^ (jMo17861G >>> 1);
    }

    @Override // com.google.android.gms.internal.measurement.zzaev
    /* JADX INFO: renamed from: F */
    public final int mo17860F() {
        int i;
        int i2 = this.f41425h;
        int i3 = this.f41423f;
        if (i3 != i2) {
            int i4 = i2 + 1;
            byte[] bArr = this.f41422e;
            byte b = bArr[i2];
            if (b >= 0) {
                this.f41425h = i4;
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
                this.f41425h = i5;
                return i;
            }
        }
        return (int) m27199Q();
    }

    @Override // com.google.android.gms.internal.measurement.zzaev
    /* JADX INFO: renamed from: G */
    public final long mo17861G() {
        long j;
        long j2;
        long j3;
        int i = this.f41425h;
        int i2 = this.f41423f;
        if (i2 != i) {
            int i3 = i + 1;
            byte[] bArr = this.f41422e;
            byte b = bArr[i];
            if (b >= 0) {
                this.f41425h = i3;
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
                                                byte b2 = bArr[i6];
                                                long j7 = j5 ^ (((long) b2) << 63);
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
                                }
                                j = j6 ^ j3;
                                i4 = i10;
                            }
                            j = j5 ^ j2;
                        }
                    }
                    i4 = i6;
                }
                this.f41425h = i4;
                return j;
            }
        }
        return m27199Q();
    }

    @Override // com.google.android.gms.internal.measurement.zzaev
    /* JADX INFO: renamed from: H */
    public final int mo17862H(int i) throws zzagl {
        if (i < 0) {
            yx4.m33816f("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return 0;
        }
        int i2 = this.f41427j + this.f41425h;
        if (i > Integer.MAX_VALUE - i2) {
            yx4.m33816f("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
            return 0;
        }
        int i3 = this.f41428k;
        if (m27191P(i2, i, i3)) {
            yx4.m33816f("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        }
        this.f41428k = i2 + i;
        m27193J();
        return i3;
    }

    @Override // com.google.android.gms.internal.measurement.zzaev
    /* JADX INFO: renamed from: a */
    public final void mo17863a(int i) {
        this.f41428k = i;
        m27193J();
    }

    @Override // com.google.android.gms.internal.measurement.zzaev
    /* JADX INFO: renamed from: b */
    public final int mo17864b() {
        int i = this.f41428k;
        if (i == Integer.MAX_VALUE) {
            return -1;
        }
        return i - (this.f41427j + this.f41425h);
    }

    @Override // com.google.android.gms.internal.measurement.zzaev
    /* JADX INFO: renamed from: c */
    public final boolean mo17865c() {
        return this.f41425h == this.f41423f && !m27195L(1);
    }

    @Override // com.google.android.gms.internal.measurement.zzaev
    /* JADX INFO: renamed from: d */
    public final int mo17866d() {
        return this.f41427j + this.f41425h;
    }

    @Override // com.google.android.gms.internal.measurement.zzaev
    /* JADX INFO: renamed from: e */
    public final byte[] mo17867e(int i) {
        int i2 = this.f41425h;
        if (i > this.f41423f - i2 || i <= 0) {
            return m27196M(i);
        }
        int i3 = i + i2;
        this.f41425h = i3;
        return Arrays.copyOfRange(this.f41422e, i2, i3);
    }

    @Override // com.google.android.gms.internal.measurement.zzaev
    /* JADX INFO: renamed from: f */
    public final int mo17868f(int i, int i2, byte[] bArr) throws IOException {
        if ((bArr.length - i) - i2 < 0 || (i | i2) < 0) {
            C4745jp.m28053i();
            return 0;
        }
        if (i2 == 0) {
            return 0;
        }
        int i3 = this.f41423f;
        int i4 = this.f41425h;
        int i5 = i3 - i4;
        if (i5 > 0) {
            int iMin = Math.min(i2, i5);
            System.arraycopy(this.f41422e, this.f41425h, bArr, i, iMin);
            this.f41425h += iMin;
            return iMin;
        }
        int iMin2 = Math.min(this.f41428k, Integer.MAX_VALUE) - (this.f41427j + i4);
        if (iMin2 <= 0) {
            return -1;
        }
        try {
            int i6 = this.f41421d.read(bArr, i, Math.min(i2, iMin2));
            if (i6 != -1) {
                this.f41427j += i6;
            }
            return i6;
        } catch (zzagl e) {
            e.f27023a = true;
            throw e;
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzaev
    /* JADX INFO: renamed from: g */
    public final void mo17869g(int i) throws zzagl {
        InputStream inputStream = this.f41421d;
        int i2 = this.f41423f;
        int i3 = this.f41425h;
        int i4 = i2 - i3;
        if (i <= i4 && i >= 0) {
            this.f41425h = i3 + i;
            return;
        }
        if (i < 0) {
            yx4.m33816f("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return;
        }
        int i5 = this.f41427j + i3;
        if (m27191P(i5, i, Integer.MAX_VALUE)) {
            yx4.m33816f("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
            return;
        }
        int i6 = this.f41428k;
        if (m27191P(i5, i, i6)) {
            if (i6 >= i5) {
                mo17869g(i6 - i5);
            }
            yx4.m33816f("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return;
        }
        this.f41427j = i5;
        this.f41423f = 0;
        this.f41425h = 0;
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
                } catch (zzagl e) {
                    e.f27023a = true;
                    throw e;
                }
            } catch (Throwable th) {
                this.f41427j += i4;
                m27193J();
                throw th;
            }
        }
        this.f41427j += i4;
        m27193J();
        if (i4 >= i) {
            return;
        }
        int i7 = this.f41423f;
        int i8 = i7 - this.f41425h;
        this.f41425h = i7;
        m27194K(1);
        while (true) {
            int i9 = i - i8;
            int i10 = this.f41423f;
            if (i9 <= i10) {
                this.f41425h = i9;
                return;
            } else {
                i8 += i10;
                this.f41425h = i10;
                m27194K(1);
            }
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzaev
    /* JADX INFO: renamed from: k */
    public final int mo17872k() throws zzagl {
        if (mo17865c()) {
            this.f41426i = 0;
            return 0;
        }
        int iMo17860F = mo17860F();
        this.f41426i = iMo17860F;
        if ((iMo17860F >>> 3) != 0) {
            return iMo17860F;
        }
        yx4.m33816f("Protocol message contained an invalid tag (zero).");
        return 0;
    }

    @Override // com.google.android.gms.internal.measurement.zzaev
    /* JADX INFO: renamed from: l */
    public final void mo17873l(int i) throws zzagl {
        if (this.f41426i == i) {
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
        byte[] bArr = this.f41422e;
        if (this.f41423f - this.f41425h >= 10) {
            for (int i3 = 0; i3 < 10; i3++) {
                int i4 = this.f41425h;
                this.f41425h = i4 + 1;
                if (bArr[i4] < 0) {
                }
            }
            yx4.m33816f("CodedInputStream encountered a malformed varint.");
            return false;
        }
        for (int i5 = 0; i5 < 10; i5++) {
            if (this.f41425h == this.f41423f) {
                m27194K(1);
            }
            int i6 = this.f41425h;
            this.f41425h = i6 + 1;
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
        return Double.longBitsToDouble(m27192I());
    }

    @Override // com.google.android.gms.internal.measurement.zzaev
    /* JADX INFO: renamed from: o */
    public final float mo17876o() {
        return Float.intBitsToFloat(m27200R());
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
        return m27192I();
    }

    @Override // com.google.android.gms.internal.measurement.zzaev
    /* JADX INFO: renamed from: t */
    public final int mo17881t() {
        return m27200R();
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
        byte[] bArr = this.f41422e;
        if (iMo17860F > 0) {
            int i = this.f41423f;
            int i2 = this.f41425h;
            if (iMo17860F <= i - i2) {
                String str = new String(bArr, i2, iMo17860F, StandardCharsets.UTF_8);
                this.f41425h += iMo17860F;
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
        if (iMo17860F > this.f41423f) {
            return new String(m27196M(iMo17860F), StandardCharsets.UTF_8);
        }
        m27194K(iMo17860F);
        String str2 = new String(bArr, this.f41425h, iMo17860F, StandardCharsets.UTF_8);
        this.f41425h += iMo17860F;
        return str2;
    }

    @Override // com.google.android.gms.internal.measurement.zzaev
    /* JADX INFO: renamed from: w */
    public final String mo17884w() throws IOException {
        int iMo17860F = mo17860F();
        int i = this.f41425h;
        int i2 = this.f41423f;
        byte[] bArrM27196M = this.f41422e;
        if (iMo17860F <= i2 - i && iMo17860F > 0) {
            this.f41425h = i + iMo17860F;
        } else {
            if (iMo17860F == 0) {
                return "";
            }
            if (iMo17860F < 0) {
                yx4.m33816f("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                return null;
            }
            i = 0;
            if (iMo17860F <= i2) {
                m27194K(iMo17860F);
                this.f41425h = iMo17860F;
            } else {
                bArrM27196M = m27196M(iMo17860F);
            }
        }
        return t14.m32243d(i, iMo17860F, bArrM27196M);
    }

    @Override // com.google.android.gms.internal.measurement.zzaev
    /* JADX INFO: renamed from: x */
    public final e04 mo17885x() throws IOException {
        int iMo17860F = mo17860F();
        int i = this.f41423f;
        int i2 = this.f41425h;
        byte[] bArr = this.f41422e;
        if (iMo17860F <= i - i2 && iMo17860F > 0) {
            e04 e04VarM17843s = zzaes.m17843s(i2, iMo17860F, bArr);
            this.f41425h += iMo17860F;
            return e04VarM17843s;
        }
        if (iMo17860F == 0) {
            return zzaes.f27000b;
        }
        if (iMo17860F < 0) {
            yx4.m33816f("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return null;
        }
        byte[] bArrM27197N = m27197N(iMo17860F);
        if (bArrM27197N != null) {
            return zzaes.m17843s(0, bArrM27197N.length, bArrM27197N);
        }
        int i3 = this.f41425h;
        int i4 = this.f41423f;
        int i5 = i4 - i3;
        this.f41427j += i4;
        this.f41425h = 0;
        this.f41423f = 0;
        ArrayList arrayListM27198O = m27198O(iMo17860F - i5);
        byte[] bArr2 = new byte[iMo17860F];
        System.arraycopy(bArr, i3, bArr2, 0, i5);
        int size = arrayListM27198O.size();
        int i6 = 0;
        while (i6 < size) {
            Object obj = arrayListM27198O.get(i6);
            i6++;
            byte[] bArr3 = (byte[]) obj;
            int length = bArr3.length;
            System.arraycopy(bArr3, 0, bArr2, i5, length);
            i5 += length;
        }
        try {
            e04 e04Var = zzaes.f27000b;
            return iMo17860F == 0 ? zzaes.f27000b : new e04(bArr2);
        } catch (zzagl e) {
            sx1.m32218o("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
            return null;
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzaev
    /* JADX INFO: renamed from: y */
    public final byte[] mo17886y() throws zzagl {
        int iMo17860F = mo17860F();
        int i = this.f41423f;
        int i2 = this.f41425h;
        if (iMo17860F <= i - i2 && iMo17860F > 0) {
            byte[] bArrCopyOfRange = Arrays.copyOfRange(this.f41422e, i2, i2 + iMo17860F);
            this.f41425h += iMo17860F;
            return bArrCopyOfRange;
        }
        if (iMo17860F >= 0) {
            return m27196M(iMo17860F);
        }
        yx4.m33816f("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        return null;
    }

    @Override // com.google.android.gms.internal.measurement.zzaev
    /* JADX INFO: renamed from: z */
    public final int mo17887z() {
        return mo17860F();
    }
}
