package com.google.android.gms.internal.ads;

import java.security.Provider;
import java.security.Security;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhnr {

    /* JADX INFO: renamed from: a */
    public static final String[] f24971a = {"AndroidOpenSSL", "GmsCore_OpenSSL", "Conscrypt"};

    /* JADX INFO: renamed from: a */
    public static Provider m16389a() {
        for (int i = 0; i < 3; i++) {
            Provider provider = Security.getProvider(f24971a[i]);
            if (provider != null) {
                return provider;
            }
        }
        return null;
    }
}
