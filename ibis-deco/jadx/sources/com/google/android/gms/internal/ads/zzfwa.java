package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import java.security.InvalidKeyException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfwa extends zzftu<zzfyy> {
    zzfwa() {
        super(zzfyy.class, new np0(zzftj.class));
    }

    @Override // com.google.android.gms.internal.ads.zzftu
    /* JADX INFO: renamed from: h */
    public final zzfts<zzfzb, zzfyy> mo13883h() {
        return new op0(this, zzfzb.class);
    }

    @Override // com.google.android.gms.internal.ads.zzftu
    /* JADX INFO: renamed from: b */
    public final String mo8824b() {
        return "type.googleapis.com/google.crypto.tink.AesSivKey";
    }

    @Override // com.google.android.gms.internal.ads.zzftu
    /* JADX INFO: renamed from: c */
    public final /* bridge */ /* synthetic */ zzghi mo8825c(zzgex zzgexVar) throws zzggm {
        return zzfyy.m14080H(zzgexVar, zzgfm.m14392a());
    }

    @Override // com.google.android.gms.internal.ads.zzftu
    /* JADX INFO: renamed from: d */
    public final /* bridge */ /* synthetic */ void mo8826d(zzghi zzghiVar) throws GeneralSecurityException {
        zzfyy zzfyyVar = (zzfyy) zzghiVar;
        zzgdu.m14336b(zzfyyVar.m14085E(), 0);
        if (zzfyyVar.m14086F().mo7243n() == 64) {
            return;
        }
        int iMo7243n = zzfyyVar.m14086F().mo7243n();
        StringBuilder sb = new StringBuilder(61);
        sb.append("invalid key size: ");
        sb.append(iMo7243n);
        sb.append(". Valid keys must have 64 bytes.");
        throw new InvalidKeyException(sb.toString());
    }

    @Override // com.google.android.gms.internal.ads.zzftu
    /* JADX INFO: renamed from: i */
    public final int mo8827i() {
        return 3;
    }
}
