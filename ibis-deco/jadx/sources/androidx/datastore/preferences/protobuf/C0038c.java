package androidx.datastore.preferences.protobuf;

import com.applovin.shadow.okio.internal.Buffer;
import com.inmobi.media.core.config.models.AdConfig;
import java.io.FileInputStream;
import java.io.IOException;
import java.nio.charset.Charset;
import java.util.ArrayList;
import p000.AbstractC4513gx;
import p000.AbstractC5287oq;
import p000.C4745jp;
import p000.C5213mq;
import p000.hb1;
import p000.l73;
import p000.ml0;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.c */
/* JADX INFO: loaded from: classes.dex */
public final class C0038c extends AbstractC4513gx {

    /* JADX INFO: renamed from: c */
    public final FileInputStream f880c;

    /* JADX INFO: renamed from: f */
    public int f883f;

    /* JADX INFO: renamed from: h */
    public int f885h;

    /* JADX INFO: renamed from: j */
    public int f887j = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: d */
    public final byte[] f881d = new byte[Buffer.SEGMENTING_THRESHOLD];

    /* JADX INFO: renamed from: e */
    public int f882e = 0;

    /* JADX INFO: renamed from: g */
    public int f884g = 0;

    /* JADX INFO: renamed from: i */
    public int f886i = 0;

    public C0038c(FileInputStream fileInputStream) {
        Charset charset = hb1.f40800a;
        this.f880c = fileInputStream;
    }

    /* JADX INFO: renamed from: F */
    public final byte[] m409F(int i) throws IOException {
        byte[] bArrM410G = m410G(i);
        if (bArrM410G != null) {
            return bArrM410G;
        }
        int i2 = this.f884g;
        int i3 = this.f882e;
        int length = i3 - i2;
        this.f886i += i3;
        this.f884g = 0;
        this.f882e = 0;
        ArrayList arrayListM411H = m411H(i - length);
        byte[] bArr = new byte[i];
        System.arraycopy(this.f881d, i2, bArr, 0, length);
        int size = arrayListM411H.size();
        int i4 = 0;
        while (i4 < size) {
            Object obj = arrayListM411H.get(i4);
            i4++;
            byte[] bArr2 = (byte[]) obj;
            System.arraycopy(bArr2, 0, bArr, length, bArr2.length);
            length += bArr2.length;
        }
        return bArr;
    }

    /* JADX INFO: renamed from: G */
    public final byte[] m410G(int i) throws IOException {
        if (i == 0) {
            return hb1.f40801b;
        }
        if (i < 0) {
            throw InvalidProtocolBufferException.m374d();
        }
        int i2 = this.f886i;
        int i3 = this.f884g;
        int i4 = i2 + i3 + i;
        if (i4 - Integer.MAX_VALUE > 0) {
            throw new InvalidProtocolBufferException("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit.");
        }
        int i5 = this.f887j;
        if (i4 > i5) {
            m419P((i5 - i2) - i3);
            throw InvalidProtocolBufferException.m375e();
        }
        int i6 = this.f882e - i3;
        int i7 = i - i6;
        FileInputStream fileInputStream = this.f880c;
        if (i7 >= 4096) {
            try {
                if (i7 > fileInputStream.available()) {
                    return null;
                }
            } catch (InvalidProtocolBufferException e) {
                e.f872a = true;
                throw e;
            }
        }
        byte[] bArr = new byte[i];
        System.arraycopy(this.f881d, this.f884g, bArr, 0, i6);
        this.f886i += this.f882e;
        this.f884g = 0;
        this.f882e = 0;
        while (i6 < i) {
            try {
                int i8 = fileInputStream.read(bArr, i6, i - i6);
                if (i8 == -1) {
                    throw InvalidProtocolBufferException.m375e();
                }
                this.f886i += i8;
                i6 += i8;
            } catch (InvalidProtocolBufferException e2) {
                e2.f872a = true;
                throw e2;
            }
        }
        return bArr;
    }

