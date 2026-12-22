package com.google.android.gms.internal.ads;

import com.inmobi.media.C6354fe;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
final class nt0 extends zzgfc {

    /* JADX INFO: renamed from: f */
    private final InputStream f11398f;

    /* JADX INFO: renamed from: g */
    private final byte[] f11399g;

    /* JADX INFO: renamed from: h */
    private int f11400h;

    /* JADX INFO: renamed from: i */
    private int f11401i;

    /* JADX INFO: renamed from: j */
    private int f11402j;

    /* JADX INFO: renamed from: k */
    private int f11403k;

    /* JADX INFO: renamed from: l */
    private int f11404l;

    /* JADX INFO: renamed from: m */
    private int f11405m;

    /* synthetic */ nt0(InputStream inputStream, int i9, mt0 mt0Var) {
        super(null);
        this.f11405m = Integer.MAX_VALUE;
        zzggk.m14427b(inputStream, "input");
        this.f11398f = inputStream;
        this.f11399g = new byte[4096];
        this.f11400h = 0;
        this.f11402j = 0;
        this.f11404l = 0;
    }

    /* JADX INFO: renamed from: D */
    private final void m8229D() {
        int i9 = this.f11400h + this.f11401i;
        this.f11400h = i9;
        int i10 = this.f11404l + i9;
        int i11 = this.f11405m;
        if (i10 <= i11) {
            this.f11401i = 0;
            return;
        }
        int i12 = i10 - i11;
        this.f11401i = i12;
        this.f11400h = i9 - i12;
    }

    /* JADX INFO: renamed from: E */
    private final void m8230E(int i9) throws IOException {
        if (m8231F(i9)) {
            return;
        }
        if (i9 <= (Integer.MAX_VALUE - this.f11404l) - this.f11402j) {
            throw zzggm.m14435d();
        }
        throw zzggm.m14441j();
    }

    /* JADX INFO: renamed from: F */
    private final boolean m8231F(int i9) throws IOException {
        int i10 = this.f11402j;
        int i11 = this.f11400h;
        if (i10 + i9 <= i11) {
            StringBuilder sb = new StringBuilder(77);
            sb.append("refillBuffer() called when ");
            sb.append(i9);
            sb.append(" bytes were already available in buffer");
            throw new IllegalStateException(sb.toString());
        }
        int i12 = this.f11404l;
        if (i9 > (Integer.MAX_VALUE - i12) - i10 || i12 + i10 + i9 > this.f11405m) {
            return false;
        }
        if (i10 > 0) {
            if (i11 > i10) {
                byte[] bArr = this.f11399g;
                System.arraycopy(bArr, i10, bArr, 0, i11 - i10);
            }
            i12 = this.f11404l + i10;
            this.f11404l = i12;
            i11 = this.f11400h - i10;
            this.f11400h = i11;
            this.f11402j = 0;
        }
        try {
            int i13 = this.f11398f.read(this.f11399g, i11, Math.min(4096 - i11, (Integer.MAX_VALUE - i12) - i11));
            if (i13 == 0 || i13 < -1 || i13 > 4096) {
                String strValueOf = String.valueOf(this.f11398f.getClass());
                StringBuilder sb2 = new StringBuilder(strValueOf.length() + 91);
                sb2.append(strValueOf);
                sb2.append("#read(byte[]) returned invalid result: ");
                sb2.append(i13);
                sb2.append("\nThe InputStream implementation is buggy.");
                throw new IllegalStateException(sb2.toString());
            }
            if (i13 <= 0) {
                return false;
            }
            this.f11400h += i13;
            m8229D();
            if (this.f11400h >= i9) {
                return true;
            }
            return m8231F(i9);
        } catch (zzggm e9) {
            e9.m14445b();
            throw e9;
        }
    }

