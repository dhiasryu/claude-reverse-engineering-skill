package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfva extends zzftu<zzfyd> {
    zzfva() {
        super(zzfyd.class, new xo0(zzftg.class));
    }

    /* JADX INFO: renamed from: k */
    static /* synthetic */ zzftr<zzfyg> m13922k(int i9, int i10, int i11) {
        zzfyf zzfyfVarM14036I = zzfyg.m14036I();
        zzfyfVarM14036I.m14034q(i9);
        zzfyi zzfyiVarM14043F = zzfyj.m14043F();
        zzfyiVarM14043F.m14042p(16);
        zzfyfVarM14036I.m14033p(zzfyiVarM14043F.m14401m());
        return new zzftr<>(zzfyfVarM14036I.m14401m(), i11);
    }

    @Override // com.google.android.gms.internal.ads.zzftu
    /* JADX INFO: renamed from: h */
    public final zzfts<zzfyg, zzfyd> mo13883h() {
        return new yo0(this, zzfyg.class);
    }

    @Override // com.google.android.gms.internal.ads.zzftu
    /* JADX INFO: renamed from: b */
    public final String mo8824b() {
        return "type.googleapis.com/google.crypto.tink.AesEaxKey";
    }

    @Override // com.google.android.gms.internal.ads.zzftu
    /* JADX INFO: renamed from: c */
    public final /* bridge */ /* synthetic */ zzghi mo8825c(zzgex zzgexVar) throws zzggm {
        return zzfyd.m14024I(zzgexVar, zzgfm.m14392a());
    }

    @Override // com.google.android.gms.internal.ads.zzftu
    /* JADX INFO: renamed from: d */
    public final /* bridge */ /* synthetic */ void mo8826d(zzghi zzghiVar) throws GeneralSecurityException {
        zzfyd zzfydVar = (zzfyd) zzghiVar;
        zzgdu.m14336b(zzfydVar.m14030E(), 0);
        zzgdu.m14335a(zzfydVar.m14032H().mo7243n());
        if (zzfydVar.m14031F().m14047E() != 12 && zzfydVar.m14031F().m14047E() != 16) {
            throw new GeneralSecurityException("invalid IV size; acceptable values have 12 or 16 bytes");
        }
    }

    @Override // com.google.android.gms.internal.ads.zzftu
    /* JADX INFO: renamed from: i */
    public final int mo8827i() {
        return 3;
    }
}
