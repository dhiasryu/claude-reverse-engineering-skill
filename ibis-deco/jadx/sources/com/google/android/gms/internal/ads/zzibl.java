package com.google.android.gms.internal.ads;

import com.facebook.internal.security.OidcSecurityUtil;
import java.security.GeneralSecurityException;
import java.security.KeyFactory;
import java.security.Provider;
import java.security.Signature;
import java.security.interfaces.RSAPublicKey;
import java.security.spec.RSAPublicKeySpec;
import java.util.Arrays;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzibl implements zzhhb {

    /* JADX INFO: renamed from: f */
    public static final byte[] f25393f = new byte[0];

    /* JADX INFO: renamed from: g */
    public static final byte[] f25394g = {0};

    /* JADX INFO: renamed from: a */
    public final RSAPublicKey f25395a;

    /* JADX INFO: renamed from: b */
    public final String f25396b;

    /* JADX INFO: renamed from: c */
    public final byte[] f25397c;

    /* JADX INFO: renamed from: d */
    public final byte[] f25398d;

    /* JADX INFO: renamed from: e */
    public final Provider f25399e;

    public zzibl(RSAPublicKey rSAPublicKey, zzhze zzhzeVar, byte[] bArr, byte[] bArr2, Provider provider) throws GeneralSecurityException {
        if (!zzhnn.m16384a(2)) {
            yp3.m33777o("Can not use RSA-PKCS1.5 in FIPS-mode, as BoringCrypto module is not available.");
            throw null;
        }
        zzidv.m16900c(rSAPublicKey.getModulus().bitLength());
        zzidv.m16901d(rSAPublicKey.getPublicExponent());
        this.f25395a = rSAPublicKey;
        this.f25396b = m16869b(zzhzeVar);
        this.f25397c = bArr;
        this.f25398d = bArr2;
        this.f25399e = provider;
    }

    /* JADX INFO: renamed from: b */
    public static String m16869b(zzhze zzhzeVar) throws GeneralSecurityException {
        if (zzhzeVar == zzhze.f25233b) {
            return OidcSecurityUtil.SIGNATURE_ALGORITHM_SHA256;
        }
        if (zzhzeVar == zzhze.f25234c) {
            return "SHA384withRSA";
        }
        if (zzhzeVar == zzhze.f25235d) {
            return "SHA512withRSA";
        }
        yp3.m33777o("unknown hash type");
        return null;
    }

    /* JADX INFO: renamed from: c */
    public static zzibl m16870c(zzhzk zzhzkVar, Provider provider) {
        zzhzg zzhzgVar = zzhzkVar.f25264a;
        return new zzibl((RSAPublicKey) KeyFactory.getInstance("RSA", provider).generatePublic(new RSAPublicKeySpec(zzhzkVar.f25265b, zzhzgVar.f25244b)), zzhzgVar.f25246d, zzhzkVar.f25266c.m16904b(), zzhzgVar.f25245c.equals(zzhzf.f25239d) ? f25394g : f25393f, provider);
    }

    @Override // com.google.android.gms.internal.ads.zzhhb
    /* JADX INFO: renamed from: a */
    public final void mo16323a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        byte[] bArr3 = this.f25397c;
        if (!zzhqq.m16468a(bArr3, bArr)) {
            yp3.m33777o("Invalid signature (output prefix mismatch)");
            return;
        }
        Signature signature = Signature.getInstance(this.f25396b, this.f25399e);
        signature.initVerify(this.f25395a);
        signature.update(bArr2);
        byte[] bArr4 = this.f25398d;
        if (bArr4.length > 0) {
            signature.update(bArr4);
        }
        try {
            if (signature.verify(Arrays.copyOfRange(bArr, bArr3.length, bArr.length))) {
                return;
            }
        } catch (RuntimeException unused) {
        }
        yp3.m33777o("Invalid signature");
    }
}
