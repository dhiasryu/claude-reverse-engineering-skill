package androidx.datastore.preferences.protobuf;

import com.inmobi.media.core.config.models.AdConfig;
import java.util.Arrays;
import p000.AbstractC4513gx;
import p000.AbstractC5287oq;
import p000.C5213mq;
import p000.hb1;
import p000.l73;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.b */
/* JADX INFO: loaded from: classes.dex */
public final class C0037b extends AbstractC4513gx {

    /* JADX INFO: renamed from: c */
    public final byte[] f873c;

    /* JADX INFO: renamed from: d */
    public int f874d;

    /* JADX INFO: renamed from: e */
    public int f875e;

    /* JADX INFO: renamed from: f */
    public int f876f;

    /* JADX INFO: renamed from: g */
    public final int f877g;

    /* JADX INFO: renamed from: h */
    public int f878h;

    /* JADX INFO: renamed from: i */
    public int f879i = Integer.MAX_VALUE;

    public C0037b(byte[] bArr, int i, int i2, boolean z) {
        this.f873c = bArr;
        this.f874d = i2 + i;
        this.f876f = i;
        this.f877g = i;
    }

    /* JADX INFO: renamed from: F */
    public final int m379F() throws InvalidProtocolBufferException {
        int i = this.f876f;
        if (this.f874d - i < 4) {
            throw InvalidProtocolBufferException.m375e();
        }
        this.f876f = i + 4;
        byte[] bArr = this.f873c;
        return ((bArr[i + 3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 24) | (bArr[i] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | ((bArr[i + 1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | ((bArr[i + 2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16);
    }

    /* JADX INFO: renamed from: G */
    public final long m380G() throws InvalidProtocolBufferException {
        int i = this.f876f;
        if (this.f874d - i < 8) {
            throw InvalidProtocolBufferException.m375e();
        }
        this.f876f = i + 8;
        byte[] bArr = this.f873c;
        return ((((long) bArr[i + 1]) & 255) << 8) | (((long) bArr[i]) & 255) | ((((long) bArr[i + 2]) & 255) << 16) | ((((long) bArr[i + 3]) & 255) << 24) | ((((long) bArr[i + 4]) & 255) << 32) | ((((long) bArr[i + 5]) & 255) << 40) | ((((long) bArr[i + 6]) & 255) << 48) | ((((long) bArr[i + 7]) & 255) << 56);
    }

    /* JADX INFO: renamed from: H */
    public final int m381H() {
        int i;
        int i2 = this.f876f;
        int i3 = this.f874d;
        if (i3 != i2) {
            int i4 = i2 + 1;
            byte[] bArr = this.f873c;
            byte b = bArr[i2];
            if (b >= 0) {
                this.f876f = i4;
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
                this.f876f = i5;
                return i;
            }
        }
        return (int) m383J();
    }

    /* JADX INFO: renamed from: I */
    public final long m382I() {
        long j;
        long j2;
        long j3;
        long j4;
        int i = this.f876f;
        int i2 = this.f874d;
        if (i2 != i) {
            int i3 = i + 1;
            byte[] bArr = this.f873c;
            byte b = bArr[i];
            if (b >= 0) {
                this.f876f = i3;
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
                this.f876f = i4;
                return j;
            }
        }
        return m383J();
    }

    /* JADX INFO: renamed from: J */
    public final long m383J() throws InvalidProtocolBufferException {
        long j = 0;
        for (int i = 0; i < 64; i += 7) {
            int i2 = this.f876f;
            if (i2 == this.f874d) {
                throw InvalidProtocolBufferException.m375e();
            }
            this.f876f = i2 + 1;
            byte b = this.f873c[i2];
            j |= ((long) (b & 127)) << i;
            if ((b & 128) == 0) {
                return j;
            }
        }
        throw InvalidProtocolBufferException.m373c();
    }

    /* JADX INFO: renamed from: K */
    public final void m384K() {
        int i = this.f874d + this.f875e;
        this.f874d = i;
        int i2 = i - this.f877g;
        int i3 = this.f879i;
        if (i2 <= i3) {
            this.f875e = 0;
            return;
        }
        int i4 = i2 - i3;
        this.f875e = i4;
        this.f874d = i - i4;
    }

    /* JADX INFO: renamed from: L */
    public final void m385L(int i) throws InvalidProtocolBufferException {
        if (i >= 0) {
            int i2 = this.f874d;
            int i3 = this.f876f;
            if (i <= i2 - i3) {
                this.f876f = i3 + i;
                return;
            }
        }
        if (i >= 0) {
            throw InvalidProtocolBufferException.m375e();
        }
        throw InvalidProtocolBufferException.m374d();
    }

    @Override // p000.AbstractC4513gx
    /* JADX INFO: renamed from: A */
    public final boolean mo378A(int i) throws InvalidProtocolBufferException {
        int i2 = i & 7;
        int i3 = 0;
        if (i2 != 0) {
            if (i2 == 1) {
                m385L(8);
                return true;
            }
            if (i2 == 2) {
                m385L(m381H());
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
            m385L(4);
            return true;
        }
        byte[] bArr = this.f873c;
        if (this.f874d - this.f876f >= 10) {
            while (i3 < 10) {
                int i4 = this.f876f;
                this.f876f = i4 + 1;
                if (bArr[i4] < 0) {
                    i3++;
                }
            }
            throw InvalidProtocolBufferException.m373c();
        }
        while (i3 < 10) {
            int i5 = this.f876f;
            if (i5 == this.f874d) {
                throw InvalidProtocolBufferException.m375e();
            }
            this.f876f = i5 + 1;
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
        if (this.f878h != i) {
            throw new InvalidProtocolBufferException("Protocol message end-group tag did not match expected tag.");
        }
    }

    @Override // p000.AbstractC4513gx
    /* JADX INFO: renamed from: e */
    public final int mo387e() {
        return this.f876f - this.f877g;
    }

    @Override // p000.AbstractC4513gx
    /* JADX INFO: renamed from: f */
    public final boolean mo388f() {
        return this.f876f == this.f874d;
    }

    @Override // p000.AbstractC4513gx
    /* JADX INFO: renamed from: g */
    public final void mo389g(int i) {
        this.f879i = i;
        m384K();
    }

    @Override // p000.AbstractC4513gx
    /* JADX INFO: renamed from: h */
    public final int mo390h(int i) throws InvalidProtocolBufferException {
        if (i < 0) {
            throw InvalidProtocolBufferException.m374d();
        }
        int iMo387e = mo387e() + i;
        if (iMo387e < 0) {
            throw new InvalidProtocolBufferException("Failed to parse the message.");
        }
        int i2 = this.f879i;
        if (iMo387e > i2) {
            throw InvalidProtocolBufferException.m375e();
        }
        this.f879i = iMo387e;
        m384K();
        return i2;
    }

    @Override // p000.AbstractC4513gx
    /* JADX INFO: renamed from: i */
    public final boolean mo391i() {
        return m382I() != 0;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x002f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:16:0x0031 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:17:0x0033  */
    /* JADX WARN: Code duplicated, block: B:20:0x003d  */
    /* JADX WARN: Code duplicated, block: B:22:0x0042  */
    @Override // p000.AbstractC4513gx
    /* JADX INFO: renamed from: j */
    public final C5213mq mo392j() throws InvalidProtocolBufferException {
        byte[] bArrCopyOfRange;
        int iM381H = m381H();
        byte[] bArr = this.f873c;
        if (iM381H > 0) {
            int i = this.f874d;
            int i2 = this.f876f;
            if (iM381H <= i - i2) {
                C5213mq c5213mqM30909j = AbstractC5287oq.m30909j(i2, iM381H, bArr);
                this.f876f += iM381H;
                return c5213mqM30909j;
            }
        }
        if (iM381H == 0) {
            return AbstractC5287oq.f49393b;
        }
        if (iM381H > 0) {
            int i3 = this.f874d;
            int i4 = this.f876f;
            if (iM381H <= i3 - i4) {
                int i5 = iM381H + i4;
                this.f876f = i5;
                bArrCopyOfRange = Arrays.copyOfRange(bArr, i4, i5);
            } else {
                if (iM381H <= 0) {
                    throw InvalidProtocolBufferException.m375e();
                }
                if (iM381H == 0) {
                    throw InvalidProtocolBufferException.m374d();
                }
                bArrCopyOfRange = hb1.f40801b;
            }
        } else {
            if (iM381H <= 0) {
                throw InvalidProtocolBufferException.m375e();
            }
            if (iM381H == 0) {
                throw InvalidProtocolBufferException.m374d();
            }
            bArrCopyOfRange = hb1.f40801b;
        }
        C5213mq c5213mq = AbstractC5287oq.f49393b;
        return new C5213mq(bArrCopyOfRange);
    }

    @Override // p000.AbstractC4513gx
    /* JADX INFO: renamed from: k */
    public final double mo393k() {
        return Double.longBitsToDouble(m380G());
    }

    @Override // p000.AbstractC4513gx
    /* JADX INFO: renamed from: l */
    public final int mo394l() {
        return m381H();
    }

    @Override // p000.AbstractC4513gx
    /* JADX INFO: renamed from: m */
    public final int mo395m() {
        return m379F();
    }

    @Override // p000.AbstractC4513gx
    /* JADX INFO: renamed from: n */
    public final long mo396n() {
        return m380G();
    }

    @Override // p000.AbstractC4513gx
    /* JADX INFO: renamed from: o */
    public final float mo397o() {
        return Float.intBitsToFloat(m379F());
    }

    @Override // p000.AbstractC4513gx
    /* JADX INFO: renamed from: p */
    public final int mo398p() {
        return m381H();
    }

    @Override // p000.AbstractC4513gx
    /* JADX INFO: renamed from: q */
    public final long mo399q() {
        return m382I();
    }

    @Override // p000.AbstractC4513gx
    /* JADX INFO: renamed from: r */
    public final int mo400r() {
        return m379F();
    }

    @Override // p000.AbstractC4513gx
    /* JADX INFO: renamed from: s */
    public final long mo401s() {
        return m380G();
    }

    @Override // p000.AbstractC4513gx
    /* JADX INFO: renamed from: t */
    public final int mo402t() {
        int iM381H = m381H();
        return (-(iM381H & 1)) ^ (iM381H >>> 1);
    }

    @Override // p000.AbstractC4513gx
    /* JADX INFO: renamed from: u */
    public final long mo403u() {
        long jM382I = m382I();
        return (-(jM382I & 1)) ^ (jM382I >>> 1);
    }

    @Override // p000.AbstractC4513gx
    /* JADX INFO: renamed from: v */
    public final String mo404v() throws InvalidProtocolBufferException {
        int iM381H = m381H();
        if (iM381H > 0) {
            int i = this.f874d;
            int i2 = this.f876f;
            if (iM381H <= i - i2) {
                String str = new String(this.f873c, i2, iM381H, hb1.f40800a);
                this.f876f += iM381H;
                return str;
            }
        }
        if (iM381H == 0) {
            return "";
        }
        if (iM381H < 0) {
            throw InvalidProtocolBufferException.m374d();
        }
        throw InvalidProtocolBufferException.m375e();
    }

    @Override // p000.AbstractC4513gx
    /* JADX INFO: renamed from: w */
    public final String mo405w() throws InvalidProtocolBufferException {
        int iM381H = m381H();
        if (iM381H > 0) {
            int i = this.f874d;
            int i2 = this.f876f;
            if (iM381H <= i - i2) {
                String strMo26747n = l73.f46330a.mo26747n(i2, iM381H, this.f873c);
                this.f876f += iM381H;
                return strMo26747n;
            }
        }
        if (iM381H == 0) {
            return "";
        }
        if (iM381H <= 0) {
            throw InvalidProtocolBufferException.m374d();
        }
        throw InvalidProtocolBufferException.m375e();
    }

    @Override // p000.AbstractC4513gx
    /* JADX INFO: renamed from: x */
    public final int mo406x() throws InvalidProtocolBufferException {
        if (mo388f()) {
            this.f878h = 0;
            return 0;
        }
        int iM381H = m381H();
        this.f878h = iM381H;
        if ((iM381H >>> 3) != 0) {
            return iM381H;
        }
        throw new InvalidProtocolBufferException("Protocol message contained an invalid tag (zero).");
    }

    @Override // p000.AbstractC4513gx
    /* JADX INFO: renamed from: y */
    public final int mo407y() {
        return m381H();
    }

    @Override // p000.AbstractC4513gx
    /* JADX INFO: renamed from: z */
    public final long mo408z() {
        return m382I();
    }
}
