package com.google.android.gms.internal.ads;

import java.nio.ByteBuffer;
import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfvn implements zzftg {

    /* JADX INFO: renamed from: c */
    private static final byte[] f20284c = new byte[0];

    /* JADX INFO: renamed from: a */
    private final zzgau f20285a;

    /* JADX INFO: renamed from: b */
    private final zzftg f20286b;

    public zzfvn(zzgau zzgauVar, zzftg zzftgVar) {
        this.f20285a = zzgauVar;
        this.f20286b = zzftgVar;
    }

    @Override // com.google.android.gms.internal.ads.zzftg
    /* JADX INFO: renamed from: a */
    public final byte[] mo7890a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        byte[] bArrMo14357w = zzfum.m13905h(this.f20285a).mo14357w();
        byte[] bArrMo7890a = this.f20286b.mo7890a(bArrMo14357w, f20284c);
        byte[] bArrMo7890a2 = ((zzftg) zzfum.m13907j(this.f20285a.m14227E(), bArrMo14357w, zzftg.class)).mo7890a(bArr, bArr2);
        int length = bArrMo7890a.length;
        return ByteBuffer.allocate(length + 4 + bArrMo7890a2.length).putInt(length).put(bArrMo7890a).put(bArrMo7890a2).array();
    }
}
