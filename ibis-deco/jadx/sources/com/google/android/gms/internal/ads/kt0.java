package com.google.android.gms.internal.ads;

import com.inmobi.media.C6354fe;
import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
final class kt0 extends zzgfc {

    /* JADX INFO: renamed from: f */
    private final byte[] f10600f;

    /* JADX INFO: renamed from: g */
    private int f10601g;

    /* JADX INFO: renamed from: h */
    private int f10602h;

    /* JADX INFO: renamed from: i */
    private int f10603i;

    /* JADX INFO: renamed from: j */
    private final int f10604j;

    /* JADX INFO: renamed from: k */
    private int f10605k;

    /* JADX INFO: renamed from: l */
    private int f10606l;

    /* synthetic */ kt0(byte[] bArr, int i9, int i10, boolean z8, mt0 mt0Var) {
        super(null);
        this.f10606l = Integer.MAX_VALUE;
        this.f10600f = bArr;
        this.f10601g = i10 + i9;
        this.f10603i = i9;
        this.f10604j = i9;
    }

    /* JADX INFO: renamed from: D */
    private final void m7812D() {
        int i9 = this.f10601g + this.f10602h;
        this.f10601g = i9;
        int i10 = i9 - this.f10604j;
        int i11 = this.f10606l;
        if (i10 <= i11) {
            this.f10602h = 0;
            return;
        }
        int i12 = i10 - i11;
        this.f10602h = i12;
        this.f10601g = i9 - i12;
    }

    /* JADX INFO: renamed from: B */
    public final byte m7814B() throws IOException {
        int i9 = this.f10603i;
        if (i9 == this.f10601g) {
            throw zzggm.m14435d();
        }
        this.f10603i = i9 + 1;
        return this.f10600f[i9];
    }

