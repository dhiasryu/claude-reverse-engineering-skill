package com.google.android.gms.internal.ads;

import java.security.Provider;
import java.security.Signature;

/* JADX INFO: loaded from: classes3.dex */
public final class zzide implements zzidf {
    @Override // com.google.android.gms.internal.ads.zzidf
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ Object mo16892a(String str, Provider provider) {
        return provider == null ? Signature.getInstance(str) : Signature.getInstance(str, provider);
    }
}
