package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfnb implements zzipf {
    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        zzfmz zzfmzVar = new zzfmz();
        try {
            zzhhl.m16327a();
            return zzfmzVar;
        } catch (GeneralSecurityException e) {
            com.google.android.gms.ads.internal.util.zze.m12562i("Failed to Configure Aead. ".concat(e.toString()));
            com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("CryptoUtils.registerAead", e);
            return zzfmzVar;
        }
    }
}
