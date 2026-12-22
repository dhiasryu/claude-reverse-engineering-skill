package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfwg extends zzfug<zzfzv, zzfzy> {

    /* JADX INFO: renamed from: d */
    private static final byte[] f20292d = new byte[0];

    zzfwg() {
        super(zzfzv.class, zzfzy.class, new rp0(zzftk.class));
    }

    /* JADX INFO: renamed from: l */
    static /* synthetic */ zzftr<zzfzp> m13931l(int i9, int i10, int i11, zzftp zzftpVar, byte[] bArr, int i12) {
        zzfzo zzfzoVarM14114H = zzfzp.m14114H();
        zzgaa zzgaaVarM14162F = zzgab.m14162F();
        int i13 = 4;
        zzgaaVarM14162F.m14160q(4);
        zzgaaVarM14162F.m14161r(5);
        zzgaaVarM14162F.m14159p(zzgex.m14362H(bArr));
        zzgab zzgabVarM14401m = zzgaaVarM14162F.m14401m();
        zzgat zzgatVarM14221H = zzgau.m14221H();
        zzgatVarM14221H.m14218p(zzftpVar.m13873a());
        zzgatVarM14221H.m14219q(zzgex.m14362H(zzftpVar.m13874b()));
        int iM13875d = zzftpVar.m13875d() - 1;
        if (iM13875d == 0) {
            i13 = 3;
        } else if (iM13875d != 1) {
            i13 = iM13875d != 2 ? 6 : 5;
        }
        zzgatVarM14221H.m14220r(i13);
        zzgau zzgauVarM14401m = zzgatVarM14221H.m14401m();
        zzfzl zzfzlVarM14107F = zzfzm.m14107F();
        zzfzlVarM14107F.m14106p(zzgauVarM14401m);
        zzfzm zzfzmVarM14401m = zzfzlVarM14107F.m14401m();
        zzfzr zzfzrVarM14121H = zzfzs.m14121H();
        zzfzrVarM14121H.m14118p(zzgabVarM14401m);
        zzfzrVarM14121H.m14119q(zzfzmVarM14401m);
        zzfzrVarM14121H.m14120r(i11);
        zzfzoVarM14114H.m14112p(zzfzrVarM14121H.m14401m());
        return new zzftr<>(zzfzoVarM14114H.m14401m(), i12);
    }

    @Override // com.google.android.gms.internal.ads.zzftu
    /* JADX INFO: renamed from: h */
    public final zzfts<zzfzp, zzfzv> mo13883h() {
        return new sp0(this, zzfzp.class);
    }

    @Override // com.google.android.gms.internal.ads.zzftu
    /* JADX INFO: renamed from: b */
    public final String mo8824b() {
        return "type.googleapis.com/google.crypto.tink.EciesAeadHkdfPrivateKey";
    }

    @Override // com.google.android.gms.internal.ads.zzftu
    /* JADX INFO: renamed from: c */
    public final /* bridge */ /* synthetic */ zzghi mo8825c(zzgex zzgexVar) throws zzggm {
        return zzfzv.m14133I(zzgexVar, zzgfm.m14392a());
    }

    @Override // com.google.android.gms.internal.ads.zzftu
    /* JADX INFO: renamed from: d */
    public final /* bridge */ /* synthetic */ void mo8826d(zzghi zzghiVar) throws GeneralSecurityException {
        zzfzv zzfzvVar = (zzfzv) zzghiVar;
        if (zzfzvVar.m14141H().m14371F()) {
            throw new GeneralSecurityException("invalid ECIES private key");
        }
        zzgdu.m14336b(zzfzvVar.m14139E(), 0);
        yp0.m9152a(zzfzvVar.m14140F().m14155F());
    }

    @Override // com.google.android.gms.internal.ads.zzftu
    /* JADX INFO: renamed from: i */
    public final int mo8827i() {
        return 4;
    }
}