    /* JADX INFO: renamed from: H */
    public final ArrayList m411H(int i) throws IOException {
        ArrayList arrayList = new ArrayList();
        while (i > 0) {
            int iMin = Math.min(i, Buffer.SEGMENTING_THRESHOLD);
            byte[] bArr = new byte[iMin];
            int i2 = 0;
            while (i2 < iMin) {
                int i3 = this.f880c.read(bArr, i2, iMin - i2);
                if (i3 == -1) {
                    throw InvalidProtocolBufferException.m375e();
                }
                this.f886i += i3;
                i2 += i3;
            }
            i -= iMin;
            arrayList.add(bArr);
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: I */
    public final int m412I() throws InvalidProtocolBufferException {
        int i = this.f884g;
        if (this.f882e - i < 4) {
            m418O(4);
            i = this.f884g;
        }
        this.f884g = i + 4;
        byte[] bArr = this.f881d;
        return ((bArr[i + 3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 24) | (bArr[i] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | ((bArr[i + 1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | ((bArr[i + 2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16);
    }

    /* JADX INFO: renamed from: J */
    public final long m413J() throws InvalidProtocolBufferException {
        int i = this.f884g;
        if (this.f882e - i < 8) {
            m418O(8);
            i = this.f884g;
        }
        this.f884g = i + 8;
        byte[] bArr = this.f881d;
        return ((((long) bArr[i + 1]) & 255) << 8) | (((long) bArr[i]) & 255) | ((((long) bArr[i + 2]) & 255) << 16) | ((((long) bArr[i + 3]) & 255) << 24) | ((((long) bArr[i + 4]) & 255) << 32) | ((((long) bArr[i + 5]) & 255) << 40) | ((((long) bArr[i + 6]) & 255) << 48) | ((((long) bArr[i + 7]) & 255) << 56);
    }

    /* JADX INFO: renamed from: K */
    public final int m414K() {
        int i;
        int i2 = this.f884g;
        int i3 = this.f882e;
        if (i3 != i2) {
            int i4 = i2 + 1;
            byte[] bArr = this.f881d;
            byte b = bArr[i2];
            if (b >= 0) {
                this.f884g = i4;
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
                this.f884g = i5;
                return i;
            }
        }
        return (int) m416M();
    }

    /* JADX INFO: renamed from: L */
    public final long m415L() {
        long j;
        long j2;
        long j3;
        long j4;
        int i = this.f884g;
        int i2 = this.f882e;
        if (i2 != i) {
            int i3 = i + 1;
            byte[] bArr = this.f881d;
            byte b = bArr[i];
            if (b >= 0) {
                this.f884g = i3;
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
                        i4 = i6;
                    } else {
                        int i8 = i + 4;
                        int i9 = i7 ^ (bArr[i6] << 21);
                        if (i9 < 0) {
                            j4 = (-2080896) ^ i9;
                        } else {
                            long j5 = i9;
                            i4 = i + 5;
                            long j6 = j5 ^ (((long) bArr[i8]) << 28);
                            if (j6 >= 0) {
                                j3 = 266354560;
                            } else {
                                i8 = i + 6;
                                long j7 = j6 ^ (((long) bArr[i4]) << 35);
                                if (j7 < 0) {
                                    j2 = -34093383808L;
                                } else {
                                    i4 = i + 7;
                                    j6 = j7 ^ (((long) bArr[i8]) << 42);
                                    if (j6 >= 0) {
                                        j3 = 4363953127296L;
                                    } else {
                                        i8 = i + 8;
                                        j7 = j6 ^ (((long) bArr[i4]) << 49);
                                        if (j7 < 0) {
                                            j2 = -558586000294016L;
                                        } else {
                                            i4 = i + 9;
                                            long j8 = (j7 ^ (((long) bArr[i8]) << 56)) ^ 71499008037633920L;
                                            if (j8 < 0) {
                                                int i10 = i + 10;
                                                if (bArr[i4] >= 0) {
                                                    i4 = i10;
                                                }
                                            }
                                            j = j8;
                                        }
                                    }
                                }
                                j4 = j2 ^ j7;
                            }
                            j = j3 ^ j6;
                        }
                        i4 = i8;
                        j = j4;
                    }
                }
                this.f884g = i4;
                return j;
            }
        }
        return m416M();
    }

    /* JADX INFO: renamed from: M */
    public final long m416M() throws InvalidProtocolBufferException {
        long j = 0;
        for (int i = 0; i < 64; i += 7) {
            if (this.f884g == this.f882e) {
                m418O(1);
            }
            int i2 = this.f884g;
            this.f884g = i2 + 1;
            byte b = this.f881d[i2];
            j |= ((long) (b & 127)) << i;
            if ((b & 128) == 0) {
                return j;
            }
        }
        throw InvalidProtocolBufferException.m373c();
    }

    /* JADX INFO: renamed from: N */
    public final void m417N() {
        int i = this.f882e + this.f883f;
        this.f882e = i;
        int i2 = this.f886i + i;
        int i3 = this.f887j;
        if (i2 <= i3) {
            this.f883f = 0;
            return;
        }
        int i4 = i2 - i3;
        this.f883f = i4;
        this.f882e = i - i4;
    }

    /* JADX INFO: renamed from: O */
    public final void m418O(int i) throws InvalidProtocolBufferException {
        if (m420Q(i)) {
            return;
        }
        if (i <= (Integer.MAX_VALUE - this.f886i) - this.f884g) {
            throw InvalidProtocolBufferException.m375e();
        }
        throw new InvalidProtocolBufferException("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit.");
    }

    /* JADX INFO: renamed from: P */
    public final void m419P(int i) throws InvalidProtocolBufferException {
        int i2 = this.f882e;
        int i3 = this.f884g;
        int i4 = i2 - i3;
        if (i <= i4 && i >= 0) {
            this.f884g = i3 + i;
            return;
        }
        FileInputStream fileInputStream = this.f880c;
        if (i < 0) {
            throw InvalidProtocolBufferException.m374d();
        }
        int i5 = this.f886i;
        int i6 = i5 + i3;
        int i7 = i6 + i;
        int i8 = this.f887j;
        if (i7 > i8) {
            m419P((i8 - i5) - i3);
            throw InvalidProtocolBufferException.m375e();
        }
        this.f886i = i6;
        this.f882e = 0;
        this.f884g = 0;
        while (i4 < i) {
            long j = i - i4;
            try {
                try {
                    long jSkip = fileInputStream.skip(j);
                    if (jSkip < 0 || jSkip > j) {
                        throw new IllegalStateException(fileInputStream.getClass() + "#skip returned invalid result: " + jSkip + "\nThe InputStream implementation is buggy.");
                    }
                    if (jSkip == 0) {
                        break;
                    } else {
                        i4 += (int) jSkip;
                    }
                } catch (InvalidProtocolBufferException e) {
                    e.f872a = true;
                    throw e;
                }
            } catch (Throwable th) {
                this.f886i += i4;
                m417N();
                throw th;
            }
        }
        this.f886i += i4;
        m417N();
        if (i4 >= i) {
            return;
        }
        int i9 = this.f882e;
        int i10 = i9 - this.f884g;
        this.f884g = i9;
        m418O(1);
        while (true) {
            int i11 = i - i10;
            int i12 = this.f882e;
            if (i11 <= i12) {
                this.f884g = i11;
                return;
            } else {
                i10 += i12;
                this.f884g = i12;
                m418O(1);
            }
        }
    }

    /* JADX INFO: renamed from: Q */
    public final boolean m420Q(int i) throws IOException {
        FileInputStream fileInputStream = this.f880c;
        int i2 = this.f884g;
        int i3 = i2 + i;
        int i4 = this.f882e;
        if (i3 <= i4) {
            C4745jp.m28050f(ml0.m30042i(i, "refillBuffer() called when ", " bytes were already available in buffer"));
            return false;
        }
        int i5 = this.f886i;
        if (i <= (Integer.MAX_VALUE - i5) - i2 && i5 + i2 + i <= this.f887j) {
            byte[] bArr = this.f881d;
            if (i2 > 0) {
                if (i4 > i2) {
                    System.arraycopy(bArr, i2, bArr, 0, i4 - i2);
                }
                this.f886i += i2;
                this.f882e -= i2;
                this.f884g = 0;
            }
            int i6 = this.f882e;
            try {
                int i7 = fileInputStream.read(bArr, i6, Math.min(bArr.length - i6, (Integer.MAX_VALUE - this.f886i) - i6));
                if (i7 == 0 || i7 < -1 || i7 > bArr.length) {
                    throw new IllegalStateException(fileInputStream.getClass() + "#read(byte[]) returned invalid result: " + i7 + "\nThe InputStream implementation is buggy.");
                }
                if (i7 > 0) {
                    this.f882e += i7;
                    m417N();
                    if (this.f882e >= i) {
                        return true;
                    }
                    return m420Q(i);
                }
            } catch (InvalidProtocolBufferException e) {
                e.f872a = true;
                throw e;
            }
        }
        return false;
    }

    @Override // p000.AbstractC4513gx
    /* JADX INFO: renamed from: A */
    public final boolean mo378A(int i) throws InvalidProtocolBufferException {
        int i2 = i & 7;
        int i3 = 0;
        if (i2 != 0) {
            if (i2 == 1) {
                m419P(8);
                return true;
            }
            if (i2 == 2) {
                m419P(m414K());
                return true;
            }
            if (i2 == 3) {
                m26772B();
                mo386d(((i >>> 3) << 3) | 4);
                return true;
            }
            if (i2 == 4) {
                return false;
            }
            if (i2 != 5) {
                throw InvalidProtocolBufferException.m372b();
            }
            m419P(4);
            return true;
        }
        byte[] bArr = this.f881d;
        if (this.f882e - this.f884g >= 10) {
            while (i3 < 10) {
                int i4 = this.f884g;
                this.f884g = i4 + 1;
                if (bArr[i4] < 0) {
                    i3++;
                }
            }
            throw InvalidProtocolBufferException.m373c();
        }
        while (i3 < 10) {
            if (this.f884g == this.f882e) {
                m418O(1);
            }
            int i5 = this.f884g;
            this.f884g = i5 + 1;
            if (bArr[i5] < 0) {
                i3++;
            }
        }
        throw InvalidProtocolBufferException.m373c();
        return true;
    }

    @Override // p000.AbstractC4513gx
    /* JADX INFO: renamed from: d */
    public final void mo386d(int i) throws InvalidProtocolBufferException {
        if (this.f885h != i) {
            throw new InvalidProtocolBufferException("Protocol message end-group tag did not match expected tag.");
        }
    }

    @Override // p000.AbstractC4513gx
    /* JADX INFO: renamed from: e */
    public final int mo387e() {
        return this.f886i + this.f884g;
    }

    @Override // p000.AbstractC4513gx
    /* JADX INFO: renamed from: f */
    public final boolean mo388f() {
        return this.f884g == this.f882e && !m420Q(1);
    }

    @Override // p000.AbstractC4513gx
    /* JADX INFO: renamed from: g */
    public final void mo389g(int i) {
        this.f887j = i;
        m417N();
    }

    @Override // p000.AbstractC4513gx
    /* JADX INFO: renamed from: h */
    public final int mo390h(int i) throws InvalidProtocolBufferException {
        if (i < 0) {
            throw InvalidProtocolBufferException.m374d();
        }
        int i2 = this.f886i + this.f884g + i;
        if (i2 < 0) {
            throw new InvalidProtocolBufferException("Failed to parse the message.");
        }
        int i3 = this.f887j;
        if (i2 > i3) {
            throw InvalidProtocolBufferException.m375e();
        }
        this.f887j = i2;
        m417N();
        return i3;
    }

    @Override // p000.AbstractC4513gx
    /* JADX INFO: renamed from: i */
    public final boolean mo391i() {
        return m415L() != 0;
    }

    @Override // p000.AbstractC4513gx
    /* JADX INFO: renamed from: j */
    public final C5213mq mo392j() throws IOException {
        int iM414K = m414K();
        int i = this.f882e;
        int i2 = this.f884g;
        byte[] bArr = this.f881d;
        if (iM414K <= i - i2 && iM414K > 0) {
            C5213mq c5213mqM30909j = AbstractC5287oq.m30909j(i2, iM414K, bArr);
            this.f884g += iM414K;
            return c5213mqM30909j;
        }
        if (iM414K == 0) {
            return AbstractC5287oq.f49393b;
        }
        if (iM414K < 0) {
            throw InvalidProtocolBufferException.m374d();
        }
        byte[] bArrM410G = m410G(iM414K);
        if (bArrM410G != null) {
            return AbstractC5287oq.m30909j(0, bArrM410G.length, bArrM410G);
        }
        int i3 = this.f884g;
        int i4 = this.f882e;
        int length = i4 - i3;
        this.f886i += i4;
        this.f884g = 0;
        this.f882e = 0;
        ArrayList arrayListM411H = m411H(iM414K - length);
        byte[] bArr2 = new byte[iM414K];
        System.arraycopy(bArr, i3, bArr2, 0, length);
        int size = arrayListM411H.size();
        int i5 = 0;
        while (i5 < size) {
            Object obj = arrayListM411H.get(i5);
            i5++;
            byte[] bArr3 = (byte[]) obj;
            System.arraycopy(bArr3, 0, bArr2, length, bArr3.length);
            length += bArr3.length;
        }
        C5213mq c5213mq = AbstractC5287oq.f49393b;
        return new C5213mq(bArr2);
    }

    @Override // p000.AbstractC4513gx
    /* JADX INFO: renamed from: k */
    public final double mo393k() {
        return Double.longBitsToDouble(m413J());
    }

    @Override // p000.AbstractC4513gx
    /* JADX INFO: renamed from: l */
    public final int mo394l() {
        return m414K();
    }

    @Override // p000.AbstractC4513gx
    /* JADX INFO: renamed from: m */
    public final int mo395m() {
        return m412I();
    }

    @Override // p000.AbstractC4513gx
    /* JADX INFO: renamed from: n */
    public final long mo396n() {
        return m413J();
    }

    @Override // p000.AbstractC4513gx
    /* JADX INFO: renamed from: o */
    public final float mo397o() {
        return Float.intBitsToFloat(m412I());
    }

    @Override // p000.AbstractC4513gx
    /* JADX INFO: renamed from: p */
    public final int mo398p() {
        return m414K();
    }

    @Override // p000.AbstractC4513gx
    /* JADX INFO: renamed from: q */
    public final long mo399q() {
        return m415L();
    }

    @Override // p000.AbstractC4513gx
    /* JADX INFO: renamed from: r */
    public final int mo400r() {
        return m412I();
    }

    @Override // p000.AbstractC4513gx
    /* JADX INFO: renamed from: s */
    public final long mo401s() {
        return m413J();
    }

    @Override // p000.AbstractC4513gx
    /* JADX INFO: renamed from: t */
    public final int mo402t() {
        int iM414K = m414K();
        return (-(iM414K & 1)) ^ (iM414K >>> 1);
    }

    @Override // p000.AbstractC4513gx
    /* JADX INFO: renamed from: u */
    public final long mo403u() {
        long jM415L = m415L();
        return (-(jM415L & 1)) ^ (jM415L >>> 1);
    }

    @Override // p000.AbstractC4513gx
    /* JADX INFO: renamed from: v */
    public final String mo404v() throws InvalidProtocolBufferException {
        int iM414K = m414K();
        byte[] bArr = this.f881d;
        if (iM414K > 0) {
            int i = this.f882e;
            int i2 = this.f884g;
            if (iM414K <= i - i2) {
                String str = new String(bArr, i2, iM414K, hb1.f40800a);
                this.f884g += iM414K;
                return str;
            }
        }
        if (iM414K == 0) {
            return "";
        }
        if (iM414K < 0) {
            throw InvalidProtocolBufferException.m374d();
        }
        if (iM414K > this.f882e) {
            return new String(m409F(iM414K), hb1.f40800a);
        }
        m418O(iM414K);
        String str2 = new String(bArr, this.f884g, iM414K, hb1.f40800a);
        this.f884g += iM414K;
        return str2;
    }

    @Override // p000.AbstractC4513gx
    /* JADX INFO: renamed from: w */
    public final String mo405w() throws IOException {
        int iM414K = m414K();
        int i = this.f884g;
        int i2 = this.f882e;
        byte[] bArrM409F = this.f881d;
        if (iM414K <= i2 - i && iM414K > 0) {
            this.f884g = i + iM414K;
        } else {
            if (iM414K == 0) {
                return "";
            }
            if (iM414K < 0) {
                throw InvalidProtocolBufferException.m374d();
            }
            i = 0;
            if (iM414K <= i2) {
                m418O(iM414K);
                this.f884g = iM414K;
            } else {
                bArrM409F = m409F(iM414K);
            }
        }
        return l73.f46330a.mo26747n(i, iM414K, bArrM409F);
    }

    @Override // p000.AbstractC4513gx
    /* JADX INFO: renamed from: x */
    public final int mo406x() throws InvalidProtocolBufferException {
        if (mo388f()) {
            this.f885h = 0;
            return 0;
        }
        int iM414K = m414K();
        this.f885h = iM414K;
        if ((iM414K >>> 3) != 0) {
            return iM414K;
        }
        throw new InvalidProtocolBufferException("Protocol message contained an invalid tag (zero).");
    }

    @Override // p000.AbstractC4513gx
    /* JADX INFO: renamed from: y */
    public final int mo407y() {
        return m414K();
    }

    @Override // p000.AbstractC4513gx
    /* JADX INFO: renamed from: z */
    public final long mo408z() {
        return m415L();
    }
}
