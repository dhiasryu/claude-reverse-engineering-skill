package com.google.android.gms.internal.ads;

import com.inmobi.media.C6354fe;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
final class lt0 extends zzgfc {

    /* JADX INFO: renamed from: f */
    private final Iterable<ByteBuffer> f10827f;

    /* JADX INFO: renamed from: g */
    private final Iterator<ByteBuffer> f10828g;

    /* JADX INFO: renamed from: h */
    private ByteBuffer f10829h;

    /* JADX INFO: renamed from: i */
    private int f10830i;

    /* JADX INFO: renamed from: j */
    private int f10831j;

    /* JADX INFO: renamed from: k */
    private int f10832k;

    /* JADX INFO: renamed from: l */
    private int f10833l;

    /* JADX INFO: renamed from: m */
    private int f10834m;

    /* JADX INFO: renamed from: n */
    private long f10835n;

    /* JADX INFO: renamed from: o */
    private long f10836o;

    /* JADX INFO: renamed from: p */
    private long f10837p;

    /* JADX WARN: Multi-variable type inference failed */
    /* synthetic */ lt0(Iterable iterable, Iterable<ByteBuffer> iterable2, int i9, boolean z8) {
        super(null);
        this.f10832k = Integer.MAX_VALUE;
        this.f10830i = iterable2;
        this.f10827f = iterable;
        this.f10828g = iterable.iterator();
        this.f10834m = 0;
        if (iterable2 != 0) {
            m7893E();
            return;
        }
        this.f10829h = zzggk.f20438c;
        this.f10835n = 0L;
        this.f10836o = 0L;
        this.f10837p = 0L;
    }

    /* JADX INFO: renamed from: D */
    private final void m7892D() throws zzggm {
        if (!this.f10828g.hasNext()) {
            throw zzggm.m14435d();
        }
        m7893E();
    }

    /* JADX INFO: renamed from: E */
    private final void m7893E() {
        ByteBuffer next = this.f10828g.next();
        this.f10829h = next;
        this.f10834m += (int) (this.f10835n - this.f10836o);
        long jPosition = next.position();
        this.f10835n = jPosition;
        this.f10836o = jPosition;
        this.f10837p = this.f10829h.limit();
        long jM7001A = bw0.m7001A(this.f10829h);
        this.f10835n += jM7001A;
        this.f10836o += jM7001A;
        this.f10837p += jM7001A;
    }

    /* JADX INFO: renamed from: F */
    private final void m7894F() {
        int i9 = this.f10830i + this.f10831j;
        this.f10830i = i9;
        int i10 = this.f10832k;
        if (i9 <= i10) {
            this.f10831j = 0;
            return;
        }
        int i11 = i9 - i10;
        this.f10831j = i11;
        this.f10830i = i9 - i11;
    }

    /* JADX INFO: renamed from: G */
    private final void m7895G(byte[] bArr, int i9, int i10) throws IOException {
        if (i10 > m7896H()) {
            if (i10 > 0) {
                throw zzggm.m14435d();
            }
            return;
        }
        int i11 = i10;
        while (i11 > 0) {
            if (this.f10837p - this.f10835n == 0) {
                m7892D();
            }
            int iMin = Math.min(i11, (int) (this.f10837p - this.f10835n));
            long j9 = iMin;
            bw0.m7033y(this.f10835n, bArr, i10 - i11, j9);
            i11 -= iMin;
            this.f10835n += j9;
        }
    }

    /* JADX INFO: renamed from: H */
    private final int m7896H() {
        return (int) ((((long) (this.f10830i - this.f10834m)) - this.f10835n) + this.f10836o);
    }

    /* JADX INFO: renamed from: B */
    public final byte m7897B() throws IOException {
        if (this.f10837p - this.f10835n == 0) {
            m7892D();
        }
        long j9 = this.f10835n;
        this.f10835n = 1 + j9;
        return bw0.m7034z(j9);
    }

