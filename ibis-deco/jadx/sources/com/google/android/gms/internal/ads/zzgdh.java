package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import java.security.MessageDigest;
import java.security.Provider;

/* JADX INFO: loaded from: classes2.dex */
public final class zzgdh implements zzgdj<MessageDigest> {
    @Override // com.google.android.gms.internal.ads.zzgdj
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ MessageDigest mo14326a(String str, Provider provider) throws GeneralSecurityException {
        return provider == null ? MessageDigest.getInstance(str) : MessageDigest.getInstance(str, provider);
    }
}
