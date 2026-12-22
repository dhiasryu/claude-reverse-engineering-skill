package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.util.Arrays;
import javax.crypto.Cipher;
import javax.crypto.SecretKey;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: loaded from: classes2.dex */
public final class zzgdn implements zzfxc {

    /* JADX INFO: renamed from: a */
    private final SecretKey f20339a;

    /* JADX INFO: renamed from: b */
    private final byte[] f20340b;

    /* JADX INFO: renamed from: c */
    private final byte[] f20341c;

    public zzgdn(byte[] bArr) throws GeneralSecurityException {
        zzgdu.m14335a(bArr.length);
        SecretKeySpec secretKeySpec = new SecretKeySpec(bArr, "AES");
        this.f20339a = secretKeySpec;
        Cipher cipherM14329b = m14329b();
        cipherM14329b.init(1, secretKeySpec);
        byte[] bArrM7738a = is0.m7738a(cipherM14329b.doFinal(new byte[16]));
        this.f20340b = bArrM7738a;
        this.f20341c = is0.m7738a(bArrM7738a);
    }

    /* JADX INFO: renamed from: b */
    private static Cipher m14329b() throws GeneralSecurityException {
        if (zzfvw.m13927a(1)) {
            return zzgdb.f20332e.m14325b("AES/ECB/NoPadding");
        }
        throw new GeneralSecurityException("Can not use AES-CMAC in FIPS-mode.");
    }

    @Override // com.google.android.gms.internal.ads.zzfxc
    /* JADX INFO: renamed from: a */
    public final byte[] mo13943a(byte[] bArr, int i9) throws GeneralSecurityException {
        if (i9 > 16) {
            throw new InvalidAlgorithmParameterException("outputLength too large, max is 16 bytes");
        }
        Cipher cipherM14329b = m14329b();
        cipherM14329b.init(1, this.f20339a);
        int length = bArr.length;
        double d9 = length;
        Double.isNaN(d9);
        int iMax = Math.max(1, (int) Math.ceil(d9 / 16.0d));
        byte[] bArrM14312b = iMax * 16 == length ? zzgco.m14312b(bArr, (iMax - 1) * 16, this.f20340b, 0, 16) : zzgco.m14314d(is0.m7739b(Arrays.copyOfRange(bArr, (iMax - 1) * 16, length)), this.f20341c);
        byte[] bArrDoFinal = new byte[16];
        for (int i10 = 0; i10 < iMax - 1; i10++) {
            bArrDoFinal = cipherM14329b.doFinal(zzgco.m14312b(bArrDoFinal, 0, bArr, i10 * 16, 16));
        }
        return Arrays.copyOf(cipherM14329b.doFinal(zzgco.m14314d(bArrM14312b, bArrDoFinal)), i9);
    }
}
