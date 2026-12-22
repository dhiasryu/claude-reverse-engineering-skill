package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import java.security.spec.AlgorithmParameterSpec;
import javax.crypto.Cipher;
import javax.crypto.SecretKey;
import javax.crypto.spec.GCMParameterSpec;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: loaded from: classes2.dex */
public final class zzgcl implements zzftg {

    /* JADX INFO: renamed from: a */
    private final SecretKey f20312a;

    /* JADX INFO: renamed from: b */
    private static final ThreadLocal<Cipher> f20311b = new hs0();

    public zzgcl(byte[] bArr) throws GeneralSecurityException {
        if (!zzfvw.m13927a(2)) {
            throw new GeneralSecurityException("Can not use AES-GCM in FIPS-mode, as BoringCrypto module is not available.");
        }
        zzgdu.m14335a(bArr.length);
        this.f20312a = new SecretKeySpec(bArr, "AES");
    }

    @Override // com.google.android.gms.internal.ads.zzftg
    /* JADX INFO: renamed from: a */
    public final byte[] mo7890a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        int length = bArr.length;
        if (length > 2147483619) {
            throw new GeneralSecurityException("plaintext too long");
        }
        byte[] bArr3 = new byte[length + 28];
        byte[] bArrM14332a = zzgds.m14332a(12);
        System.arraycopy(bArrM14332a, 0, bArr3, 0, 12);
        int length2 = bArrM14332a.length;
        AlgorithmParameterSpec gCMParameterSpec = (!zzgdt.m14333a() || zzgdt.m14334b() > 19) ? new GCMParameterSpec(128, bArrM14332a, 0, length2) : new IvParameterSpec(bArrM14332a, 0, length2);
        ThreadLocal<Cipher> threadLocal = f20311b;
        threadLocal.get().init(1, this.f20312a, gCMParameterSpec);
        int iDoFinal = threadLocal.get().doFinal(bArr, 0, length, bArr3, 12);
        if (iDoFinal == length + 16) {
            return bArr3;
        }
        throw new GeneralSecurityException(String.format("encryption failed; GCM tag must be %s bytes, but got only %s bytes", 16, Integer.valueOf(iDoFinal - length)));
    }
}
