package com.google.android.gms.internal.ads;

import android.os.Build;
import java.security.GeneralSecurityException;
import java.security.KeyFactory;
import java.security.NoSuchProviderException;
import java.security.Provider;
import java.security.interfaces.RSAPrivateCrtKey;
import java.security.spec.RSAPrivateCrtKeySpec;
import java.util.Objects;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzibt implements zzhha {
    /* JADX INFO: renamed from: a */
    public static zzibt m16876a(zzhzu zzhzuVar) throws GeneralSecurityException {
        int i = zzhqq.f25039a;
        if (Objects.equals(System.getProperty("java.vendor"), "The Android Project")) {
            (!Objects.equals(System.getProperty("java.vendor"), "The Android Project") ? null : Integer.valueOf(Build.VERSION.SDK_INT)).getClass();
        }
        Provider providerM16389a = zzhnr.m16389a();
        if (providerM16389a == null) {
            throw new NoSuchProviderException("RSA SSA PSS using Conscrypt is not supported.");
        }
        zzhzw zzhzwVar = zzhzuVar.f25305a;
        zzhzs zzhzsVar = zzhzwVar.f25315a;
        RSAPrivateCrtKey rSAPrivateCrtKey = (RSAPrivateCrtKey) KeyFactory.getInstance("RSA", providerM16389a).generatePrivate(new RSAPrivateCrtKeySpec(zzhzwVar.f25316b, zzhzsVar.f25293b, zzhzuVar.f25306b.f25486a, zzhzuVar.f25307c.f25486a, zzhzuVar.f25308d.f25486a, zzhzuVar.f25309e.f25486a, zzhzuVar.f25310f.f25486a, zzhzuVar.f25311g.f25486a));
        zzhzq zzhzqVar = zzhzsVar.f25295d;
        zzhzq zzhzqVar2 = zzhzsVar.f25296e;
        int i2 = zzhzsVar.f25297f;
        zzhzwVar.f25317c.m16904b();
        zzhzsVar.f25294c.getClass();
        zzibt zzibtVar = new zzibt();
        if (!zzhnn.m16384a(2)) {
            yp3.m33777o("Cannot use RSA PSS in FIPS-mode, as BoringCrypto module is not available.");
            return null;
        }
        zzidv.m16900c(rSAPrivateCrtKey.getModulus().bitLength());
        zzidv.m16901d(rSAPrivateCrtKey.getPublicExponent());
        zzibu.m16877b(zzhzqVar);
        zzibu.m16878c(zzhzqVar, zzhzqVar2, i2);
        return zzibtVar;
    }
}