    /* JADX INFO: renamed from: G */
    private final byte[] m8232G(int i9, boolean z8) throws IOException {
        byte[] bArrM8233H = m8233H(i9);
        if (bArrM8233H != null) {
            return bArrM8233H;
        }
        int i10 = this.f11402j;
        int i11 = this.f11400h;
        int i12 = i11 - i10;
        this.f11404l += i11;
        this.f11402j = 0;
        this.f11400h = 0;
        List<byte[]> listM8234I = m8234I(i9 - i12);
        byte[] bArr = new byte[i9];
        System.arraycopy(this.f11399g, i10, bArr, 0, i12);
        for (byte[] bArr2 : listM8234I) {
            int length = bArr2.length;
            System.arraycopy(bArr2, 0, bArr, i12, length);
            i12 += length;
        }
        return bArr;
    }

    /* JADX INFO: renamed from: H */
    private final byte[] m8233H(int i9) throws IOException {
        if (i9 == 0) {
            return zzggk.f20437b;
        }
        if (i9 < 0) {
            throw zzggm.m14436e();
        }
        int i10 = this.f11404l;
        int i11 = this.f11402j;
        int i12 = i10 + i11 + i9;
        if ((-2147483647) + i12 > 0) {
            throw zzggm.m14441j();
        }
        int i13 = this.f11405m;
        if (i12 > i13) {
            m8236C((i13 - i10) - i11);
            throw zzggm.m14435d();
        }
        int i14 = this.f11400h - i11;
        int i15 = i9 - i14;
        if (i15 >= 4096) {
            try {
                if (i15 > this.f11398f.available()) {
                    return null;
                }
            } catch (zzggm e9) {
                e9.m14445b();
                throw e9;
            }
        }
        byte[] bArr = new byte[i9];
        System.arraycopy(this.f11399g, this.f11402j, bArr, 0, i14);
        this.f11404l += this.f11400h;
        this.f11402j = 0;
        this.f11400h = 0;
        while (i14 < i9) {
            try {
                int i16 = this.f11398f.read(bArr, i14, i9 - i14);
                if (i16 == -1) {
                    throw zzggm.m14435d();
                }
                this.f11404l += i16;
                i14 += i16;
            } catch (zzggm e10) {
                e10.m14445b();
                throw e10;
            }
        }
        return bArr;
    }

