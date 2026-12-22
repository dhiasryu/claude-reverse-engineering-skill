package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes2.dex */
public final class zzftx {

    /* JADX INFO: renamed from: a */
    private static final CopyOnWriteArrayList<zzftw> f20266a = new CopyOnWriteArrayList<>();

    /* JADX INFO: renamed from: a */
    public static zzftw m13887a(String str) throws GeneralSecurityException {
        for (zzftw zzftwVar : f20266a) {
            if (zzftwVar.zza()) {
                return zzftwVar;
            }
        }
        String strValueOf = String.valueOf(str);
        throw new GeneralSecurityException(strValueOf.length() != 0 ? "No KMS client does support: ".concat(strValueOf) : new String("No KMS client does support: "));
    }
}
