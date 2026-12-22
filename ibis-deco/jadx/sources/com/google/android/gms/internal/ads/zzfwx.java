package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfwx extends zzftu<zzgai> {
    public zzfwx() {
        super(zzgai.class, new cq0(zzfty.class));
    }

    /* JADX INFO: renamed from: l */
    public static final void m13939l(zzgai zzgaiVar) throws GeneralSecurityException {
        zzgdu.m14336b(zzgaiVar.m14184E(), 0);
        if (zzgaiVar.m14186H().mo7243n() < 16) {
            throw new GeneralSecurityException("key too short");
        }
        m13941n(zzgaiVar.m14185F());
    }

    /* JADX INFO: renamed from: m */
    static /* synthetic */ zzftr<zzgal> m13940m(int i9, int i10, int i11, int i12) {
        zzgak zzgakVarM14190I = zzgal.m14190I();
        zzgan zzganVarM14199F = zzgao.m14199F();
        zzganVarM14199F.m14198q(i11);
        zzganVarM14199F.m14197p(i10);
        zzgakVarM14190I.m14187p(zzganVarM14199F.m14401m());
        zzgakVarM14190I.m14188q(i9);
        return new zzftr<>(zzgakVarM14190I.m14401m(), i12);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: n */
    public static void m13941n(zzgao zzgaoVar) throws GeneralSecurityException {
        if (zzgaoVar.m14204E() < 10) {
            throw new GeneralSecurityException("tag size too small");
        }
        int iM14205K = zzgaoVar.m14205K() - 2;
        if (iM14205K == 1) {
            if (zzgaoVar.m14204E() > 20) {
                throw new GeneralSecurityException("tag size too big");
            }
            return;
        }
        if (iM14205K == 2) {
            if (zzgaoVar.m14204E() > 48) {
                throw new GeneralSecurityException("tag size too big");
            }
            return;
        }
        if (iM14205K == 3) {
            if (zzgaoVar.m14204E() > 32) {
                throw new GeneralSecurityException("tag size too big");
            }
        } else if (iM14205K == 4) {
            if (zzgaoVar.m14204E() > 64) {
                throw new GeneralSecurityException("tag size too big");
            }
        } else {
            if (iM14205K != 5) {
                throw new GeneralSecurityException("unknown hash type");
            }
            if (zzgaoVar.m14204E() > 28) {
                throw new GeneralSecurityException("tag size too big");
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzftu
    /* JADX INFO: renamed from: h */
    public final zzfts<zzgal, zzgai> mo13883h() {
        return new dq0(this, zzgal.class);
    }

    @Override // com.google.android.gms.internal.ads.zzftu
    /* JADX INFO: renamed from: j */
    public final int mo13884j() {
        return 2;
    }

    @Override // com.google.android.gms.internal.ads.zzftu
    /* JADX INFO: renamed from: b */
    public final String mo8824b() {
        return "type.googleapis.com/google.crypto.tink.HmacKey";
    }

    @Override // com.google.android.gms.internal.ads.zzftu
    /* JADX INFO: renamed from: c */
    public final /* bridge */ /* synthetic */ zzghi mo8825c(zzgex zzgexVar) throws zzggm {
        return zzgai.m14177I(zzgexVar, zzgfm.m14392a());
    }

    @Override // com.google.android.gms.internal.ads.zzftu
    /* JADX INFO: renamed from: d */
    public final /* bridge */ /* synthetic */ void mo8826d(zzghi zzghiVar) throws GeneralSecurityException {
        m13939l((zzgai) zzghiVar);
    }

    @Override // com.google.android.gms.internal.ads.zzftu
    /* JADX INFO: renamed from: i */
    public final int mo8827i() {
        return 3;
    }
}
