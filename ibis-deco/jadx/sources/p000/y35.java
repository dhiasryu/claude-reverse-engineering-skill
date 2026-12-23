package p000;

import com.google.android.gms.internal.consent_sdk.zzpm;
import com.google.android.gms.internal.consent_sdk.zzps;
import com.google.android.gms.internal.consent_sdk.zzpv;
import com.google.android.gms.internal.consent_sdk.zzrq;
import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public final class y35 extends zzpv {

    /* JADX INFO: renamed from: d */
    public final byte[] f57085d;

    /* JADX INFO: renamed from: e */
    public final int f57086e;

    /* JADX INFO: renamed from: f */
    public int f57087f;

    public y35(byte[] bArr, int i) {
        int length = bArr.length;
        if (((length - i) | i) < 0) {
            Locale locale = Locale.US;
            C5271oa.m30736f(ml0.m30041h(length, i, "Array range is invalid. Buffer.length=", ", offset=0, length="));
            throw null;
        }
        this.f57085d = bArr;
        this.f57087f = 0;
        this.f57086e = i;
    }

    /* JADX INFO: renamed from: A */
    public final void m33584A(int i, byte[] bArr) throws zzps {
        try {
            System.arraycopy(bArr, 0, this.f57085d, this.f57087f, i);
            this.f57087f += i;
        } catch (IndexOutOfBoundsException e) {
            throw new zzps(this.f57087f, this.f57086e, i, e);
        }
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzpe
    /* JADX INFO: renamed from: a */
    public final void mo17582a(int i, byte[] bArr) throws zzps {
        m33584A(i, bArr);
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzpv
    /* JADX INFO: renamed from: f */
    public final void mo17595f(byte b) throws zzps {
        int i = this.f57087f;
        try {
            int i2 = i + 1;
            try {
                this.f57085d[i] = b;
                this.f57087f = i2;
            } catch (IndexOutOfBoundsException e) {
                e = e;
                i = i2;
                throw new zzps(i, this.f57086e, 1, e);
            }
        } catch (IndexOutOfBoundsException e2) {
            e = e2;
        }
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzpv
    /* JADX INFO: renamed from: g */
    public final void mo17596g(int i, boolean z) throws zzps {
        mo17613x(i << 3);
        mo17595f(z ? (byte) 1 : (byte) 0);
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzpv
    /* JADX INFO: renamed from: h */
    public final void mo17597h(int i, byte[] bArr) throws zzps {
        mo17613x(i);
        m33584A(i, bArr);
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzpv
    /* JADX INFO: renamed from: i */
    public final void mo17598i(int i, zzpm zzpmVar) throws zzps {
        mo17613x((i << 3) | 2);
        mo17599j(zzpmVar);
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzpv
    /* JADX INFO: renamed from: j */
    public final void mo17599j(zzpm zzpmVar) throws zzps {
        mo17613x(zzpmVar.mo17586j());
        zzpmVar.mo17589o(this);
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzpv
    /* JADX INFO: renamed from: k */
    public final void mo17600k(int i, int i2) throws zzps {
        mo17613x((i << 3) | 5);
        mo17601l(i2);
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzpv
    /* JADX INFO: renamed from: l */
    public final void mo17601l(int i) throws zzps {
        int i2 = this.f57087f;
        try {
            byte[] bArr = this.f57085d;
            bArr[i2] = (byte) i;
            bArr[i2 + 1] = (byte) (i >> 8);
            bArr[i2 + 2] = (byte) (i >> 16);
            bArr[i2 + 3] = (byte) (i >> 24);
            this.f57087f = i2 + 4;
        } catch (IndexOutOfBoundsException e) {
            throw new zzps(i2, this.f57086e, 4, e);
        }
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzpv
    /* JADX INFO: renamed from: m */
    public final void mo17602m(int i, long j) throws zzps {
        mo17613x((i << 3) | 1);
        mo17603n(j);
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzpv
    /* JADX INFO: renamed from: n */
    public final void mo17603n(long j) throws zzps {
        int i = this.f57087f;
        try {
            byte[] bArr = this.f57085d;
            bArr[i] = (byte) j;
            bArr[i + 1] = (byte) (j >> 8);
            bArr[i + 2] = (byte) (j >> 16);
            bArr[i + 3] = (byte) (j >> 24);
            bArr[i + 4] = (byte) (j >> 32);
            bArr[i + 5] = (byte) (j >> 40);
            bArr[i + 6] = (byte) (j >> 48);
            bArr[i + 7] = (byte) (j >> 56);
            this.f57087f = i + 8;
        } catch (IndexOutOfBoundsException e) {
            throw new zzps(i, this.f57086e, 8, e);
        }
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzpv
    /* JADX INFO: renamed from: o */
    public final void mo17604o(int i, int i2) throws zzps {
        mo17613x(i << 3);
        mo17605p(i2);
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzpv
    /* JADX INFO: renamed from: p */
    public final void mo17605p(int i) throws zzps {
        if (i >= 0) {
            mo17613x(i);
        } else {
            mo17615z(i);
        }
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzpv
    /* JADX INFO: renamed from: q */
    public final void mo17606q(zzrq zzrqVar) throws zzps {
        mo17613x(zzrqVar.mo17628G1());
        zzrqVar.mo17630a(this);
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzpv
    /* JADX INFO: renamed from: r */
    public final void mo17607r(int i, zzrq zzrqVar) throws zzps {
        mo17613x(11);
        mo17612w(2, i);
        mo17613x(26);
        mo17606q(zzrqVar);
        mo17613x(12);
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzpv
    /* JADX INFO: renamed from: s */
    public final void mo17608s(int i, zzpm zzpmVar) throws zzps {
        mo17613x(11);
        mo17612w(2, i);
        mo17598i(3, zzpmVar);
        mo17613x(12);
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzpv
    /* JADX INFO: renamed from: t */
    public final void mo17609t(int i, String str) throws zzps {
        mo17613x((i << 3) | 2);
        mo17610u(str);
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzpv
    /* JADX INFO: renamed from: u */
    public final void mo17610u(String str) throws zzps {
        int i = this.f57087f;
        try {
            int iM17592c = zzpv.m17592c(str.length() * 3);
            int iM17592c2 = zzpv.m17592c(str.length());
            int i2 = this.f57086e;
            byte[] bArr = this.f57085d;
            if (iM17592c2 != iM17592c) {
                mo17613x(i65.m27281b(str));
                int i3 = this.f57087f;
                this.f57087f = i65.m27280a(str, bArr, i3, i2 - i3);
            } else {
                int i4 = i + iM17592c2;
                this.f57087f = i4;
                int iM27280a = i65.m27280a(str, bArr, i4, i2 - i4);
                this.f57087f = i;
                mo17613x((iM27280a - i) - iM17592c2);
                this.f57087f = iM27280a;
            }
        } catch (g65 e) {
            this.f57087f = i;
            m17594e(str, e);
        } catch (IndexOutOfBoundsException e2) {
            throw new zzps(e2);
        }
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzpv
    /* JADX INFO: renamed from: v */
    public final void mo17611v(int i, int i2) throws zzps {
        mo17613x((i << 3) | i2);
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzpv
    /* JADX INFO: renamed from: w */
    public final void mo17612w(int i, int i2) throws zzps {
        mo17613x(i << 3);
        mo17613x(i2);
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzpv
    /* JADX INFO: renamed from: x */
    public final void mo17613x(int i) throws zzps {
        int i2 = this.f57087f;
        while (true) {
            int i3 = i & (-128);
            byte[] bArr = this.f57085d;
            try {
                if (i3 == 0) {
                    i3 = i2 + 1;
                    bArr[i2] = (byte) i;
                    this.f57087f = i3;
                    return;
                } else {
                    int i4 = i2 + 1;
                    bArr[i2] = (byte) (i | 128);
                    i >>>= 7;
                    i2 = i4;
                }
            } catch (IndexOutOfBoundsException e) {
                throw new zzps(i3, this.f57086e, 1, e);
            }
        }
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzpv
    /* JADX INFO: renamed from: y */
    public final void mo17614y(int i, long j) throws zzps {
        mo17613x(i << 3);
        mo17615z(j);
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzpv
    /* JADX INFO: renamed from: z */
    public final void mo17615z(long j) throws zzps {
        int i;
        int i2 = this.f57087f;
        byte[] bArr = this.f57085d;
        int i3 = this.f57086e;
        if (!zzpv.f26721c || i3 - i2 < 10) {
            int i4 = i2;
            long j2 = j;
            while ((j2 & (-128)) != 0) {
                int i5 = i4 + 1;
                try {
                    bArr[i4] = (byte) (((int) j2) | 128);
                    j2 >>>= 7;
                    i4 = i5;
                } catch (IndexOutOfBoundsException e) {
                    e = e;
                    i = i5;
                    throw new zzps(i, i3, 1, e);
                }
            }
            i = i4 + 1;
            try {
                bArr[i4] = (byte) j2;
            } catch (IndexOutOfBoundsException e2) {
                e = e2;
                throw new zzps(i, i3, 1, e);
            }
        } else {
            int i6 = i2;
            long j3 = j;
            while ((j3 & (-128)) != 0) {
                f65.m26083j(bArr, i6, (byte) (((int) j3) | 128));
                j3 >>>= 7;
                i6++;
            }
            i = i6 + 1;
            f65.m26083j(bArr, i6, (byte) j3);
        }
        this.f57087f = i;
    }
}
