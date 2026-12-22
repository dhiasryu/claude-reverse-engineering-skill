package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import java.security.Provider;
import javax.crypto.Cipher;

/* JADX INFO: loaded from: classes2.dex */
public final class zzgdc implements zzgdj<Cipher> {
    @Override // com.google.android.gms.internal.ads.zzgdj
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ Cipher mo14326a(String str, Provider provider) throws GeneralSecurityException {
        return provider == null ? Cipher.getInstance(str) : Cipher.getInstance(str, provider);
    }
}