    /* JADX INFO: renamed from: I */
    private final List<byte[]> m8234I(int i9) throws IOException {
        ArrayList arrayList = new ArrayList();
        while (i9 > 0) {
            int iMin = Math.min(i9, 4096);
            byte[] bArr = new byte[iMin];
            int i10 = 0;
            while (i10 < iMin) {
                int i11 = this.f11398f.read(bArr, i10, iMin - i10);
                if (i11 == -1) {
                    throw zzggm.m14435d();
                }
                this.f11404l += i11;
                i10 += i11;
            }
            i9 -= iMin;
            arrayList.add(bArr);
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: B */
    public final byte m8235B() throws IOException {
        if (this.f11402j == this.f11400h) {
            m8230E(1);
        }
        int i9 = this.f11402j;
        this.f11402j = i9 + 1;
        return this.f11399g[i9];
    }

    /* JADX INFO: renamed from: C */
    public final void m8236C(int i9) throws IOException {
        int i10 = this.f11400h;
        int i11 = this.f11402j;
        int i12 = i10 - i11;
        if (i9 <= i12 && i9 >= 0) {
            this.f11402j = i11 + i9;
            return;
        }
        if (i9 < 0) {
            throw zzggm.m14436e();
        }
        int i13 = this.f11404l;
        int i14 = i13 + i11;
        int i15 = this.f11405m;
        if (i14 + i9 > i15) {
            m8236C((i15 - i13) - i11);
            throw zzggm.m14435d();
        }
        this.f11404l = i14;
        this.f11400h = 0;
        this.f11402j = 0;
        while (i12 < i9) {
            try {
                long j9 = i9 - i12;
                try {
                    long jSkip = this.f11398f.skip(j9);
                    if (jSkip < 0 || jSkip > j9) {
                        String strValueOf = String.valueOf(this.f11398f.getClass());
                        StringBuilder sb = new StringBuilder(strValueOf.length() + 92);
                        sb.append(strValueOf);
                        sb.append("#skip returned invalid result: ");
                        sb.append(jSkip);
                        sb.append("\nThe InputStream implementation is buggy.");
                        throw new IllegalStateException(sb.toString());
                    }
                    if (jSkip == 0) {
                        break;
                    } else {
                        i12 += (int) jSkip;
                    }
                } catch (zzggm e9) {
                    e9.m14445b();
                    throw e9;
                }
            } catch (Throwable th) {
                this.f11404l += i12;
                m8229D();
                throw th;
            }
        }
        this.f11404l += i12;
        m8229D();
        if (i12 >= i9) {
            return;
        }
        int i16 = this.f11400h;
        int i17 = i16 - this.f11402j;
        this.f11402j = i16;
        m8230E(1);
        while (true) {
            int i18 = i9 - i17;
            int i19 = this.f11400h;
            if (i18 <= i19) {
                this.f11402j = i18;
                return;
            } else {
                i17 += i19;
                this.f11402j = i19;
                m8230E(1);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0067, code lost:
    
        if (r2[r3] >= 0) goto L33;
     */
    /* JADX INFO: renamed from: J */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int m8237J() throws IOException {
        int i9;
        int i10 = this.f11402j;
        int i11 = this.f11400h;
        if (i11 != i10) {
            byte[] bArr = this.f11399g;
            int i12 = i10 + 1;
            byte b9 = bArr[i10];
            if (b9 >= 0) {
                this.f11402j = i12;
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
                this.f11402j = i13;
                return i9;
            }
        }
        return (int) m8239L();
    }

    /* JADX INFO: renamed from: K */
    public final long m8238K() throws IOException {
        long j9;
        long j10;
        long j11;
        long j12;
        int i9;
        int i10 = this.f11402j;
        int i11 = this.f11400h;
        if (i11 != i10) {
            byte[] bArr = this.f11399g;
            int i12 = i10 + 1;
            byte b9 = bArr[i10];
            if (b9 >= 0) {
                this.f11402j = i12;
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
                        this.f11402j = i13;
                        return j10;
                    }
                    j9 = i16 ^ 16256;
                    i13 = i15;
                    j10 = j9;
                    this.f11402j = i13;
                    return j10;
                }
                i9 = i14 ^ (-128);
                j10 = i9;
                this.f11402j = i13;
                return j10;
            }
        }
        return m8239L();
    }

    /* JADX INFO: renamed from: L */
    final long m8239L() throws IOException {
        long j9 = 0;
        for (int i9 = 0; i9 < 64; i9 += 7) {
            byte bM8235B = m8235B();
            j9 |= ((long) (bM8235B & 127)) << i9;
            if ((bM8235B & 128) == 0) {
                return j9;
            }
        }
        throw zzggm.m14437f();
    }

    /* JADX INFO: renamed from: M */
    public final int m8240M() throws IOException {
        int i9 = this.f11402j;
        if (this.f11400h - i9 < 4) {
            m8230E(4);
            i9 = this.f11402j;
        }
        byte[] bArr = this.f11399g;
        this.f11402j = i9 + 4;
        return ((bArr[i9 + 3] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 24) | (bArr[i9] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) | ((bArr[i9 + 1] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 8) | ((bArr[i9 + 2] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 16);
    }

    /* JADX INFO: renamed from: N */
    public final long m8241N() throws IOException {
        int i9 = this.f11402j;
        if (this.f11400h - i9 < 8) {
            m8230E(8);
            i9 = this.f11402j;
        }
        byte[] bArr = this.f11399g;
        this.f11402j = i9 + 8;
        return ((((long) bArr[i9 + 7]) & 255) << 56) | (((long) bArr[i9]) & 255) | ((((long) bArr[i9 + 1]) & 255) << 8) | ((((long) bArr[i9 + 2]) & 255) << 16) | ((((long) bArr[i9 + 3]) & 255) << 24) | ((((long) bArr[i9 + 4]) & 255) << 32) | ((((long) bArr[i9 + 5]) & 255) << 40) | ((((long) bArr[i9 + 6]) & 255) << 48);
    }

    @Override // com.google.android.gms.internal.ads.zzgfc
    /* JADX INFO: renamed from: A */
    public final int mo7813A(int i9) throws zzggm {
        if (i9 < 0) {
            throw zzggm.m14436e();
        }
        int i10 = i9 + this.f11404l + this.f11402j;
        int i11 = this.f11405m;
        if (i10 > i11) {
            throw zzggm.m14435d();
        }
        this.f11405m = i10;
        m8229D();
        return i11;
    }

    @Override // com.google.android.gms.internal.ads.zzgfc
    /* JADX INFO: renamed from: a */
    public final void mo7821a(int i9) {
        this.f11405m = i9;
        m8229D();
    }

    @Override // com.google.android.gms.internal.ads.zzgfc
    /* JADX INFO: renamed from: b */
    public final boolean mo7822b() throws IOException {
        return this.f11402j == this.f11400h && !m8231F(1);
    }

    @Override // com.google.android.gms.internal.ads.zzgfc
    /* JADX INFO: renamed from: c */
    public final int mo7823c() {
        return this.f11404l + this.f11402j;
    }

    @Override // com.google.android.gms.internal.ads.zzgfc
    /* JADX INFO: renamed from: g */
    public final int mo7824g() throws IOException {
        if (mo7822b()) {
            this.f11403k = 0;
            return 0;
        }
        int iM8237J = m8237J();
        this.f11403k = iM8237J;
        if ((iM8237J >>> 3) != 0) {
            return iM8237J;
        }
        throw zzggm.m14438g();
    }

    @Override // com.google.android.gms.internal.ads.zzgfc
    /* JADX INFO: renamed from: h */
    public final void mo7825h(int i9) throws zzggm {
        if (this.f11403k != i9) {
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
            if (this.f11400h - this.f11402j < 10) {
                while (i11 < 10) {
                    if (m8235B() < 0) {
                        i11++;
                    }
                }
                throw zzggm.m14437f();
            }
            while (i11 < 10) {
                int i12 = this.f11402j;
                this.f11402j = i12 + 1;
                if (this.f11399g[i12] < 0) {
                    i11++;
                }
            }
            throw zzggm.m14437f();
            return true;
        }
        if (i10 == 1) {
            m8236C(8);
            return true;
        }
        if (i10 == 2) {
            m8236C(m8237J());
            return true;
        }
        if (i10 != 3) {
            if (i10 == 4) {
                return false;
            }
            if (i10 != 5) {
                throw zzggm.m14440i();
            }
            m8236C(4);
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
        return Double.longBitsToDouble(m8241N());
    }

    @Override // com.google.android.gms.internal.ads.zzgfc
    /* JADX INFO: renamed from: k */
    public final float mo7828k() throws IOException {
        return Float.intBitsToFloat(m8240M());
    }

    @Override // com.google.android.gms.internal.ads.zzgfc
    /* JADX INFO: renamed from: l */
    public final long mo7829l() throws IOException {
        return m8238K();
    }

    @Override // com.google.android.gms.internal.ads.zzgfc
    /* JADX INFO: renamed from: m */
    public final long mo7830m() throws IOException {
        return m8238K();
    }

    @Override // com.google.android.gms.internal.ads.zzgfc
    /* JADX INFO: renamed from: n */
    public final int mo7831n() throws IOException {
        return m8237J();
    }

    @Override // com.google.android.gms.internal.ads.zzgfc
    /* JADX INFO: renamed from: o */
    public final long mo7832o() throws IOException {
        return m8241N();
    }

    @Override // com.google.android.gms.internal.ads.zzgfc
    /* JADX INFO: renamed from: p */
    public final int mo7833p() throws IOException {
        return m8240M();
    }

    @Override // com.google.android.gms.internal.ads.zzgfc
    /* JADX INFO: renamed from: q */
    public final boolean mo7834q() throws IOException {
        return m8238K() != 0;
    }

    @Override // com.google.android.gms.internal.ads.zzgfc
    /* JADX INFO: renamed from: r */
    public final String mo7835r() throws IOException {
        int iM8237J = m8237J();
        if (iM8237J > 0) {
            int i9 = this.f11400h;
            int i10 = this.f11402j;
            if (iM8237J <= i9 - i10) {
                String str = new String(this.f11399g, i10, iM8237J, zzggk.f20436a);
                this.f11402j += iM8237J;
                return str;
            }
        }
        if (iM8237J == 0) {
            return "";
        }
        if (iM8237J > this.f11400h) {
            return new String(m8232G(iM8237J, false), zzggk.f20436a);
        }
        m8230E(iM8237J);
        String str2 = new String(this.f11399g, this.f11402j, iM8237J, zzggk.f20436a);
        this.f11402j += iM8237J;
        return str2;
    }

    @Override // com.google.android.gms.internal.ads.zzgfc
    /* JADX INFO: renamed from: s */
    public final String mo7836s() throws IOException {
        byte[] bArrM8232G;
        int iM8237J = m8237J();
        int i9 = this.f11402j;
        int i10 = this.f11400h;
        if (iM8237J <= i10 - i9 && iM8237J > 0) {
            bArrM8232G = this.f11399g;
            this.f11402j = i9 + iM8237J;
        } else {
            if (iM8237J == 0) {
                return "";
            }
            if (iM8237J <= i10) {
                m8230E(iM8237J);
                bArrM8232G = this.f11399g;
                this.f11402j = iM8237J;
            } else {
                bArrM8232G = m8232G(iM8237J, false);
            }
            i9 = 0;
        }
        return gw0.m7511j(bArrM8232G, i9, iM8237J);
    }

    @Override // com.google.android.gms.internal.ads.zzgfc
    /* JADX INFO: renamed from: t */
    public final zzgex mo7837t() throws IOException {
        int iM8237J = m8237J();
        int i9 = this.f11400h;
        int i10 = this.f11402j;
        if (iM8237J <= i9 - i10 && iM8237J > 0) {
            zzgex zzgexVarM14361G = zzgex.m14361G(this.f11399g, i10, iM8237J);
            this.f11402j += iM8237J;
            return zzgexVarM14361G;
        }
        if (iM8237J == 0) {
            return zzgex.f20363b;
        }
        byte[] bArrM8233H = m8233H(iM8237J);
        if (bArrM8233H != null) {
            return zzgex.m14362H(bArrM8233H);
        }
        int i11 = this.f11402j;
        int i12 = this.f11400h;
        int i13 = i12 - i11;
        this.f11404l += i12;
        this.f11402j = 0;
        this.f11400h = 0;
        List<byte[]> listM8234I = m8234I(iM8237J - i13);
        byte[] bArr = new byte[iM8237J];
        System.arraycopy(this.f11399g, i11, bArr, 0, i13);
        for (byte[] bArr2 : listM8234I) {
            int length = bArr2.length;
            System.arraycopy(bArr2, 0, bArr, i13, length);
            i13 += length;
        }
        return zzgex.m14363I(bArr);
    }

    @Override // com.google.android.gms.internal.ads.zzgfc
    /* JADX INFO: renamed from: u */
    public final int mo7838u() throws IOException {
        return m8237J();
    }

    @Override // com.google.android.gms.internal.ads.zzgfc
    /* JADX INFO: renamed from: v */
    public final int mo7839v() throws IOException {
        return m8237J();
    }

    @Override // com.google.android.gms.internal.ads.zzgfc
    /* JADX INFO: renamed from: w */
    public final int mo7840w() throws IOException {
        return m8240M();
    }

    @Override // com.google.android.gms.internal.ads.zzgfc
    /* JADX INFO: renamed from: x */
    public final long mo7841x() throws IOException {
        return m8241N();
    }

    @Override // com.google.android.gms.internal.ads.zzgfc
    /* JADX INFO: renamed from: y */
    public final int mo7842y() throws IOException {
        return zzgfc.m14377e(m8237J());
    }

    @Override // com.google.android.gms.internal.ads.zzgfc
    /* JADX INFO: renamed from: z */
    public final long mo7843z() throws IOException {
        return zzgfc.m14378f(m8238K());
    }
}
