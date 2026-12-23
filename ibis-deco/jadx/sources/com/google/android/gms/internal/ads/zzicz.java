package com.google.android.gms.internal.ads;

import java.security.Provider;
import javax.crypto.KeyAgreement;

/* JADX INFO: loaded from: classes3.dex */
public final class zzicz implements zzidf {
    @Override // com.google.android.gms.internal.ads.zzidf
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ Object mo16892a(String str, Provider provider) {
        return provider == null ? KeyAgreement.getInstance(str) : KeyAgreement.getInstance(str, provider);
    }
}
