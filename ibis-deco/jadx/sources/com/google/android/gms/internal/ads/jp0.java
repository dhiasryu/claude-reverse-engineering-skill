package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes2.dex */
final class jp0 extends zzfts<zzgbt, zzgbq> {
    jp0(zzfvq zzfvqVar, Class cls) {
        super(cls);
    }

    @Override // com.google.android.gms.internal.ads.zzfts
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ void mo6990b(zzghi zzghiVar) throws GeneralSecurityException {
        zzgbt zzgbtVar = (zzgbt) zzghiVar;
        if (zzgbtVar.m14288E().isEmpty() || !zzgbtVar.m14289F()) {
            throw new GeneralSecurityException("invalid key format: missing KEK URI or DEK template");
        }
    }

    @Override // com.google.android.gms.internal.ads.zzfts
    /* JADX INFO: renamed from: c */
    public final /* bridge */ /* synthetic */ zzghi mo6991c(zzgex zzgexVar) throws zzggm {
        return zzgbt.m14285I(zzgexVar, zzgfm.m14392a());
    }

    @Override // com.google.android.gms.internal.ads.zzfts
    /* JADX INFO: renamed from: d */
    public final /* bridge */ /* synthetic */ zzgbq mo6992d(zzghi zzghiVar) throws GeneralSecurityException {
        zzgbp zzgbpVarM14279I = zzgbq.m14279I();
        zzgbpVarM14279I.m14277q((zzgbt) zzghiVar);
        zzgbpVarM14279I.m14276p(0);
        return zzgbpVarM14279I.m14401m();
    }
}
