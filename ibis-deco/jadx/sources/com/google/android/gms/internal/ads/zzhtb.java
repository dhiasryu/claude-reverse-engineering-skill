package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.NoSuchAlgorithmException;
import java.security.Provider;
import java.util.Arrays;
import javax.crypto.Mac;
import javax.crypto.spec.SecretKeySpec;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhtb implements zzhsw {

    /* JADX INFO: renamed from: a */
    public final SecretKeySpec f25127a;

    /* JADX INFO: renamed from: b */
    public final Provider f25128b;

    public zzhtb(byte[] bArr, Provider provider) throws GeneralSecurityException {
        if (!zzhnn.m16384a(1)) {
            yp3.m33777o("Cannot use AES-CMAC in FIPS-mode, as BoringCrypto module is not available");
            throw null;
        }
        this.f25127a = new SecretKeySpec(bArr, "AES");
        this.f25128b = provider;
    }

    @Override // com.google.android.gms.internal.ads.zzhsw
    /* JADX INFO: renamed from: d */
    public final byte[] mo16490d(int i, byte[] bArr) throws NoSuchAlgorithmException, InvalidKeyException, InvalidAlgorithmParameterException {
        if (i > 16) {
            throw new InvalidAlgorithmParameterException("outputLength must not be larger than 16");
        }
        Mac mac = Mac.getInstance("AESCMAC", this.f25128b);
        mac.init(this.f25127a);
        byte[] bArrDoFinal = mac.doFinal(bArr);
        return i == bArrDoFinal.length ? bArrDoFinal : Arrays.copyOf(bArrDoFinal, i);
    }
}
