package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfuu extends zzftu<zzfxo> {
    zzfuu() {
        super(zzfxo.class, new to0(zzftg.class));
    }

    /* JADX INFO: renamed from: k */
    static /* synthetic */ zzftr<zzfxr> m13918k(int i9, int i10, int i11, int i12, int i13, int i14) {
        zzfxw zzfxwVarM14008I = zzfxx.m14008I();
        zzfxz zzfxzVarM14016F = zzfya.m14016F();
        zzfxzVarM14016F.m14015p(16);
        zzfxwVarM14008I.m14005p(zzfxzVarM14016F.m14401m());
        zzfxwVarM14008I.m14006q(i9);
        zzfxx zzfxxVarM14401m = zzfxwVarM14008I.m14401m();
        zzgak zzgakVarM14190I = zzgal.m14190I();
        zzgan zzganVarM14199F = zzgao.m14199F();
        zzganVarM14199F.m14198q(5);
        zzganVarM14199F.m14197p(i12);
        zzgakVarM14190I.m14187p(zzganVarM14199F.m14401m());
        zzgakVarM14190I.m14188q(32);
        zzgal zzgalVarM14401m = zzgakVarM14190I.m14401m();
        zzfxq zzfxqVarM13986I = zzfxr.m13986I();
        zzfxqVarM13986I.m13983p(zzfxxVarM14401m);
        zzfxqVarM13986I.m13984q(zzgalVarM14401m);
        return new zzftr<>(zzfxqVarM13986I.m14401m(), i14);
    }

    @Override // com.google.android.gms.internal.ads.zzftu
    /* JADX INFO: renamed from: h */
    public final zzfts<zzfxr, zzfxo> mo13883h() {
        return new uo0(this, zzfxr.class);
    }

    @Override // com.google.android.gms.internal.ads.zzftu
    /* JADX INFO: renamed from: j */
    public final int mo13884j() {
        return 2;
    }

    @Override // com.google.android.gms.internal.ads.zzftu
    /* JADX INFO: renamed from: b */
    public final String mo8824b() {
        return "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey";
    }

    @Override // com.google.android.gms.internal.ads.zzftu
    /* JADX INFO: renamed from: c */
    public final /* bridge */ /* synthetic */ zzghi mo8825c(zzgex zzgexVar) throws zzggm {
        return zzfxo.m13974I(zzgexVar, zzgfm.m14392a());
    }

    @Override // com.google.android.gms.internal.ads.zzftu
    /* JADX INFO: renamed from: d */
    public final /* bridge */ /* synthetic */ void mo8826d(zzghi zzghiVar) throws GeneralSecurityException {
        zzfxo zzfxoVar = (zzfxo) zzghiVar;
        zzgdu.m14336b(zzfxoVar.m13980E(), 0);
        new zzfux();
        zzfux.m13920l(zzfxoVar.m13981F());
        new zzfwx();
        zzfwx.m13939l(zzfxoVar.m13982H());
    }

    @Override // com.google.android.gms.internal.ads.zzftu
    /* JADX INFO: renamed from: i */
    public final int mo8827i() {
        return 3;
    }
}
