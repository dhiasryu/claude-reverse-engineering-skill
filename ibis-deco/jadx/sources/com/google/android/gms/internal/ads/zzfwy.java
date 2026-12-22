package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfwy {

    /* JADX INFO: renamed from: a */
    @Deprecated
    public static final zzgby f20296a;

    static {
        new zzfwx();
        f20296a = zzgby.m14293F();
        try {
            m13942a();
        } catch (GeneralSecurityException e9) {
            throw new ExceptionInInitializerError(e9);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m13942a() throws GeneralSecurityException {
        zzfum.m13902e(new hq0());
        zzfum.m13900c(new zzfwx(), true);
        if (zzfvx.m13928a()) {
            return;
        }
        zzfum.m13900c(new zzfwu(), true);
    }
}
