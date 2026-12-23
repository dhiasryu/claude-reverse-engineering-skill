package com.google.android.gms.internal.ads;

import java.security.KeyFactory;
import java.security.Provider;

/* JADX INFO: loaded from: classes3.dex */
public final class zzida implements zzidf {
    @Override // com.google.android.gms.internal.ads.zzidf
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ Object mo16892a(String str, Provider provider) {
        return provider == null ? KeyFactory.getInstance(str) : KeyFactory.getInstance(str, provider);
    }
}
