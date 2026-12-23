package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import java.security.Provider;
import java.security.interfaces.RSAPrivateCrtKey;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzibk implements zzhha {

    /* JADX INFO: renamed from: g */
    public static final byte[] f25384g = new byte[0];

    /* JADX INFO: renamed from: h */
    public static final byte[] f25385h = {0};

    /* JADX INFO: renamed from: i */
    public static final byte[] f25386i = {1, 2, 3};

    /* JADX INFO: renamed from: a */
    public final RSAPrivateCrtKey f25387a;

    /* JADX INFO: renamed from: b */
    public final String f25388b;

    /* JADX INFO: renamed from: c */
    public final byte[] f25389c;

    /* JADX INFO: renamed from: d */
    public final byte[] f25390d;

    /* JADX INFO: renamed from: e */
    public final zzhhb f25391e;

    /* JADX INFO: renamed from: f */
    public final Provider f25392f;

    public zzibk(RSAPrivateCrtKey rSAPrivateCrtKey, zzhze zzhzeVar, byte[] bArr, byte[] bArr2, zzhhb zzhhbVar, Provider provider) throws GeneralSecurityException {
        if (!zzhnn.m16384a(2)) {
            yp3.m33777o("Can not use RSA PKCS1.5 in FIPS-mode, as BoringCrypto module is not available.");
            throw null;
        }
        if (zzhzeVar != zzhze.f25233b && zzhzeVar != zzhze.f25234c && zzhzeVar != zzhze.f25235d) {
            throw new GeneralSecurityException("Unsupported hash: ".concat(String.valueOf(zzhzeVar)));
        }
        zzidv.m16900c(rSAPrivateCrtKey.getModulus().bitLength());
        zzidv.m16901d(rSAPrivateCrtKey.getPublicExponent());
        this.f25387a = rSAPrivateCrtKey;
        this.f25388b = zzibl.m16869b(zzhzeVar);
        this.f25389c = bArr;
        this.f25390d = bArr2;
        this.f25391e = zzhhbVar;
        this.f25392f = provider;
    }
}
