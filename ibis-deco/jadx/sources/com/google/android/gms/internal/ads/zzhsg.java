package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import java.security.NoSuchAlgorithmException;
import java.security.Provider;
import javax.crypto.Mac;
import javax.crypto.spec.SecretKeySpec;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhsg implements zzhra {
    /* JADX INFO: renamed from: a */
    public static zzhsg m16485a(zzhqs zzhqsVar, Provider provider) throws GeneralSecurityException {
        zzhsg zzhsgVar = new zzhsg();
        if (!zzhnn.m16384a(1)) {
            yp3.m33777o("Cannot use AES-CMAC in FIPS-mode.");
            return null;
        }
        try {
            Mac.getInstance("AESCMAC", provider);
            zzhqsVar.f25045c.m16904b();
            new SecretKeySpec(zzhqsVar.f25044b.f25487a.m16904b(), "AES");
            return zzhsgVar;
        } catch (NoSuchAlgorithmException e) {
            throw new GeneralSecurityException("AES-CMAC not available.", e);
        }
    }
}
