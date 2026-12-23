package com.google.android.gms.internal.ads;

import java.security.Provider;
import javax.crypto.Mac;

/* JADX INFO: loaded from: classes3.dex */
public final class zzidc implements zzidf {
    @Override // com.google.android.gms.internal.ads.zzidf
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ Object mo16892a(String str, Provider provider) {
        return provider == null ? Mac.getInstance(str) : Mac.getInstance(str, provider);
    }
}
