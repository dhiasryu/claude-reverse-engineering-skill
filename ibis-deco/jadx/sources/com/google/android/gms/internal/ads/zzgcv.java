package com.google.android.gms.internal.ads;

import java.nio.ByteBuffer;
import java.security.GeneralSecurityException;
import java.security.interfaces.ECPublicKey;

/* JADX INFO: loaded from: classes2.dex */
public final class zzgcv implements zzftl {

    /* JADX INFO: renamed from: f */
    private static final byte[] f20318f = new byte[0];

    /* JADX INFO: renamed from: a */
    private final zzgcy f20319a;

    /* JADX INFO: renamed from: b */
    private final String f20320b;

    /* JADX INFO: renamed from: c */
    private final byte[] f20321c;

    /* JADX INFO: renamed from: d */
    private final zzgct f20322d;

    /* JADX INFO: renamed from: e */
    private final int f20323e;

    public zzgcv(ECPublicKey eCPublicKey, byte[] bArr, String str, int i9, zzgct zzgctVar) throws GeneralSecurityException {
        zzgcz.m14318a(eCPublicKey.getW(), eCPublicKey.getParams().getCurve());
        this.f20319a = new zzgcy(eCPublicKey);
        this.f20321c = bArr;
        this.f20320b = str;
        this.f20323e = i9;
        this.f20322d = zzgctVar;
    }

    @Override // com.google.android.gms.internal.ads.zzftl
    /* JADX INFO: renamed from: a */
    public final byte[] mo9011a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        zzgcx zzgcxVarM14317a = this.f20319a.m14317a(this.f20320b, this.f20321c, bArr2, this.f20322d.zza(), this.f20323e);
        byte[] bArrM13933a = this.f20322d.mo9193a(zzgcxVarM14317a.m14316b()).m13933a(bArr, f20318f);
        byte[] bArrM14315a = zzgcxVarM14317a.m14315a();
        return ByteBuffer.allocate(bArrM14315a.length + bArrM13933a.length).put(bArrM14315a).put(bArrM13933a).array();
    }
}
