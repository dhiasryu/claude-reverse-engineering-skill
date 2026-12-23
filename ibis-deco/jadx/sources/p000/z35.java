package p000;

import com.google.android.gms.internal.consent_sdk.zzpm;
import com.google.android.gms.internal.consent_sdk.zzps;
import com.google.android.gms.internal.consent_sdk.zzpv;
import com.google.android.gms.internal.consent_sdk.zzrq;
import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: loaded from: classes3.dex */
public final class z35 extends zzpv {

    /* JADX INFO: renamed from: d */
    public final byte[] f57889d;

    /* JADX INFO: renamed from: e */
    public final int f57890e;

    /* JADX INFO: renamed from: f */
    public int f57891f;

    /* JADX INFO: renamed from: g */
    public final OutputStream f57892g;

    public z35(OutputStream outputStream, int i) {
        if (i < 0) {
            C5271oa.m30736f("bufferSize must be >= 0");
            throw null;
        }
        int iMax = Math.max(i, 20);
        this.f57889d = new byte[iMax];
        this.f57890e = iMax;
        if (outputStream != null) {
            this.f57892g = outputStream;
        } else {
            sx1.m32221r("out");
            throw null;
        }
    }

    /* JADX INFO: renamed from: A */
    public final void m33865A() throws IOException {
        this.f57892g.write(this.f57889d, 0, this.f57891f);
        this.f57891f = 0;
    }

    /* JADX INFO: renamed from: B */
    public final void m33866B(int i) throws IOException {
        if (this.f57890e - this.f57891f < i) {
            m33865A();
        }
    }

    /* JADX INFO: renamed from: C */
    public final void m33867C(int i) {
        int i2 = this.f57891f;
        byte[] bArr = this.f57889d;
        bArr[i2] = (byte) i;
        bArr[i2 + 1] = (byte) (i >> 8);
        bArr[i2 + 2] = (byte) (i >> 16);
        bArr[i2 + 3] = (byte) (i >> 24);
        this.f57891f = i2 + 4;
    }

    /* JADX INFO: renamed from: D */
    public final void m33868D(long j) {
        int i = this.f57891f;
        byte[] bArr = this.f57889d;
        bArr[i] = (byte) j;
        bArr[i + 1] = (byte) (j >> 8);
        bArr[i + 2] = (byte) (j >> 16);
        bArr[i + 3] = (byte) (j >> 24);
        bArr[i + 4] = (byte) (j >> 32);
        bArr[i + 5] = (byte) (j >> 40);
        bArr[i + 6] = (byte) (j >> 48);
        bArr[i + 7] = (byte) (j >> 56);
        this.f57891f = i + 8;
    }

    /* JADX INFO: renamed from: E */
    public final void m33869E(int i) {
        byte[] bArr = this.f57889d;
        if (zzpv.f26721c) {
            while (true) {
                int i2 = i & (-128);
                int i3 = this.f57891f;
                if (i2 == 0) {
                    this.f57891f = i3 + 1;
                    f65.m26083j(bArr, i3, (byte) i);
                    return;
                } else {
                    this.f57891f = i3 + 1;
                    f65.m26083j(bArr, i3, (byte) (i | 128));
                    i >>>= 7;
                }
            }
        } else {
            while (true) {
                int i4 = i & (-128);
                int i5 = this.f57891f;
                if (i4 == 0) {
                    this.f57891f = i5 + 1;
                    bArr[i5] = (byte) i;
                    return;
                } else {
                    this.f57891f = i5 + 1;
                    bArr[i5] = (byte) (i | 128);
                    i >>>= 7;
                }
            }
        }
    }

    /* JADX INFO: renamed from: F */
    public final void m33870F(long j) {
        byte[] bArr = this.f57889d;
        if (zzpv.f26721c) {
            while (true) {
                long j2 = j & (-128);
                int i = (int) j;
                int i2 = this.f57891f;
                if (j2 == 0) {
                    this.f57891f = i2 + 1;
                    f65.m26083j(bArr, i2, (byte) i);
                    return;
                } else {
                    this.f57891f = i2 + 1;
                    f65.m26083j(bArr, i2, (byte) (i | 128));
                    j >>>= 7;
                }
            }
        } else {
            while (true) {
                long j3 = j & (-128);
                int i3 = (int) j;
                int i4 = this.f57891f;
                if (j3 == 0) {
                    this.f57891f = i4 + 1;
                    bArr[i4] = (byte) i3;
                    return;
                } else {
                    this.f57891f = i4 + 1;
                    bArr[i4] = (byte) (i3 | 128);
                    j >>>= 7;
                }
            }
        }
    }

