package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import javax.crypto.Cipher;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: loaded from: classes2.dex */
public final class zzgcg implements zzgdl {

    /* JADX INFO: renamed from: a */
    private final SecretKeySpec f20302a;

    /* JADX INFO: renamed from: b */
    private final int f20303b;

    /* JADX INFO: renamed from: c */
    private final int f20304c;

    /* JADX INFO: renamed from: d */
    private static final ThreadLocal<Cipher> f20301d = new es0();

    public zzgcg(byte[] bArr, int i9) throws GeneralSecurityException {
        if (!zzfvw.m13927a(2)) {
            throw new GeneralSecurityException("Can not use AES-CTR in FIPS-mode, as BoringCrypto module is not available.");
        }
        zzgdu.m14335a(bArr.length);
        this.f20302a = new SecretKeySpec(bArr, "AES");
        int blockSize = f20301d.get().getBlockSize();
        this.f20304c = blockSize;
        if (i9 < 12 || i9 > blockSize) {
            throw new GeneralSecurityException("invalid IV size");
        }
        this.f20303b = i9;
    }

    @Override // com.google.android.gms.internal.ads.zzgdl
    /* JADX INFO: renamed from: a */
    public final byte[] mo7809a(byte[] bArr) throws GeneralSecurityException {
        int length = bArr.length;
        int i9 = this.f20303b;
        int i10 = Integer.MAX_VALUE - i9;
        if (length > i10) {
            StringBuilder sb = new StringBuilder(43);
            sb.append("plaintext length can not exceed ");
            sb.append(i10);
            throw new GeneralSecurityException(sb.toString());
        }
        byte[] bArr2 = new byte[i9 + length];
        byte[] bArrM14332a = zzgds.m14332a(i9);
        System.arraycopy(bArrM14332a, 0, bArr2, 0, this.f20303b);
        Cipher cipher = f20301d.get();
        byte[] bArr3 = new byte[this.f20304c];
        System.arraycopy(bArrM14332a, 0, bArr3, 0, this.f20303b);
        cipher.init(1, this.f20302a, new IvParameterSpec(bArr3));
        if (cipher.doFinal(bArr, 0, length, bArr2, this.f20303b) == length) {
            return bArr2;
        }
        throw new GeneralSecurityException("stored output's length does not match input's length");
    }
}
