package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import java.security.InvalidKeyException;
import java.util.Arrays;
import java.util.Collection;
import javax.crypto.Cipher;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: loaded from: classes2.dex */
public final class zzgcm implements zzftj {

    /* JADX INFO: renamed from: c */
    private static final Collection<Integer> f20313c = Arrays.asList(64);

    /* JADX INFO: renamed from: d */
    private static final byte[] f20314d = new byte[16];

    /* JADX INFO: renamed from: a */
    private final zzgdn f20315a;

    /* JADX INFO: renamed from: b */
    private final byte[] f20316b;

    public zzgcm(byte[] bArr) throws GeneralSecurityException {
        if (!zzfvw.m13927a(1)) {
            throw new GeneralSecurityException("Can not use AES-SIV in FIPS-mode.");
        }
        int length = bArr.length;
        if (f20313c.contains(Integer.valueOf(length))) {
            int i9 = length >> 1;
            byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr, 0, i9);
            this.f20316b = Arrays.copyOfRange(bArr, i9, length);
            this.f20315a = new zzgdn(bArrCopyOfRange);
            return;
        }
        StringBuilder sb = new StringBuilder(59);
        sb.append("invalid key size: ");
        sb.append(length);
        sb.append(" bytes; key must have 64 bytes");
        throw new InvalidKeyException(sb.toString());
    }

    @Override // com.google.android.gms.internal.ads.zzftj
    /* JADX INFO: renamed from: a */
    public final byte[] mo8461a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        byte[] bArrM14314d;
        if (bArr.length > 2147483631) {
            throw new GeneralSecurityException("plaintext too long");
        }
        Cipher cipherM14325b = zzgdb.f20332e.m14325b("AES/CTR/NoPadding");
        byte[][] bArr3 = {bArr2, bArr};
        byte[] bArrMo13943a = this.f20315a.mo13943a(f20314d, 16);
        for (int i9 = 0; i9 <= 0; i9++) {
            byte[] bArr4 = bArr3[i9];
            if (bArr4 == null) {
                bArr4 = new byte[0];
            }
            bArrMo13943a = zzgco.m14314d(is0.m7738a(bArrMo13943a), this.f20315a.mo13943a(bArr4, 16));
        }
        byte[] bArr5 = bArr3[1];
        int length = bArr5.length;
        if (length >= 16) {
            int length2 = bArrMo13943a.length;
            if (length < length2) {
                throw new IllegalArgumentException("xorEnd requires a.length >= b.length");
            }
            int i10 = length - length2;
            bArrM14314d = Arrays.copyOf(bArr5, length);
            for (int i11 = 0; i11 < bArrMo13943a.length; i11++) {
                int i12 = i10 + i11;
                bArrM14314d[i12] = (byte) (bArrM14314d[i12] ^ bArrMo13943a[i11]);
            }
        } else {
            bArrM14314d = zzgco.m14314d(is0.m7739b(bArr5), is0.m7738a(bArrMo13943a));
        }
        byte[] bArrMo13943a2 = this.f20315a.mo13943a(bArrM14314d, 16);
        byte[] bArr6 = (byte[]) bArrMo13943a2.clone();
        bArr6[8] = (byte) (bArr6[8] & 127);
        bArr6[12] = (byte) (bArr6[12] & 127);
        cipherM14325b.init(1, new SecretKeySpec(this.f20316b, "AES"), new IvParameterSpec(bArr6));
        return zzgco.m14311a(bArrMo13943a2, cipherM14325b.doFinal(bArr));
    }
}
