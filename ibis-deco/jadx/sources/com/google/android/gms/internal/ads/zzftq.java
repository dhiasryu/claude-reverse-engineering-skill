package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzftq {
    /* JADX INFO: renamed from: a */
    public static zzftp m13876a(String str) throws GeneralSecurityException {
        if (zzfum.m13910m().containsKey(str)) {
            return zzfum.m13910m().get(str);
        }
        throw new GeneralSecurityException(str.length() != 0 ? "cannot find key template: ".concat(str) : new String("cannot find key template: "));
    }
}
