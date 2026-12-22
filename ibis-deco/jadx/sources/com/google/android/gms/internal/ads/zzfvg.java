package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import java.security.NoSuchAlgorithmException;
import javax.crypto.Cipher;
import javax.crypto.NoSuchPaddingException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfvg extends zzftu<zzfys> {
    zzfvg() {
        super(zzfys.class, new cp0(zzftg.class));
    }

    /* JADX INFO: renamed from: k */
    public static void m13924k(boolean z8) throws GeneralSecurityException {
        if (m13926m()) {
            zzfum.m13900c(new zzfvg(), true);
        }
    }

    /* JADX INFO: renamed from: l */
    static /* synthetic */ zzftr<zzfyv> m13925l(int i9, int i10) {
        zzfyu zzfyuVarM14074H = zzfyv.m14074H();
        zzfyuVarM14074H.m14072p(i9);
        return new zzftr<>(zzfyuVarM14074H.m14401m(), i10);
    }

    /* JADX INFO: renamed from: m */
    private static boolean m13926m() {
        try {
            Cipher.getInstance("AES/GCM-SIV/NoPadding");
            return true;
        } catch (NoSuchAlgorithmException | NoSuchPaddingException unused) {
            return false;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzftu
    /* JADX INFO: renamed from: h */
    public final zzfts<zzfyv, zzfys> mo13883h() {
        return new dp0(this, zzfyv.class);
    }

    @Override // com.google.android.gms.internal.ads.zzftu
    /* JADX INFO: renamed from: b */
    public final String mo8824b() {
        return "type.googleapis.com/google.crypto.tink.AesGcmSivKey";
    }

    @Override // com.google.android.gms.internal.ads.zzftu
    /* JADX INFO: renamed from: c */
    public final /* bridge */ /* synthetic */ zzghi mo8825c(zzgex zzgexVar) throws zzggm {
        return zzfys.m14065H(zzgexVar, zzgfm.m14392a());
    }

    @Override // com.google.android.gms.internal.ads.zzftu
    /* JADX INFO: renamed from: d */
    public final /* bridge */ /* synthetic */ void mo8826d(zzghi zzghiVar) throws GeneralSecurityException {
        zzfys zzfysVar = (zzfys) zzghiVar;
        zzgdu.m14336b(zzfysVar.m14070E(), 0);
        zzgdu.m14335a(zzfysVar.m14071F().mo7243n());
    }

    @Override // com.google.android.gms.internal.ads.zzftu
    /* JADX INFO: renamed from: i */
    public final int mo8827i() {
        return 3;
    }
}