    /* JADX INFO: renamed from: G */
    public final void m33871G(int i, byte[] bArr) throws IOException {
        int i2 = this.f57891f;
        int i3 = this.f57890e;
        int i4 = i3 - i2;
        byte[] bArr2 = this.f57889d;
        if (i4 >= i) {
            System.arraycopy(bArr, 0, bArr2, i2, i);
            this.f57891f += i;
            return;
        }
        System.arraycopy(bArr, 0, bArr2, i2, i4);
        this.f57891f = i3;
        m33865A();
        int i5 = i - i4;
        if (i5 > i3) {
            this.f57892g.write(bArr, i4, i5);
        } else {
            System.arraycopy(bArr, i4, bArr2, 0, i5);
            this.f57891f = i5;
        }
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzpe
    /* JADX INFO: renamed from: a */
    public final void mo17582a(int i, byte[] bArr) throws IOException {
        m33871G(i, bArr);
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzpv
    /* JADX INFO: renamed from: f */
    public final void mo17595f(byte b) throws IOException {
        if (this.f57891f == this.f57890e) {
            m33865A();
        }
        int i = this.f57891f;
        this.f57889d[i] = b;
        this.f57891f = i + 1;
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzpv
    /* JADX INFO: renamed from: g */
    public final void mo17596g(int i, boolean z) throws IOException {
        m33866B(11);
        m33869E(i << 3);
        int i2 = this.f57891f;
        this.f57889d[i2] = z ? (byte) 1 : (byte) 0;
        this.f57891f = i2 + 1;
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzpv
    /* JADX INFO: renamed from: h */
    public final void mo17597h(int i, byte[] bArr) throws IOException {
        mo17613x(i);
        m33871G(i, bArr);
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzpv
    /* JADX INFO: renamed from: i */
    public final void mo17598i(int i, zzpm zzpmVar) throws IOException {
        mo17613x((i << 3) | 2);
        mo17599j(zzpmVar);
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzpv
    /* JADX INFO: renamed from: j */
    public final void mo17599j(zzpm zzpmVar) throws IOException {
        mo17613x(zzpmVar.mo17586j());
        zzpmVar.mo17589o(this);
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzpv
    /* JADX INFO: renamed from: k */
    public final void mo17600k(int i, int i2) throws IOException {
        m33866B(14);
        m33869E((i << 3) | 5);
        m33867C(i2);
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzpv
    /* JADX INFO: renamed from: l */
    public final void mo17601l(int i) throws IOException {
        m33866B(4);
        m33867C(i);
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzpv
    /* JADX INFO: renamed from: m */
    public final void mo17602m(int i, long j) throws IOException {
        m33866B(18);
        m33869E((i << 3) | 1);
        m33868D(j);
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzpv
    /* JADX INFO: renamed from: n */
    public final void mo17603n(long j) throws IOException {
        m33866B(8);
        m33868D(j);
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzpv
    /* JADX INFO: renamed from: o */
    public final void mo17604o(int i, int i2) throws IOException {
        m33866B(20);
        m33869E(i << 3);
        if (i2 >= 0) {
            m33869E(i2);
        } else {
            m33870F(i2);
        }
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzpv
    /* JADX INFO: renamed from: p */
    public final void mo17605p(int i) throws IOException {
        if (i >= 0) {
            mo17613x(i);
        } else {
            mo17615z(i);
        }
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzpv
    /* JADX INFO: renamed from: q */
    public final void mo17606q(zzrq zzrqVar) throws IOException {
        mo17613x(zzrqVar.mo17628G1());
        zzrqVar.mo17630a(this);
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzpv
    /* JADX INFO: renamed from: r */
    public final void mo17607r(int i, zzrq zzrqVar) throws IOException {
        mo17613x(11);
        mo17612w(2, i);
        mo17613x(26);
        mo17606q(zzrqVar);
        mo17613x(12);
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzpv
    /* JADX INFO: renamed from: s */
    public final void mo17608s(int i, zzpm zzpmVar) throws IOException {
        mo17613x(11);
        mo17612w(2, i);
        mo17598i(3, zzpmVar);
        mo17613x(12);
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzpv
    /* JADX INFO: renamed from: t */
    public final void mo17609t(int i, String str) throws IOException {
        mo17613x((i << 3) | 2);
        mo17610u(str);
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzpv
    /* JADX INFO: renamed from: u */
    public final void mo17610u(String str) throws IOException {
        try {
            int length = str.length() * 3;
            int iM17592c = zzpv.m17592c(length);
            int i = iM17592c + length;
            int i2 = this.f57890e;
            if (i > i2) {
                byte[] bArr = new byte[length];
                int iM27280a = i65.m27280a(str, bArr, 0, length);
                mo17613x(iM27280a);
                m33871G(iM27280a, bArr);
                return;
            }
            if (i > i2 - this.f57891f) {
                m33865A();
            }
            int iM17592c2 = zzpv.m17592c(str.length());
            int i3 = this.f57891f;
            byte[] bArr2 = this.f57889d;
            try {
                try {
                    if (iM17592c2 == iM17592c) {
                        int i4 = i3 + iM17592c2;
                        this.f57891f = i4;
                        int iM27280a2 = i65.m27280a(str, bArr2, i4, i2 - i4);
                        this.f57891f = i3;
                        m33869E((iM27280a2 - i3) - iM17592c2);
                        this.f57891f = iM27280a2;
                    } else {
                        int iM27281b = i65.m27281b(str);
                        m33869E(iM27281b);
                        this.f57891f = i65.m27280a(str, bArr2, this.f57891f, iM27281b);
                    }
                } catch (g65 e) {
                    this.f57891f = i3;
                    throw e;
                }
            } catch (ArrayIndexOutOfBoundsException e2) {
                throw new zzps(e2);
            }
        } catch (g65 e3) {
            m17594e(str, e3);
        }
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzpv
    /* JADX INFO: renamed from: v */
    public final void mo17611v(int i, int i2) throws IOException {
        mo17613x((i << 3) | i2);
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzpv
    /* JADX INFO: renamed from: w */
    public final void mo17612w(int i, int i2) throws IOException {
        m33866B(20);
        m33869E(i << 3);
        m33869E(i2);
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzpv
    /* JADX INFO: renamed from: x */
    public final void mo17613x(int i) throws IOException {
        m33866B(5);
        m33869E(i);
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzpv
    /* JADX INFO: renamed from: y */
    public final void mo17614y(int i, long j) throws IOException {
        m33866B(20);
        m33869E(i << 3);
        m33870F(j);
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzpv
    /* JADX INFO: renamed from: z */
    public final void mo17615z(long j) throws IOException {
        m33866B(10);
        m33870F(j);
    }
}
