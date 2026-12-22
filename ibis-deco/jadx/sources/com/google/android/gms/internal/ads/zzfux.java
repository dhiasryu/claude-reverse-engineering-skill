package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfux extends zzftu<zzfxu> {
    zzfux() {
        super(zzfxu.class, new vo0(zzgdl.class));
    }

    /* JADX INFO: renamed from: l */
    public static final void m13920l(zzfxu zzfxuVar) throws GeneralSecurityException {
        zzgdu.m14336b(zzfxuVar.m14002E(), 0);
        zzgdu.m14335a(zzfxuVar.m14004H().mo7243n());
        m13921m(zzfxuVar.m14003F());
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: m */
    public static final void m13921m(zzfya zzfyaVar) throws GeneralSecurityException {
        if (zzfyaVar.m14020E() < 12 || zzfyaVar.m14020E() > 16) {
            throw new GeneralSecurityException("invalid IV size");
        }
    }

    @Override // com.google.android.gms.internal.ads.zzftu
    /* JADX INFO: renamed from: h */
    public final zzfts<zzfxx, zzfxu> mo13883h() {
        return new wo0(this, zzfxx.class);
    }

    @Override // com.google.android.gms.internal.ads.zzftu
    /* JADX INFO: renamed from: b */
    public final String mo8824b() {
        return "type.googleapis.com/google.crypto.tink.AesCtrKey";
    }

    @Override // com.google.android.gms.internal.ads.zzftu
    /* JADX INFO: renamed from: c */
    public final /* bridge */ /* synthetic */ zzghi mo8825c(zzgex zzgexVar) throws zzggm {
        return zzfxu.m13995I(zzgexVar, zzgfm.m14392a());
    }

    @Override // com.google.android.gms.internal.ads.zzftu
    /* JADX INFO: renamed from: d */
    public final /* bridge */ /* synthetic */ void mo8826d(zzghi zzghiVar) throws GeneralSecurityException {
        m13920l((zzfxu) zzghiVar);
    }

    @Override // com.google.android.gms.internal.ads.zzftu
    /* JADX INFO: renamed from: i */
    public final int mo8827i() {
        return 3;
    }
}
