package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import java.security.InvalidKeyException;
import java.security.Provider;
import javax.crypto.Cipher;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;
import p000.sx1;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhmd implements zzhfw {

    /* JADX INFO: renamed from: a */
    public final SecretKeySpec f24938a;

    /* JADX INFO: renamed from: b */
    public final byte[] f24939b;

    /* JADX INFO: renamed from: c */
    public final Provider f24940c;

    /* JADX INFO: renamed from: d */
    public static final byte[] f24935d = zzidh.m16894a("808182838485868788898a8b8c8d8e8f909192939495969798999a9b9c9d9e9f");

    /* JADX INFO: renamed from: e */
    public static final byte[] f24936e = zzidh.m16894a("070000004041424344454647");

    /* JADX INFO: renamed from: f */
    public static final byte[] f24937f = zzidh.m16894a("a0784d7a4716f3feb4f64e7f4b39bf04");

    public zzhmd(byte[] bArr, byte[] bArr2, Provider provider) throws GeneralSecurityException {
        if (!zzhnn.m16384a(1)) {
            yp3.m33777o("Can not use ChaCha20Poly1305 in FIPS-mode.");
            throw null;
        }
        if (bArr.length != 32) {
            throw new InvalidKeyException("The key length in bytes must be 32.");
        }
        this.f24938a = new SecretKeySpec(bArr, "ChaCha20");
        this.f24939b = bArr2;
        this.f24940c = provider;
    }

    /* JADX INFO: renamed from: b */
    public static Cipher m16371b() throws GeneralSecurityException {
        Cipher cipher = (Cipher) zzicx.f25451b.f25457a.mo220a("ChaCha20-Poly1305");
        try {
            IvParameterSpec ivParameterSpec = new IvParameterSpec(f24936e);
            byte[] bArr = f24935d;
            cipher.init(2, new SecretKeySpec(bArr, "ChaCha20"), ivParameterSpec);
            byte[] bArr2 = f24937f;
            if (cipher.doFinal(bArr2).length == 0) {
                cipher.init(2, new SecretKeySpec(bArr, "ChaCha20"), ivParameterSpec);
                if (cipher.doFinal(bArr2).length == 0) {
                    return cipher;
                }
            }
        } catch (GeneralSecurityException unused) {
        }
        yp3.m33777o("JCE does not support algorithm: ChaCha20-Poly1305");
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzhfw
    /* JADX INFO: renamed from: a */
    public final byte[] mo16288a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        if (bArr == null) {
            sx1.m32221r("ciphertext is null");
            return null;
        }
        int length = bArr.length;
        byte[] bArr3 = this.f24939b;
        int length2 = bArr3.length;
        if (length < length2 + 28) {
            yp3.m33777o("ciphertext too short");
            return null;
        }
        if (!zzhqq.m16468a(bArr3, bArr)) {
            yp3.m33777o("Decryption failed (OutputPrefix mismatch).");
            return null;
        }
        byte[] bArr4 = new byte[12];
        System.arraycopy(bArr, length2, bArr4, 0, 12);
        IvParameterSpec ivParameterSpec = new IvParameterSpec(bArr4);
        Cipher cipher = Cipher.getInstance("ChaCha20-Poly1305", this.f24940c);
        cipher.init(2, this.f24938a, ivParameterSpec);
        if (bArr2 != null && bArr2.length != 0) {
            cipher.updateAAD(bArr2);
        }
        return cipher.doFinal(bArr, length2 + 12, (length - length2) - 12);
    }
}
