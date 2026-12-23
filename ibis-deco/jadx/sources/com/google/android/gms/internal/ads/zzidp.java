package com.google.android.gms.internal.ads;

import android.os.Build;
import java.security.KeyFactory;
import java.security.NoSuchProviderException;
import java.security.Provider;
import java.security.interfaces.RSAPublicKey;
import java.security.spec.RSAPublicKeySpec;
import java.util.Objects;
import p000.ix4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzidp implements zzhhb {

    /* JADX INFO: renamed from: c */
    public static final zzhoe f25479c;

    /* JADX INFO: renamed from: a */
    public static final byte[] f25477a = new byte[0];

    /* JADX INFO: renamed from: b */
    public static final byte[] f25478b = {0};

    static {
        zzhod zzhodVar = new zzhod();
        zzhodVar.m16412a(zzidg.f25464a, zzhze.f25233b);
        zzhodVar.m16412a(zzidg.f25465b, zzhze.f25234c);
        zzhodVar.m16412a(zzidg.f25466c, zzhze.f25235d);
        f25479c = zzhodVar.m16413b();
    }

    /* JADX INFO: renamed from: b */
    public static zzhhb m16896b(zzhzk zzhzkVar) {
        try {
            int i = zzhqq.f25039a;
            if (Objects.equals(System.getProperty("java.vendor"), "The Android Project")) {
                (!Objects.equals(System.getProperty("java.vendor"), "The Android Project") ? null : Integer.valueOf(Build.VERSION.SDK_INT)).getClass();
            }
            Provider providerM16389a = zzhnr.m16389a();
            if (providerM16389a != null) {
                return zzibl.m16870c(zzhzkVar, providerM16389a);
            }
            throw new NoSuchProviderException("RSA-PKCS1.5 using Conscrypt is not supported.");
        } catch (NoSuchProviderException unused) {
            zzhzg zzhzgVar = zzhzkVar.f25264a;
            return new ix4((RSAPublicKey) ((KeyFactory) zzicx.f25456g.f25457a.mo220a("RSA")).generatePublic(new RSAPublicKeySpec(zzhzkVar.f25265b, zzhzgVar.f25244b)), (zzidg) f25479c.m16414a(zzhzgVar.f25246d), zzhzkVar.f25266c.m16904b(), zzhzgVar.f25245c.equals(zzhzf.f25239d) ? f25478b : f25477a);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhhb
    /* JADX INFO: renamed from: a */
    public final void mo16323a(byte[] bArr, byte[] bArr2) {
        throw null;
    }
}
