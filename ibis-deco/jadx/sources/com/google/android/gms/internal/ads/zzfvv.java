package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import java.security.spec.AlgorithmParameterSpec;
import javax.crypto.Cipher;
import javax.crypto.SecretKey;
import javax.crypto.spec.GCMParameterSpec;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfvv implements zzftg {

    /* JADX INFO: renamed from: a */
    private final SecretKey f20288a;

    /* JADX INFO: renamed from: b */
    private static final ThreadLocal<Cipher> f20287b = new mp0();

    public zzfvv(byte[] bArr) throws GeneralSecurityException {
        zzgdu.m14335a(bArr.length);
        this.f20288a = new SecretKeySpec(bArr, "AES");
    }

    @Override // com.google.android.gms.internal.ads.zzftg
    /* JADX INFO: renamed from: a */
    public final byte[] mo7890a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        AlgorithmParameterSpec ivParameterSpec;
        int length = bArr.length;
        if (length > 2147483619) {
            throw new GeneralSecurityException("plaintext too long");
        }
        byte[] bArr3 = new byte[length + 28];
        byte[] bArrM14332a = zzgds.m14332a(12);
        System.arraycopy(bArrM14332a, 0, bArr3, 0, 12);
        int length2 = bArrM14332a.length;
        try {
            Class.forName("javax.crypto.spec.GCMParameterSpec");
            ivParameterSpec = new GCMParameterSpec(128, bArrM14332a, 0, length2);
        } catch (ClassNotFoundException unused) {
            if (!zzgdt.m14333a()) {
                throw new GeneralSecurityException("cannot use AES-GCM: javax.crypto.spec.GCMParameterSpec not found");
            }
            ivParameterSpec = new IvParameterSpec(bArrM14332a, 0, length2);
        }
        ThreadLocal<Cipher> threadLocal = f20287b;
        threadLocal.get().init(1, this.f20288a, ivParameterSpec);
        int iDoFinal = threadLocal.get().doFinal(bArr, 0, length, bArr3, 12);
        if (iDoFinal == length + 16) {
            return bArr3;
        }
        throw new GeneralSecurityException(String.format("encryption failed; GCM tag must be %s bytes, but got only %s bytes", 16, Integer.valueOf(iDoFinal - length)));
    }
}
