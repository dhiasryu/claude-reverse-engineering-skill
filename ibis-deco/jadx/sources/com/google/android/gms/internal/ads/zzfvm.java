package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfvm extends zzftu<zzgbk> {
    zzfvm() {
        super(zzgbk.class, new gp0(zzftg.class));
    }

    @Override // com.google.android.gms.internal.ads.zzftu
    /* JADX INFO: renamed from: h */
    public final zzfts<zzgbn, zzgbk> mo13883h() {
        return new hp0(this, zzgbn.class);
    }

    @Override // com.google.android.gms.internal.ads.zzftu
    /* JADX INFO: renamed from: b */
    public final String mo8824b() {
        return "type.googleapis.com/google.crypto.tink.KmsAeadKey";
    }

    @Override // com.google.android.gms.internal.ads.zzftu
    /* JADX INFO: renamed from: c */
    public final /* bridge */ /* synthetic */ zzghi mo8825c(zzgex zzgexVar) throws zzggm {
        return zzgbk.m14265H(zzgexVar, zzgfm.m14392a());
    }

    @Override // com.google.android.gms.internal.ads.zzftu
    /* JADX INFO: renamed from: d */
    public final /* bridge */ /* synthetic */ void mo8826d(zzghi zzghiVar) throws GeneralSecurityException {
        zzgdu.m14336b(((zzgbk) zzghiVar).m14270E(), 0);
    }

    @Override // com.google.android.gms.internal.ads.zzftu
    /* JADX INFO: renamed from: i */
    public final int mo8827i() {
        return 6;
    }
}
