package com.google.android.gms.internal.measurement;

import java.io.IOException;
import java.nio.charset.Charset;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.g2 */
/* JADX INFO: loaded from: classes2.dex */
class C5474g2 extends AbstractC5468f2 {

    /* JADX INFO: renamed from: c */
    protected final byte[] f21886c;

    C5474g2(byte[] bArr) {
        bArr.getClass();
        this.f21886c = bArr;
    }

    @Override // com.google.android.gms.internal.measurement.zziy
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof zziy) || mo15592j() != ((zziy) obj).mo15592j()) {
            return false;
        }
        if (mo15592j() == 0) {
            return true;
        }
        if (!(obj instanceof C5474g2)) {
            return obj.equals(this);
        }
        C5474g2 c5474g2 = (C5474g2) obj;
        int iM16611v = m16611v();
        int iM16611v2 = c5474g2.m16611v();
        if (iM16611v != 0 && iM16611v2 != 0 && iM16611v != iM16611v2) {
            return false;
        }
        int iMo15592j = mo15592j();
        if (iMo15592j > c5474g2.mo15592j()) {
            int iMo15592j2 = mo15592j();
            StringBuilder sb = new StringBuilder(40);
            sb.append("Length too large: ");
            sb.append(iMo15592j);
            sb.append(iMo15592j2);
            throw new IllegalArgumentException(sb.toString());
        }
        if (iMo15592j > c5474g2.mo15592j()) {
            int iMo15592j3 = c5474g2.mo15592j();
            StringBuilder sb2 = new StringBuilder(59);
            sb2.append("Ran off end of other: 0, ");
            sb2.append(iMo15592j);
            sb2.append(", ");
            sb2.append(iMo15592j3);
            throw new IllegalArgumentException(sb2.toString());
        }
        byte[] bArr = this.f21886c;
        byte[] bArr2 = c5474g2.f21886c;
        c5474g2.mo15593z();
        int i9 = 0;
        int i10 = 0;
        while (i9 < iMo15592j) {
            if (bArr[i9] != bArr2[i10]) {
                return false;
            }
            i9++;
            i10++;
        }
        return true;
    }

    @Override // com.google.android.gms.internal.measurement.zziy
    /* JADX INFO: renamed from: f */
    public byte mo15590f(int i9) {
        return this.f21886c[i9];
    }

    @Override // com.google.android.gms.internal.measurement.zziy
    /* JADX INFO: renamed from: h */
    byte mo15591h(int i9) {
        return this.f21886c[i9];
    }

    @Override // com.google.android.gms.internal.measurement.zziy
    /* JADX INFO: renamed from: j */
    public int mo15592j() {
        return this.f21886c.length;
    }

    /* JADX INFO: renamed from: z */
    protected int mo15593z() {
        return 0;
    }

    @Override // com.google.android.gms.internal.measurement.zziy
    /* JADX INFO: renamed from: k */
    protected final int mo15595k(int i9, int i10, int i11) {
        return zzkh.m16659d(i9, this.f21886c, 0, i11);
    }

    @Override // com.google.android.gms.internal.measurement.zziy
    /* JADX INFO: renamed from: m */
    public final zziy mo15596m(int i9, int i10) {
        int iM16608u = zziy.m16608u(0, i10, mo15592j());
        return iM16608u == 0 ? zziy.f22280b : new C5462e2(this.f21886c, 0, iM16608u);
    }

    @Override // com.google.android.gms.internal.measurement.zziy
    /* JADX INFO: renamed from: n */
    protected final String mo15597n(Charset charset) {
        return new String(this.f21886c, 0, mo15592j(), charset);
    }

    @Override // com.google.android.gms.internal.measurement.zziy
    /* JADX INFO: renamed from: r */
    final void mo15598r(zzin zzinVar) throws IOException {
        ((C5492j2) zzinVar).m15663E(this.f21886c, 0, mo15592j());
    }

    @Override // com.google.android.gms.internal.measurement.zziy
    /* JADX INFO: renamed from: s */
    public final boolean mo15599s() {
        return C5536q4.m15800f(this.f21886c, 0, mo15592j());
    }
}