    /* JADX INFO: renamed from: C */
    public final void m7898C(int i9) throws IOException {
        if (i9 < 0 || i9 > (((long) (this.f10830i - this.f10834m)) - this.f10835n) + this.f10836o) {
            if (i9 >= 0) {
                throw zzggm.m14435d();
            }
            throw zzggm.m14436e();
        }
        while (i9 > 0) {
            if (this.f10837p - this.f10835n == 0) {
                m7892D();
            }
            int iMin = Math.min(i9, (int) (this.f10837p - this.f10835n));
            i9 -= iMin;
            this.f10835n += (long) iMin;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0087, code lost:
    
        if (com.google.android.gms.internal.ads.bw0.m7034z(r4) >= 0) goto L33;
     */
    /* JADX INFO: renamed from: I */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int m7899I() throws IOException {
        int i9;
        long j9 = this.f10835n;
        if (this.f10837p != j9) {
            long j10 = j9 + 1;
            byte bM7034z = bw0.m7034z(j9);
            if (bM7034z >= 0) {
                this.f10835n++;
                return bM7034z;
            }
            if (this.f10837p - this.f10835n >= 10) {
                long j11 = j10 + 1;
                int iM7034z = bM7034z ^ (bw0.m7034z(j10) << 7);
                if (iM7034z < 0) {
                    i9 = iM7034z ^ (-128);
                } else {
                    long j12 = j11 + 1;
                    int iM7034z2 = iM7034z ^ (bw0.m7034z(j11) << 14);
                    if (iM7034z2 >= 0) {
                        i9 = iM7034z2 ^ 16256;
                    } else {
                        j11 = j12 + 1;
                        int iM7034z3 = iM7034z2 ^ (bw0.m7034z(j12) << 21);
                        if (iM7034z3 < 0) {
                            i9 = iM7034z3 ^ (-2080896);
                        } else {
                            j12 = j11 + 1;
                            byte bM7034z2 = bw0.m7034z(j11);
                            i9 = (iM7034z3 ^ (bM7034z2 << 28)) ^ 266354560;
                            if (bM7034z2 < 0) {
                                j11 = j12 + 1;
                                if (bw0.m7034z(j12) < 0) {
                                    j12 = j11 + 1;
                                    if (bw0.m7034z(j11) < 0) {
                                        j11 = j12 + 1;
                                        if (bw0.m7034z(j12) < 0) {
                                            j12 = j11 + 1;
                                            if (bw0.m7034z(j11) < 0) {
                                                j11 = j12 + 1;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    j11 = j12;
                }
                this.f10835n = j11;
                return i9;
            }
        }
        return (int) m7901K();
    }

    /* JADX INFO: renamed from: J */
    public final long m7900J() throws IOException {
        long jM7034z;
        long j9;
        long j10;
        int i9;
        long j11 = this.f10835n;
        if (this.f10837p != j11) {
            long j12 = j11 + 1;
            byte bM7034z = bw0.m7034z(j11);
            if (bM7034z >= 0) {
                this.f10835n++;
                return bM7034z;
            }
            if (this.f10837p - this.f10835n >= 10) {
                long j13 = j12 + 1;
                int iM7034z = bM7034z ^ (bw0.m7034z(j12) << 7);
                if (iM7034z >= 0) {
                    long j14 = j13 + 1;
                    int iM7034z2 = iM7034z ^ (bw0.m7034z(j13) << 14);
                    if (iM7034z2 < 0) {
                        j13 = j14 + 1;
                        int iM7034z3 = iM7034z2 ^ (bw0.m7034z(j14) << 21);
                        if (iM7034z3 < 0) {
                            i9 = iM7034z3 ^ (-2080896);
                        } else {
                            j14 = j13 + 1;
                            long jM7034z2 = ((long) iM7034z3) ^ (((long) bw0.m7034z(j13)) << 28);
                            if (jM7034z2 >= 0) {
                                j10 = 266354560;
                            } else {
                                long j15 = j14 + 1;
                                long jM7034z3 = jM7034z2 ^ (((long) bw0.m7034z(j14)) << 35);
                                if (jM7034z3 < 0) {
                                    j9 = -34093383808L;
                                } else {
                                    j14 = j15 + 1;
                                    jM7034z2 = jM7034z3 ^ (((long) bw0.m7034z(j15)) << 42);
                                    if (jM7034z2 >= 0) {
                                        j10 = 4363953127296L;
                                    } else {
                                        j15 = j14 + 1;
                                        jM7034z3 = jM7034z2 ^ (((long) bw0.m7034z(j14)) << 49);
                                        if (jM7034z3 < 0) {
                                            j9 = -558586000294016L;
                                        } else {
                                            j14 = j15 + 1;
                                            jM7034z = (jM7034z3 ^ (((long) bw0.m7034z(j15)) << 56)) ^ 71499008037633920L;
                                            if (jM7034z < 0) {
                                                long j16 = 1 + j14;
                                                if (bw0.m7034z(j14) >= 0) {
                                                    j13 = j16;
                                                }
                                            }
                                        }
                                    }
                                }
                                jM7034z = jM7034z3 ^ j9;
                                j13 = j15;
                            }
                            jM7034z = jM7034z2 ^ j10;
                        }
                        this.f10835n = j13;
                        return jM7034z;
                    }
                    jM7034z = iM7034z2 ^ 16256;
                    j13 = j14;
                    this.f10835n = j13;
                    return jM7034z;
                }
                i9 = iM7034z ^ (-128);
                jM7034z = i9;
                this.f10835n = j13;
                return jM7034z;
            }
        }
        return m7901K();
    }

    /* JADX INFO: renamed from: K */
    final long m7901K() throws IOException {
        long j9 = 0;
        for (int i9 = 0; i9 < 64; i9 += 7) {
            byte bM7897B = m7897B();
            j9 |= ((long) (bM7897B & 127)) << i9;
            if ((bM7897B & 128) == 0) {
                return j9;
            }
        }
        throw zzggm.m14437f();
    }

    /* JADX INFO: renamed from: L */
    public final int m7902L() throws IOException {
        int iM7897B;
        byte bM7897B;
        long j9 = this.f10837p;
        long j10 = this.f10835n;
        if (j9 - j10 >= 4) {
            this.f10835n = 4 + j10;
            iM7897B = (bw0.m7034z(j10) & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) | ((bw0.m7034z(1 + j10) & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 8) | ((bw0.m7034z(2 + j10) & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 16);
            bM7897B = bw0.m7034z(j10 + 3);
        } else {
            iM7897B = (m7897B() & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) | ((m7897B() & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 8) | ((m7897B() & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 16);
            bM7897B = m7897B();
        }
        return iM7897B | ((bM7897B & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 24);
    }

    /* JADX INFO: renamed from: M */
    public final long m7903M() throws IOException {
        long jM7897B;
        byte bM7897B;
        long j9 = this.f10837p;
        long j10 = this.f10835n;
        if (j9 - j10 >= 8) {
            this.f10835n = 8 + j10;
            jM7897B = (((long) bw0.m7034z(j10)) & 255) | ((((long) bw0.m7034z(1 + j10)) & 255) << 8) | ((((long) bw0.m7034z(2 + j10)) & 255) << 16) | ((((long) bw0.m7034z(3 + j10)) & 255) << 24) | ((((long) bw0.m7034z(4 + j10)) & 255) << 32) | ((((long) bw0.m7034z(5 + j10)) & 255) << 40) | ((((long) bw0.m7034z(6 + j10)) & 255) << 48);
            bM7897B = bw0.m7034z(j10 + 7);
        } else {
            jM7897B = (((long) m7897B()) & 255) | ((((long) m7897B()) & 255) << 8) | ((((long) m7897B()) & 255) << 16) | ((((long) m7897B()) & 255) << 24) | ((((long) m7897B()) & 255) << 32) | ((((long) m7897B()) & 255) << 40) | ((((long) m7897B()) & 255) << 48);
            bM7897B = m7897B();
        }
        return jM7897B | ((((long) bM7897B) & 255) << 56);
    }

    @Override // com.google.android.gms.internal.ads.zzgfc
    /* JADX INFO: renamed from: A */
    public final int mo7813A(int i9) throws zzggm {
        if (i9 < 0) {
            throw zzggm.m14436e();
        }
        int iMo7823c = i9 + mo7823c();
        int i10 = this.f10832k;
        if (iMo7823c > i10) {
            throw zzggm.m14435d();
        }
        this.f10832k = iMo7823c;
        m7894F();
        return i10;
    }

    @Override // com.google.android.gms.internal.ads.zzgfc
    /* JADX INFO: renamed from: a */
    public final void mo7821a(int i9) {
        this.f10832k = i9;
        m7894F();
    }

    @Override // com.google.android.gms.internal.ads.zzgfc
    /* JADX INFO: renamed from: b */
    public final boolean mo7822b() throws IOException {
        return (((long) this.f10834m) + this.f10835n) - this.f10836o == ((long) this.f10830i);
    }

    @Override // com.google.android.gms.internal.ads.zzgfc
    /* JADX INFO: renamed from: c */
    public final int mo7823c() {
        return (int) ((((long) this.f10834m) + this.f10835n) - this.f10836o);
    }

    @Override // com.google.android.gms.internal.ads.zzgfc
    /* JADX INFO: renamed from: g */
    public final int mo7824g() throws IOException {
        if (mo7822b()) {
            this.f10833l = 0;
            return 0;
        }
        int iM7899I = m7899I();
        this.f10833l = iM7899I;
        if ((iM7899I >>> 3) != 0) {
            return iM7899I;
        }
        throw zzggm.m14438g();
    }

    @Override // com.google.android.gms.internal.ads.zzgfc
    /* JADX INFO: renamed from: h */
    public final void mo7825h(int i9) throws zzggm {
        if (this.f10833l != i9) {
            throw zzggm.m14439h();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzgfc
    /* JADX INFO: renamed from: i */
    public final boolean mo7826i(int i9) throws IOException {
        int iMo7824g;
        int i10 = i9 & 7;
        if (i10 == 0) {
            for (int i11 = 0; i11 < 10; i11++) {
                if (m7897B() >= 0) {
                    return true;
                }
            }
            throw zzggm.m14437f();
        }
        if (i10 == 1) {
            m7898C(8);
            return true;
        }
        if (i10 == 2) {
            m7898C(m7899I());
            return true;
        }
        if (i10 != 3) {
            if (i10 == 4) {
                return false;
            }
            if (i10 != 5) {
                throw zzggm.m14440i();
            }
            m7898C(4);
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
        return Double.longBitsToDouble(m7903M());
    }

    @Override // com.google.android.gms.internal.ads.zzgfc
    /* JADX INFO: renamed from: k */
    public final float mo7828k() throws IOException {
        return Float.intBitsToFloat(m7902L());
    }

    @Override // com.google.android.gms.internal.ads.zzgfc
    /* JADX INFO: renamed from: l */
    public final long mo7829l() throws IOException {
        return m7900J();
    }

    @Override // com.google.android.gms.internal.ads.zzgfc
    /* JADX INFO: renamed from: m */
    public final long mo7830m() throws IOException {
        return m7900J();
    }

    @Override // com.google.android.gms.internal.ads.zzgfc
    /* JADX INFO: renamed from: n */
    public final int mo7831n() throws IOException {
        return m7899I();
    }

    @Override // com.google.android.gms.internal.ads.zzgfc
    /* JADX INFO: renamed from: o */
    public final long mo7832o() throws IOException {
        return m7903M();
    }

    @Override // com.google.android.gms.internal.ads.zzgfc
    /* JADX INFO: renamed from: p */
    public final int mo7833p() throws IOException {
        return m7902L();
    }

    @Override // com.google.android.gms.internal.ads.zzgfc
    /* JADX INFO: renamed from: q */
    public final boolean mo7834q() throws IOException {
        return m7900J() != 0;
    }

    @Override // com.google.android.gms.internal.ads.zzgfc
    /* JADX INFO: renamed from: r */
    public final String mo7835r() throws IOException {
        int iM7899I = m7899I();
        if (iM7899I > 0) {
            long j9 = iM7899I;
            long j10 = this.f10837p;
            long j11 = this.f10835n;
            if (j9 <= j10 - j11) {
                byte[] bArr = new byte[iM7899I];
                bw0.m7033y(j11, bArr, 0L, j9);
                String str = new String(bArr, zzggk.f20436a);
                this.f10835n += j9;
                return str;
            }
        }
        if (iM7899I > 0 && iM7899I <= m7896H()) {
            byte[] bArr2 = new byte[iM7899I];
            m7895G(bArr2, 0, iM7899I);
            return new String(bArr2, zzggk.f20436a);
        }
        if (iM7899I == 0) {
            return "";
        }
        if (iM7899I < 0) {
            throw zzggm.m14436e();
        }
        throw zzggm.m14435d();
    }

    @Override // com.google.android.gms.internal.ads.zzgfc
    /* JADX INFO: renamed from: s */
    public final String mo7836s() throws IOException {
        int iM7899I = m7899I();
        if (iM7899I > 0) {
            long j9 = iM7899I;
            long j10 = this.f10837p;
            long j11 = this.f10835n;
            if (j9 <= j10 - j11) {
                String strM7510i = gw0.m7510i(this.f10829h, (int) (j11 - this.f10836o), iM7899I);
                this.f10835n += j9;
                return strM7510i;
            }
        }
        if (iM7899I >= 0 && iM7899I <= m7896H()) {
            byte[] bArr = new byte[iM7899I];
            m7895G(bArr, 0, iM7899I);
            return gw0.m7511j(bArr, 0, iM7899I);
        }
        if (iM7899I == 0) {
            return "";
        }
        if (iM7899I <= 0) {
            throw zzggm.m14436e();
        }
        throw zzggm.m14435d();
    }

    @Override // com.google.android.gms.internal.ads.zzgfc
    /* JADX INFO: renamed from: t */
    public final zzgex mo7837t() throws IOException {
        int iM7899I = m7899I();
        if (iM7899I > 0) {
            long j9 = iM7899I;
            long j10 = this.f10837p;
            long j11 = this.f10835n;
            if (j9 <= j10 - j11) {
                byte[] bArr = new byte[iM7899I];
                bw0.m7033y(j11, bArr, 0L, j9);
                this.f10835n += j9;
                return zzgex.m14363I(bArr);
            }
        }
        if (iM7899I > 0 && iM7899I <= m7896H()) {
            byte[] bArr2 = new byte[iM7899I];
            m7895G(bArr2, 0, iM7899I);
            return zzgex.m14363I(bArr2);
        }
        if (iM7899I == 0) {
            return zzgex.f20363b;
        }
        if (iM7899I < 0) {
            throw zzggm.m14436e();
        }
        throw zzggm.m14435d();
    }

    @Override // com.google.android.gms.internal.ads.zzgfc
    /* JADX INFO: renamed from: u */
    public final int mo7838u() throws IOException {
        return m7899I();
    }

    @Override // com.google.android.gms.internal.ads.zzgfc
    /* JADX INFO: renamed from: v */
    public final int mo7839v() throws IOException {
        return m7899I();
    }

    @Override // com.google.android.gms.internal.ads.zzgfc
    /* JADX INFO: renamed from: w */
    public final int mo7840w() throws IOException {
        return m7902L();
    }

    @Override // com.google.android.gms.internal.ads.zzgfc
    /* JADX INFO: renamed from: x */
    public final long mo7841x() throws IOException {
        return m7903M();
    }

    @Override // com.google.android.gms.internal.ads.zzgfc
    /* JADX INFO: renamed from: y */
    public final int mo7842y() throws IOException {
        return zzgfc.m14377e(m7899I());
    }

    @Override // com.google.android.gms.internal.ads.zzgfc
    /* JADX INFO: renamed from: z */
    public final long mo7843z() throws IOException {
        return zzgfc.m14378f(m7900J());
    }
}
