package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import java.security.KeyFactory;
import java.security.NoSuchProviderException;
import java.security.Provider;
import java.security.PublicKey;
import java.security.Signature;
import java.security.spec.X509EncodedKeySpec;
import p000.C5271oa;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class zziba implements zzhhb {

    /* JADX INFO: renamed from: e */
    public static final byte[] f25369e = {48, 42, 48, 5, 6, 3, 43, 101, 112, 3, 33, 0};

    /* JADX INFO: renamed from: a */
    public final PublicKey f25370a;

    /* JADX INFO: renamed from: b */
    public final byte[] f25371b;

    /* JADX INFO: renamed from: c */
    public final byte[] f25372c;

    /* JADX INFO: renamed from: d */
    public final Provider f25373d;

    public zziba(byte[] bArr, byte[] bArr2, byte[] bArr3, Provider provider) throws GeneralSecurityException {
        if (!zzhnn.m16384a(1)) {
            yp3.m33777o("Can not use Ed25519 in FIPS-mode.");
            throw null;
        }
        if (bArr.length != 32) {
            C5271oa.m30736f("Given public key's length is not 32.");
            throw null;
        }
        this.f25370a = KeyFactory.getInstance("Ed25519", provider).generatePublic(new X509EncodedKeySpec(zzicj.m16885a(f25369e, bArr)));
        this.f25371b = bArr2;
        this.f25372c = bArr3;
        this.f25373d = provider;
    }

    /* JADX INFO: renamed from: b */
    public static zziba m16864b(zzhyb zzhybVar) throws GeneralSecurityException {
        Provider providerM16389a = zzhnr.m16389a();
        if (providerM16389a == null) {
            throw new NoSuchProviderException("Ed25519VerifyJce requires the Conscrypt provider.");
        }
        if (zzhnn.m16384a(1)) {
            return new zziba(zzhybVar.f25200b.m16904b(), zzhybVar.f25201c.m16904b(), zzhybVar.f25199a.f25190a != zzhxt.f25187d ? new byte[0] : new byte[]{0}, providerM16389a);
        }
        yp3.m33777o("Can not use Ed25519 in FIPS-mode.");
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzhhb
    /* JADX INFO: renamed from: a */
    public final void mo16323a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        byte[] bArr3 = this.f25371b;
        int length = bArr3.length;
        if (bArr.length != length + 64) {
            yp3.m33777o("Invalid signature length: 64");
            return;
        }
        if (!zzhqq.m16468a(bArr3, bArr)) {
            yp3.m33777o("Invalid signature (output prefix mismatch)");
            return;
        }
        Signature signature = Signature.getInstance("Ed25519", this.f25373d);
        signature.initVerify(this.f25370a);
        signature.update(bArr2);
        signature.update(this.f25372c);
        try {
            if (signature.verify(bArr, length, 64)) {
                return;
            }
        } catch (RuntimeException unused) {
        }
        yp3.m33777o("Signature check failed.");
    }
}
