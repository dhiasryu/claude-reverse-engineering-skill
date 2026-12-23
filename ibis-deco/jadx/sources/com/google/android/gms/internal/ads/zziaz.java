package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import java.security.KeyFactory;
import java.security.NoSuchProviderException;
import java.security.Provider;
import java.security.spec.PKCS8EncodedKeySpec;
import p000.C5271oa;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class zziaz implements zzhha {

    /* JADX INFO: renamed from: a */
    public static final byte[] f25366a = {48, 46, 2, 1, 0, 48, 5, 6, 3, 43, 101, 112, 4, 34, 4, 32};

    /* JADX INFO: renamed from: a */
    public static zziaz m16863a(zzhxv zzhxvVar) throws GeneralSecurityException {
        Provider providerM16389a = zzhnr.m16389a();
        if (providerM16389a == null) {
            throw new NoSuchProviderException("Ed25519SignJce requires the Conscrypt provider.");
        }
        byte[] bArrM16904b = zzhxvVar.f25192b.f25487a.m16904b();
        zzhxvVar.f25191a.f25201c.m16904b();
        zziaz zziazVar = new zziaz();
        if (!zzhnn.m16384a(1)) {
            yp3.m33777o("Can not use Ed25519 in FIPS-mode.");
            return null;
        }
        if (bArrM16904b.length != 32) {
            C5271oa.m30736f("Given private key's length is not 32");
            return null;
        }
        KeyFactory.getInstance("Ed25519", providerM16389a).generatePrivate(new PKCS8EncodedKeySpec(zzicj.m16885a(f25366a, bArrM16904b)));
        return zziazVar;
    }
}
