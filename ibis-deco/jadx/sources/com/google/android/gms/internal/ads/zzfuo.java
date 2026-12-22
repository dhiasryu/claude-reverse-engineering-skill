package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfuo {

    /* JADX INFO: renamed from: a */
    public static final String f20281a;

    /* JADX INFO: renamed from: b */
    public static final String f20282b;

    /* JADX INFO: renamed from: c */
    @Deprecated
    public static final zzgby f20283c;

    static {
        new zzfuu();
        f20281a = "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey";
        new zzfvd();
        f20282b = "type.googleapis.com/google.crypto.tink.AesGcmKey";
        new zzfvg();
        new zzfva();
        new zzfvm();
        new zzfvq();
        new zzfvj();
        new zzfvt();
        f20283c = zzgby.m14293F();
        try {
            m13917a();
        } catch (GeneralSecurityException e9) {
            throw new ExceptionInInitializerError(e9);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m13917a() throws GeneralSecurityException {
        zzfum.m13902e(new zzfur());
        zzfwy.m13942a();
        zzfum.m13900c(new zzfuu(), true);
        zzfum.m13900c(new zzfvd(), true);
        if (zzfvx.m13928a()) {
            return;
        }
        zzfum.m13900c(new zzfva(), true);
        zzfvg.m13924k(true);
        zzfum.m13900c(new zzfvj(), true);
        zzfum.m13900c(new zzfvm(), true);
        zzfum.m13900c(new zzfvq(), true);
        zzfum.m13900c(new zzfvt(), true);
    }
}
