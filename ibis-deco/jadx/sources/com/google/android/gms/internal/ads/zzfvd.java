package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfvd extends zzftu<zzfym> {
    zzfvd() {
        super(zzfym.class, new ap0(zzftg.class));
    }

    /* JADX INFO: renamed from: k */
    static /* synthetic */ zzftr<zzfyp> m13923k(int i9, int i10) {
        zzfyo zzfyoVarM14059H = zzfyp.m14059H();
        zzfyoVarM14059H.m14057p(i9);
        return new zzftr<>(zzfyoVarM14059H.m14401m(), i10);
    }

    @Override // com.google.android.gms.internal.ads.zzftu
    /* JADX INFO: renamed from: h */
    public final zzfts<zzfyp, zzfym> mo13883h() {
        return new bp0(this, zzfyp.class);
    }

    @Override // com.google.android.gms.internal.ads.zzftu
    /* JADX INFO: renamed from: j */
    public final int mo13884j() {
        return 2;
    }

    @Override // com.google.android.gms.internal.ads.zzftu
    /* JADX INFO: renamed from: b */
    public final String mo8824b() {
        return "type.googleapis.com/google.crypto.tink.AesGcmKey";
    }

    @Override // com.google.android.gms.internal.ads.zzftu
    /* JADX INFO: renamed from: c */
    public final /* bridge */ /* synthetic */ zzghi mo8825c(zzgex zzgexVar) throws zzggm {
        return zzfym.m14050H(zzgexVar, zzgfm.m14392a());
    }

    @Override // com.google.android.gms.internal.ads.zzftu
    /* JADX INFO: renamed from: d */
    public final /* bridge */ /* synthetic */ void mo8826d(zzghi zzghiVar) throws GeneralSecurityException {
        zzfym zzfymVar = (zzfym) zzghiVar;
        zzgdu.m14336b(zzfymVar.m14055E(), 0);
        zzgdu.m14335a(zzfymVar.m14056F().mo7243n());
    }

    @Override // com.google.android.gms.internal.ads.zzftu
    /* JADX INFO: renamed from: i */
    public final int mo8827i() {
        return 3;
    }
}
