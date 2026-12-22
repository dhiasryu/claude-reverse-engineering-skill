package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
final class ft0 extends ht0 {

    /* JADX INFO: renamed from: d */
    private final int f9270d;

    /* JADX INFO: renamed from: e */
    private final int f9271e;

    ft0(byte[] bArr, int i9, int i10) {
        super(bArr);
        zzgex.m14369j(i9, i9 + i10, bArr.length);
        this.f9270d = i9;
        this.f9271e = i10;
    }

    @Override // com.google.android.gms.internal.ads.ht0, com.google.android.gms.internal.ads.zzgex
    /* JADX INFO: renamed from: k */
    public final byte mo7241k(int i9) {
        zzgex.m14368h(i9, this.f9271e);
        return this.f9953c[this.f9270d + i9];
    }

    @Override // com.google.android.gms.internal.ads.ht0, com.google.android.gms.internal.ads.zzgex
    /* JADX INFO: renamed from: m */
    final byte mo7242m(int i9) {
        return this.f9953c[this.f9270d + i9];
    }

    @Override // com.google.android.gms.internal.ads.ht0, com.google.android.gms.internal.ads.zzgex
    /* JADX INFO: renamed from: n */
    public final int mo7243n() {
        return this.f9271e;
    }

    @Override // com.google.android.gms.internal.ads.ht0, com.google.android.gms.internal.ads.zzgex
    /* JADX INFO: renamed from: s */
    protected final void mo7244s(byte[] bArr, int i9, int i10, int i11) {
        System.arraycopy(this.f9953c, this.f9270d + i9, bArr, i10, i11);
    }

    @Override // com.google.android.gms.internal.ads.ht0
    /* JADX INFO: renamed from: P */
    protected final int mo7368P() {
        return this.f9270d;
    }
}
