package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import java.security.Provider;
import javax.crypto.Mac;
import p000.th4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzidk implements zzhsw {
    /* JADX INFO: renamed from: a */
    public static zzhsw m16895a(zzhsu zzhsuVar) {
        zzidz zzidzVar = zzhsuVar.f25115b;
        zzhta zzhtaVar = new zzhta(zzidzVar.f25487a.m16904b());
        try {
            Provider providerM16389a = zzhnr.m16389a();
            if (providerM16389a == null) {
                throw new GeneralSecurityException("Conscrypt not available");
            }
            Mac.getInstance("AESCMAC", providerM16389a);
            return new th4(zzhtaVar, new zzhtb(zzidzVar.f25487a.m16904b(), providerM16389a), false, 16);
        } catch (GeneralSecurityException unused) {
            return zzhtaVar;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhsw
    /* JADX INFO: renamed from: d */
    public final byte[] mo16490d(int i, byte[] bArr) {
        throw null;
    }
}
