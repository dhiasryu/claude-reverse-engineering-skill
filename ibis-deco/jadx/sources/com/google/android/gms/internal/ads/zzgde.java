package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import java.security.KeyFactory;
import java.security.Provider;

/* JADX INFO: loaded from: classes2.dex */
public final class zzgde implements zzgdj<KeyFactory> {
    @Override // com.google.android.gms.internal.ads.zzgdj
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ KeyFactory mo14326a(String str, Provider provider) throws GeneralSecurityException {
        return provider == null ? KeyFactory.getInstance(str) : KeyFactory.getInstance(str, provider);
    }
}
