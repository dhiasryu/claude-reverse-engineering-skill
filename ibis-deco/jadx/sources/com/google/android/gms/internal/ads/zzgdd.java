package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import java.security.Provider;
import javax.crypto.KeyAgreement;

/* JADX INFO: loaded from: classes2.dex */
public final class zzgdd implements zzgdj<KeyAgreement> {
    @Override // com.google.android.gms.internal.ads.zzgdj
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ KeyAgreement mo14326a(String str, Provider provider) throws GeneralSecurityException {
        return provider == null ? KeyAgreement.getInstance(str) : KeyAgreement.getInstance(str, provider);
    }
}
