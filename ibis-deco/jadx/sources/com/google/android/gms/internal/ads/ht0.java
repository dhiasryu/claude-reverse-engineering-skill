package com.google.android.gms.internal.ads;

import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;

/* JADX INFO: loaded from: classes2.dex */
class ht0 extends gt0 {

    /* JADX INFO: renamed from: c */
    protected final byte[] f9953c;

    ht0(byte[] bArr) {
        bArr.getClass();
        this.f9953c = bArr;
    }

    @Override // com.google.android.gms.internal.ads.zzgex
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof zzgex) || mo7243n() != ((zzgex) obj).mo7243n()) {
            return false;
        }
        if (mo7243n() == 0) {
            return true;
        }
        if (!(obj instanceof ht0)) {
            return obj.equals(this);
        }
        ht0 ht0Var = (ht0) obj;
        int iM14375f = m14375f();
        int iM14375f2 = ht0Var.m14375f();
        if (iM14375f == 0 || iM14375f2 == 0 || iM14375f == iM14375f2) {
            return mo7500O(ht0Var, 0, mo7243n());
        }
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzgex
    /* JADX INFO: renamed from: A */
    public final boolean mo7236A() {
        int iMo7368P = mo7368P();
        return gw0.m7503b(this.f9953c, iMo7368P, mo7243n() + iMo7368P);
    }

    @Override // com.google.android.gms.internal.ads.zzgex
    /* JADX INFO: renamed from: B */
    protected final int mo7237B(int i9, int i10, int i11) {
        int iMo7368P = mo7368P() + i10;
        return gw0.m7504c(i9, this.f9953c, iMo7368P, i11 + iMo7368P);
    }

    @Override // com.google.android.gms.internal.ads.zzgex
    /* JADX INFO: renamed from: C */
    protected final int mo7238C(int i9, int i10, int i11) {
        return zzggk.m14433h(i9, this.f9953c, mo7368P() + i10, i11);
    }

    @Override // com.google.android.gms.internal.ads.zzgex
    /* JADX INFO: renamed from: D */
    public final zzgfc mo7239D() {
        return zzgfc.m14376d(this.f9953c, mo7368P(), mo7243n(), true);
    }

    @Override // com.google.android.gms.internal.ads.zzgex
    /* JADX INFO: renamed from: k */
    public byte mo7241k(int i9) {
        return this.f9953c[i9];
    }

    @Override // com.google.android.gms.internal.ads.zzgex
    /* JADX INFO: renamed from: m */
    byte mo7242m(int i9) {
        return this.f9953c[i9];
    }

    @Override // com.google.android.gms.internal.ads.zzgex
    /* JADX INFO: renamed from: n */
    public int mo7243n() {
        return this.f9953c.length;
    }

    @Override // com.google.android.gms.internal.ads.zzgex
    /* JADX INFO: renamed from: s */
    protected void mo7244s(byte[] bArr, int i9, int i10, int i11) {
        System.arraycopy(this.f9953c, i9, bArr, i10, i11);
    }

    @Override // com.google.android.gms.internal.ads.zzgex
    /* JADX INFO: renamed from: w */
    public final zzgex mo7247w(int i9, int i10) {
        int iM14369j = zzgex.m14369j(i9, i10, mo7243n());
        return iM14369j == 0 ? zzgex.f20363b : new ft0(this.f9953c, mo7368P() + i9, iM14369j);
    }

    @Override // com.google.android.gms.internal.ads.zzgex
    /* JADX INFO: renamed from: y */
    final void mo7248y(zzgem zzgemVar) throws IOException {
        ((pt0) zzgemVar).m8389E(this.f9953c, mo7368P(), mo7243n());
    }

    @Override // com.google.android.gms.internal.ads.zzgex
    /* JADX INFO: renamed from: z */
    protected final String mo7249z(Charset charset) {
        return new String(this.f9953c, mo7368P(), mo7243n(), charset);
    }

    /* JADX INFO: renamed from: P */
    protected int mo7368P() {
        return 0;
    }

    @Override // com.google.android.gms.internal.ads.gt0
    /* JADX INFO: renamed from: O */
    final boolean mo7500O(zzgex zzgexVar, int i9, int i10) {
        if (i10 > zzgexVar.mo7243n()) {
            int iMo7243n = mo7243n();
            StringBuilder sb = new StringBuilder(40);
            sb.append("Length too large: ");
            sb.append(i10);
            sb.append(iMo7243n);
            throw new IllegalArgumentException(sb.toString());
        }
        int i11 = i9 + i10;
        if (i11 > zzgexVar.mo7243n()) {
            int iMo7243n2 = zzgexVar.mo7243n();
            StringBuilder sb2 = new StringBuilder(59);
            sb2.append("Ran off end of other: ");
            sb2.append(i9);
            sb2.append(", ");
            sb2.append(i10);
            sb2.append(", ");
            sb2.append(iMo7243n2);
            throw new IllegalArgumentException(sb2.toString());
        }
        if (!(zzgexVar instanceof ht0)) {
            return zzgexVar.mo7247w(i9, i11).equals(mo7247w(0, i10));
        }
        ht0 ht0Var = (ht0) zzgexVar;
        byte[] bArr = this.f9953c;
        byte[] bArr2 = ht0Var.f9953c;
        int iMo7368P = mo7368P() + i10;
        int iMo7368P2 = mo7368P();
        int iMo7368P3 = ht0Var.mo7368P() + i9;
        while (iMo7368P2 < iMo7368P) {
            if (bArr[iMo7368P2] != bArr2[iMo7368P3]) {
                return false;
            }
            iMo7368P2++;
            iMo7368P3++;
        }
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzgex
    /* JADX INFO: renamed from: x */
    public final ByteBuffer mo7597x() {
        return ByteBuffer.wrap(this.f9953c, mo7368P(), mo7243n()).asReadOnlyBuffer();
    }
}
