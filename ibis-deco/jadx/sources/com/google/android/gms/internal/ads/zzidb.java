package com.google.android.gms.internal.ads;

import java.security.KeyPairGenerator;
import java.security.Provider;

/* JADX INFO: loaded from: classes3.dex */
public final class zzidb implements zzidf {
    @Override // com.google.android.gms.internal.ads.zzidf
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ Object mo16892a(String str, Provider provider) {
        return provider == null ? KeyPairGenerator.getInstance(str) : KeyPairGenerator.getInstance(str, provider);
    }
}
