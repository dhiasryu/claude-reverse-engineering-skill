package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes2.dex */
final class wo0 extends zzfts<zzfxx, zzfxu> {

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzfux f12969b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    wo0(zzfux zzfuxVar, Class cls) {
        super(cls);
        this.f12969b = zzfuxVar;
    }

    /* JADX INFO: renamed from: g */
    public static final zzfxu m9009g(zzfxx zzfxxVar) throws GeneralSecurityException {
        zzfxt zzfxtVarM13996J = zzfxu.m13996J();
        zzfxtVarM13996J.m13993q(zzfxxVar.m14013E());
        zzfxtVarM13996J.m13994r(zzgex.m14362H(zzgds.m14332a(zzfxxVar.m14014F())));
        zzfxtVarM13996J.m13992p(0);
        return zzfxtVarM13996J.m14401m();
    }

    @Override // com.google.android.gms.internal.ads.zzfts
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public final void mo6990b(zzfxx zzfxxVar) throws GeneralSecurityException {
        zzgdu.m14335a(zzfxxVar.m14014F());
        zzfux zzfuxVar = this.f12969b;
        zzfux.m13921m(zzfxxVar.m14013E());
    }

    @Override // com.google.android.gms.internal.ads.zzfts
    /* JADX INFO: renamed from: c */
    public final /* bridge */ /* synthetic */ zzghi mo6991c(zzgex zzgexVar) throws zzggm {
        return zzfxx.m14007H(zzgexVar, zzgfm.m14392a());
    }

    @Override // com.google.android.gms.internal.ads.zzfts
    /* JADX INFO: renamed from: d */
    public final /* bridge */ /* synthetic */ zzfxu mo6992d(zzghi zzghiVar) throws GeneralSecurityException {
        return m9009g((zzfxx) zzghiVar);
    }
}
