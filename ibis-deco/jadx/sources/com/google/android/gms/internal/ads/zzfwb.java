package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfwb {

    /* JADX INFO: renamed from: a */
    public static final String f20291a;

    static {
        new zzfwa();
        f20291a = "type.googleapis.com/google.crypto.tink.AesSivKey";
        zzgby.m14293F();
        zzgby.m14293F();
        try {
            zzfum.m13902e(new zzfwd());
            if (zzfvx.m13928a()) {
                return;
            }
            zzfum.m13900c(new zzfwa(), true);
        } catch (GeneralSecurityException e9) {
            throw new ExceptionInInitializerError(e9);
        }
    }
}
