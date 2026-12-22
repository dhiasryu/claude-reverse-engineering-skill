package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import java.security.Provider;
import javax.crypto.Mac;

/* JADX INFO: loaded from: classes2.dex */
public final class zzgdg implements zzgdj<Mac> {
    @Override // com.google.android.gms.internal.ads.zzgdj
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ Mac mo14326a(String str, Provider provider) throws GeneralSecurityException {
        return provider == null ? Mac.getInstance(str) : Mac.getInstance(str, provider);
    }
}
