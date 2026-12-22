package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzgdq implements zzfty {

    /* JADX INFO: renamed from: a */
    private final zzfxc f20346a;

    /* JADX INFO: renamed from: b */
    private final int f20347b;

    public zzgdq(zzfxc zzfxcVar, int i9) throws GeneralSecurityException {
        this.f20346a = zzfxcVar;
        this.f20347b = i9;
        if (i9 < 10) {
            throw new InvalidAlgorithmParameterException("tag size too small, need at least 10 bytes");
        }
        zzfxcVar.mo13943a(new byte[0], i9);
    }

    @Override // com.google.android.gms.internal.ads.zzfty
    /* JADX INFO: renamed from: a */
    public final byte[] mo7498a(byte[] bArr) throws GeneralSecurityException {
        return this.f20346a.mo13943a(bArr, this.f20347b);
    }
}