    /* JADX INFO: renamed from: C */
    public final void m7815C(int i9) throws IOException {
        if (i9 >= 0) {
            int i10 = this.f10601g;
            int i11 = this.f10603i;
            if (i9 <= i10 - i11) {
                this.f10603i = i11 + i9;
                return;
            }
        }
        if (i9 >= 0) {
            throw zzggm.m14435d();
        }
        throw zzggm.m14436e();
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0067, code lost:
    
        if (r2[r3] >= 0) goto L33;
     */
    /* JADX INFO: renamed from: E */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int m7816E() throws IOException {
        int i9;
        int i10 = this.f10603i;
        int i11 = this.f10601g;
        if (i11 != i10) {
            byte[] bArr = this.f10600f;
            int i12 = i10 + 1;
            byte b9 = bArr[i10];
            if (b9 >= 0) {
                this.f10603i = i12;
                return b9;
            }
            if (i11 - i12 >= 9) {
                int i13 = i12 + 1;
                int i14 = b9 ^ (bArr[i12] << 7);
                if (i14 < 0) {
                    i9 = i14 ^ (-128);
                } else {
                    int i15 = i13 + 1;
                    int i16 = i14 ^ (bArr[i13] << 14);
                    if (i16 >= 0) {
                        i9 = i16 ^ 16256;
                    } else {
                        i13 = i15 + 1;
                        int i17 = i16 ^ (bArr[i15] << 21);
                        if (i17 < 0) {
                            i9 = i17 ^ (-2080896);
                        } else {
                            i15 = i13 + 1;
                            byte b10 = bArr[i13];
                            i9 = (i17 ^ (b10 << 28)) ^ 266354560;
                            if (b10 < 0) {
                                i13 = i15 + 1;
                                if (bArr[i15] < 0) {
                                    i15 = i13 + 1;
                                    if (bArr[i13] < 0) {
                                        i13 = i15 + 1;
                                        if (bArr[i15] < 0) {
                                            i15 = i13 + 1;
                                            if (bArr[i13] < 0) {
                                                i13 = i15 + 1;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    i13 = i15;
                }
                this.f10603i = i13;
                return i9;
            }
        }
        return (int) m7818G();
    }

    /* JADX INFO: renamed from: F */
    public final long m7817F() throws IOException {
        long j9;
        long j10;
        long j11;
        long j12;
        int i9;
        int i10 = this.f10603i;
        int i11 = this.f10601g;
        if (i11 != i10) {
            byte[] bArr = this.f10600f;
            int i12 = i10 + 1;
            byte b9 = bArr[i10];
            if (b9 >= 0) {
                this.f10603i = i12;
                return b9;
            }
            if (i11 - i12 >= 9) {
                int i13 = i12 + 1;
                int i14 = b9 ^ (bArr[i12] << 7);
                if (i14 >= 0) {
                    int i15 = i13 + 1;
                    int i16 = i14 ^ (bArr[i13] << 14);
                    if (i16 < 0) {
                        i13 = i15 + 1;
                        int i17 = i16 ^ (bArr[i15] << 21);
                        if (i17 < 0) {
                            i9 = i17 ^ (-2080896);
                        } else {
                            i15 = i13 + 1;
                            long j13 = (((long) bArr[i13]) << 28) ^ ((long) i17);
                            if (j13 >= 0) {
                                j12 = 266354560;
                            } else {
                                int i18 = i15 + 1;
                                long j14 = j13 ^ (((long) bArr[i15]) << 35);
                                if (j14 < 0) {
                                    j11 = -34093383808L;
                                } else {
                                    i15 = i18 + 1;
                                    j13 = j14 ^ (((long) bArr[i18]) << 42);
                                    if (j13 >= 0) {
                                        j12 = 4363953127296L;
                                    } else {
                                        i18 = i15 + 1;
                                        j14 = j13 ^ (((long) bArr[i15]) << 49);
                                        if (j14 < 0) {
                                            j11 = -558586000294016L;
                                        } else {
                                            i15 = i18 + 1;
                                            j9 = (j14 ^ (((long) bArr[i18]) << 56)) ^ 71499008037633920L;
                                            if (j9 < 0) {
                                                i18 = i15 + 1;
                                                if (bArr[i15] >= 0) {
                                                    j10 = j9;
                                                }
                                            }
                                        }
                                        i13 = i18;
                                    }
                                }
                                j10 = j11 ^ j14;
                                i13 = i18;
                            }
                            j9 = j13 ^ j12;
                        }
                        this.f10603i = i13;
                        return j10;
                    }
                    j9 = i16 ^ 16256;
                    i13 = i15;
                    j10 = j9;
                    this.f10603i = i13;
                    return j10;
                }
                i9 = i14 ^ (-128);
                j10 = i9;
                this.f10603i = i13;
                return j10;
            }
        }
        return m7818G();
    }

    /* JADX INFO: renamed from: G */
    final long m7818G() throws IOException {
        long j9 = 0;
        for (int i9 = 0; i9 < 64; i9 += 7) {
            byte bM7814B = m7814B();
            j9 |= ((long) (bM7814B & 127)) << i9;
            if ((bM7814B & 128) == 0) {
                return j9;
            }
        }
        throw zzggm.m14437f();
    }

    /* JADX INFO: renamed from: H */
    public final int m7819H() throws IOException {
        int i9 = this.f10603i;
        if (this.f10601g - i9 < 4) {
            throw zzggm.m14435d();
        }
        byte[] bArr = this.f10600f;
        this.f10603i = i9 + 4;
        return ((bArr[i9 + 3] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 24) | (bArr[i9] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) | ((bArr[i9 + 1] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 8) | ((bArr[i9 + 2] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 16);
    }

    /* JADX INFO: renamed from: I */
    public final long m7820I() throws IOException {
        int i9 = this.f10603i;
        if (this.f10601g - i9 < 8) {
            throw zzggm.m14435d();
        }
        byte[] bArr = this.f10600f;
        this.f10603i = i9 + 8;
        return ((((long) bArr[i9 + 7]) & 255) << 56) | (((long) bArr[i9]) & 255) | ((((long) bArr[i9 + 1]) & 255) << 8) | ((((long) bArr[i9 + 2]) & 255) << 16) | ((((long) bArr[i9 + 3]) & 255) << 24) | ((((long) bArr[i9 + 4]) & 255) << 32) | ((((long) bArr[i9 + 5]) & 255) << 40) | ((((long) bArr[i9 + 6]) & 255) << 48);
    }

    @Override // com.google.android.gms.internal.ads.zzgfc
    /* JADX INFO: renamed from: A */
    public final int mo7813A(int i9) throws zzggm {
        if (i9 < 0) {
            throw zzggm.m14436e();
        }
        int i10 = i9 + (this.f10603i - this.f10604j);
        if (i10 < 0) {
            throw zzggm.m14442k();
        }
        int i11 = this.f10606l;
        if (i10 > i11) {
            throw zzggm.m14435d();
        }
        this.f10606l = i10;
        m7812D();
        return i11;
    }

    @Override // com.google.android.gms.internal.ads.zzgfc
    /* JADX INFO: renamed from: a */
    public final void mo7821a(int i9) {
        this.f10606l = i9;
        m7812D();
    }

    @Override // com.google.android.gms.internal.ads.zzgfc
    /* JADX INFO: renamed from: b */
    public final boolean mo7822b() throws IOException {
        return this.f10603i == this.f10601g;
    }

    @Override // com.google.android.gms.internal.ads.zzgfc
    /* JADX INFO: renamed from: c */
    public final int mo7823c() {
        return this.f10603i - this.f10604j;
    }

    @Override // com.google.android.gms.internal.ads.zzgfc
    /* JADX INFO: renamed from: g */
    public final int mo7824g() throws IOException {
        if (mo7822b()) {
            this.f10605k = 0;
            return 0;
        }
        int iM7816E = m7816E();
        this.f10605k = iM7816E;
        if ((iM7816E >>> 3) != 0) {
            return iM7816E;
        }
        throw zzggm.m14438g();
    }

    @Override // com.google.android.gms.internal.ads.zzgfc
    /* JADX INFO: renamed from: h */
    public final void mo7825h(int i9) throws zzggm {
        if (this.f10605k != i9) {
            throw zzggm.m14439h();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzgfc
    /* JADX INFO: renamed from: i */
    public final boolean mo7826i(int i9) throws IOException {
        int iMo7824g;
        int i10 = i9 & 7;
        int i11 = 0;
        if (i10 == 0) {
            if (this.f10601g - this.f10603i < 10) {
                while (i11 < 10) {
                    if (m7814B() < 0) {
                        i11++;
                    }
                }
                throw zzggm.m14437f();
            }
            while (i11 < 10) {
                int i12 = this.f10603i;
                this.f10603i = i12 + 1;
                if (this.f10600f[i12] < 0) {
                    i11++;
                }
            }
            throw zzggm.m14437f();
            return true;
        }
        if (i10 == 1) {
            m7815C(8);
            return true;
        }
        if (i10 == 2) {
            m7815C(m7816E());
            return true;
        }
        if (i10 != 3) {
            if (i10 == 4) {
                return false;
            }
            if (i10 != 5) {
                throw zzggm.m14440i();
            }
            m7815C(4);
            return true;
        }
        do {
            iMo7824g = mo7824g();
            if (iMo7824g == 0) {
                break;
            }
        } while (mo7826i(iMo7824g));
        mo7825h(((i9 >>> 3) << 3) | 4);
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzgfc
    /* JADX INFO: renamed from: j */
    public final double mo7827j() throws IOException {
        return Double.longBitsToDouble(m7820I());
    }

    @Override // com.google.android.gms.internal.ads.zzgfc
    /* JADX INFO: renamed from: k */
    public final float mo7828k() throws IOException {
        return Float.intBitsToFloat(m7819H());
    }

    @Override // com.google.android.gms.internal.ads.zzgfc
    /* JADX INFO: renamed from: l */
    public final long mo7829l() throws IOException {
        return m7817F();
    }

    @Override // com.google.android.gms.internal.ads.zzgfc
    /* JADX INFO: renamed from: m */
    public final long mo7830m() throws IOException {
        return m7817F();
    }

    @Override // com.google.android.gms.internal.ads.zzgfc
    /* JADX INFO: renamed from: n */
    public final int mo7831n() throws IOException {
        return m7816E();
    }

    @Override // com.google.android.gms.internal.ads.zzgfc
    /* JADX INFO: renamed from: o */
    public final long mo7832o() throws IOException {
        return m7820I();
    }

    @Override // com.google.android.gms.internal.ads.zzgfc
    /* JADX INFO: renamed from: p */
    public final int mo7833p() throws IOException {
        return m7819H();
    }

    @Override // com.google.android.gms.internal.ads.zzgfc
    /* JADX INFO: renamed from: q */
    public final boolean mo7834q() throws IOException {
        return m7817F() != 0;
    }

    @Override // com.google.android.gms.internal.ads.zzgfc
    /* JADX INFO: renamed from: r */
    public final String mo7835r() throws IOException {
        int iM7816E = m7816E();
        if (iM7816E > 0) {
            int i9 = this.f10601g;
            int i10 = this.f10603i;
            if (iM7816E <= i9 - i10) {
                String str = new String(this.f10600f, i10, iM7816E, zzggk.f20436a);
                this.f10603i += iM7816E;
                return str;
            }
        }
        if (iM7816E == 0) {
            return "";
        }
        if (iM7816E < 0) {
            throw zzggm.m14436e();
        }
        throw zzggm.m14435d();
    }

    @Override // com.google.android.gms.internal.ads.zzgfc
    /* JADX INFO: renamed from: s */
    public final String mo7836s() throws IOException {
        int iM7816E = m7816E();
        if (iM7816E > 0) {
            int i9 = this.f10601g;
            int i10 = this.f10603i;
            if (iM7816E <= i9 - i10) {
                String strM7511j = gw0.m7511j(this.f10600f, i10, iM7816E);
                this.f10603i += iM7816E;
                return strM7511j;
            }
        }
        if (iM7816E == 0) {
            return "";
        }
        if (iM7816E <= 0) {
            throw zzggm.m14436e();
        }
        throw zzggm.m14435d();
    }

    @Override // com.google.android.gms.internal.ads.zzgfc
    /* JADX INFO: renamed from: t */
    public final zzgex mo7837t() throws IOException {
        int iM7816E = m7816E();
        if (iM7816E > 0) {
            int i9 = this.f10601g;
            int i10 = this.f10603i;
            if (iM7816E <= i9 - i10) {
                zzgex zzgexVarM14361G = zzgex.m14361G(this.f10600f, i10, iM7816E);
                this.f10603i += iM7816E;
                return zzgexVarM14361G;
            }
        }
        if (iM7816E == 0) {
            return zzgex.f20363b;
        }
        if (iM7816E > 0) {
            int i11 = this.f10601g;
            int i12 = this.f10603i;
            if (iM7816E <= i11 - i12) {
                int i13 = iM7816E + i12;
                this.f10603i = i13;
                return zzgex.m14363I(Arrays.copyOfRange(this.f10600f, i12, i13));
            }
        }
        if (iM7816E <= 0) {
            throw zzggm.m14436e();
        }
        throw zzggm.m14435d();
    }

    @Override // com.google.android.gms.internal.ads.zzgfc
    /* JADX INFO: renamed from: u */
    public final int mo7838u() throws IOException {
        return m7816E();
    }

    @Override // com.google.android.gms.internal.ads.zzgfc
    /* JADX INFO: renamed from: v */
    public final int mo7839v() throws IOException {
        return m7816E();
    }

    @Override // com.google.android.gms.internal.ads.zzgfc
    /* JADX INFO: renamed from: w */
    public final int mo7840w() throws IOException {
        return m7819H();
    }

    @Override // com.google.android.gms.internal.ads.zzgfc
    /* JADX INFO: renamed from: x */
    public final long mo7841x() throws IOException {
        return m7820I();
    }

    @Override // com.google.android.gms.internal.ads.zzgfc
    /* JADX INFO: renamed from: y */
    public final int mo7842y() throws IOException {
        return zzgfc.m14377e(m7816E());
    }

    @Override // com.google.android.gms.internal.ads.zzgfc
    /* JADX INFO: renamed from: z */
    public final long mo7843z() throws IOException {
        return zzgfc.m14378f(m7817F());
    }
}
