package com.google.android.gms.internal.ads;

import java.nio.ByteBuffer;
import java.security.GeneralSecurityException;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class zzgda implements zzftg {

    /* JADX INFO: renamed from: a */
    private final zzgdl f20327a;

    /* JADX INFO: renamed from: b */
    private final zzfty f20328b;

    public zzgda(zzgdl zzgdlVar, zzfty zzftyVar, int i9) {
        this.f20327a = zzgdlVar;
        this.f20328b = zzftyVar;
    }

    @Override // com.google.android.gms.internal.ads.zzftg
    /* JADX INFO: renamed from: a */
    public final byte[] mo7890a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        byte[] bArrMo7809a = this.f20327a.mo7809a(bArr);
        return zzgco.m14311a(bArrMo7809a, this.f20328b.mo7498a(zzgco.m14311a(bArr2, bArrMo7809a, Arrays.copyOf(ByteBuffer.allocate(8).putLong(0L).array(), 8))));
    }
}
