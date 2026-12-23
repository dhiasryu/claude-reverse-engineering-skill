package com.google.android.gms.internal.ads;

import android.os.Build;
import java.security.GeneralSecurityException;
import java.security.KeyFactory;
import java.security.NoSuchProviderException;
import java.security.Provider;
import java.security.Signature;
import java.security.interfaces.RSAPublicKey;
import java.security.spec.MGF1ParameterSpec;
import java.security.spec.PSSParameterSpec;
import java.security.spec.RSAPublicKeySpec;
import java.util.Objects;
import org.apache.commons.codec.digest.MessageDigestAlgorithms;
import p000.C5271oa;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzibu implements zzhhb {

    /* JADX INFO: renamed from: g */
    public static final byte[] f25407g = new byte[0];

    /* JADX INFO: renamed from: h */
    public static final byte[] f25408h = {0};

    /* JADX INFO: renamed from: a */
    public final RSAPublicKey f25409a;

    /* JADX INFO: renamed from: b */
    public final String f25410b;

    /* JADX INFO: renamed from: c */
    public final PSSParameterSpec f25411c;

    /* JADX INFO: renamed from: d */
    public final byte[] f25412d;

    /* JADX INFO: renamed from: e */
    public final byte[] f25413e;

    /* JADX INFO: renamed from: f */
    public final Provider f25414f;

    public zzibu(RSAPublicKey rSAPublicKey, zzhzq zzhzqVar, zzhzq zzhzqVar2, int i, byte[] bArr, byte[] bArr2, Provider provider) throws GeneralSecurityException {
        if (!zzhnn.m16384a(2)) {
            yp3.m33777o("Cannot use RSA SSA PSS in FIPS-mode, as BoringCrypto module is not available.");
            throw null;
        }
        if (!zzhzqVar.equals(zzhzqVar2)) {
            yp3.m33777o("sigHash and mgf1Hash must be the same");
            throw null;
        }
        zzidv.m16900c(rSAPublicKey.getModulus().bitLength());
        zzidv.m16901d(rSAPublicKey.getPublicExponent());
        this.f25409a = rSAPublicKey;
        this.f25410b = m16877b(zzhzqVar);
        this.f25411c = m16878c(zzhzqVar, zzhzqVar2, i);
        this.f25412d = bArr;
        this.f25413e = bArr2;
        this.f25414f = provider;
    }

    /* JADX INFO: renamed from: b */
    public static String m16877b(zzhzq zzhzqVar) {
        if (zzhzqVar == zzhzq.f25282b) {
            return "SHA256withRSA/PSS";
        }
        if (zzhzqVar == zzhzq.f25283c) {
            return "SHA384withRSA/PSS";
        }
        if (zzhzqVar == zzhzq.f25284d) {
            return "SHA512withRSA/PSS";
        }
        C5271oa.m30736f("Unsupported hash: ".concat(String.valueOf(zzhzqVar)));
        return null;
    }

    /* JADX INFO: renamed from: c */
    public static PSSParameterSpec m16878c(zzhzq zzhzqVar, zzhzq zzhzqVar2, int i) {
        String str;
        MGF1ParameterSpec mGF1ParameterSpec;
        zzhzq zzhzqVar3 = zzhzq.f25284d;
        zzhzq zzhzqVar4 = zzhzq.f25283c;
        zzhzq zzhzqVar5 = zzhzq.f25282b;
        if (zzhzqVar == zzhzqVar5) {
            str = MessageDigestAlgorithms.SHA_256;
        } else if (zzhzqVar == zzhzqVar4) {
            str = MessageDigestAlgorithms.SHA_384;
        } else {
            if (zzhzqVar != zzhzqVar3) {
                C5271oa.m30736f("Unsupported MD hash: ".concat(String.valueOf(zzhzqVar)));
                return null;
            }
            str = MessageDigestAlgorithms.SHA_512;
        }
        if (zzhzqVar2 == zzhzqVar5) {
            mGF1ParameterSpec = MGF1ParameterSpec.SHA256;
        } else if (zzhzqVar2 == zzhzqVar4) {
            mGF1ParameterSpec = MGF1ParameterSpec.SHA384;
        } else {
            if (zzhzqVar2 != zzhzqVar3) {
                C5271oa.m30736f("Unsupported MGF1 hash: ".concat(String.valueOf(zzhzqVar2)));
                return null;
            }
            mGF1ParameterSpec = MGF1ParameterSpec.SHA512;
        }
        return new PSSParameterSpec(str, "MGF1", mGF1ParameterSpec, i, 1);
    }

    /* JADX INFO: renamed from: d */
    public static zzibu m16879d(zzhzw zzhzwVar) throws NoSuchProviderException {
        int i = zzhqq.f25039a;
        if (Objects.equals(System.getProperty("java.vendor"), "The Android Project")) {
            (!Objects.equals(System.getProperty("java.vendor"), "The Android Project") ? null : Integer.valueOf(Build.VERSION.SDK_INT)).getClass();
        }
        Provider providerM16389a = zzhnr.m16389a();
        if (providerM16389a == null) {
            throw new NoSuchProviderException("RSA SSA PSS using Conscrypt is not supported.");
        }
        zzhzs zzhzsVar = zzhzwVar.f25315a;
        return new zzibu((RSAPublicKey) KeyFactory.getInstance("RSA", providerM16389a).generatePublic(new RSAPublicKeySpec(zzhzwVar.f25316b, zzhzsVar.f25293b)), zzhzsVar.f25295d, zzhzsVar.f25296e, zzhzsVar.f25297f, zzhzwVar.f25317c.m16904b(), zzhzsVar.f25294c.equals(zzhzr.f25288d) ? f25408h : f25407g, providerM16389a);
    }

    @Override // com.google.android.gms.internal.ads.zzhhb
    /* JADX INFO: renamed from: a */
    public final void mo16323a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        byte[] bArr3 = this.f25412d;
        if (!zzhqq.m16468a(bArr3, bArr)) {
            yp3.m33777o("Invalid signature (output prefix mismatch)");
            return;
        }
        Signature signature = Signature.getInstance(this.f25410b, this.f25414f);
        signature.initVerify(this.f25409a);
        signature.setParameter(this.f25411c);
        signature.update(bArr2);
        byte[] bArr4 = this.f25413e;
        if (bArr4.length > 0) {
            signature.update(bArr4);
        }
        int length = bArr.length;
        int length2 = bArr3.length;
        if (signature.verify(bArr, length2, length - length2)) {
            return;
        }
        yp3.m33777o("signature verification failed");
    }
}
