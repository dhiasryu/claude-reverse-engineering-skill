package com.google.android.gms.internal.ads;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.security.GeneralSecurityException;
import java.security.InvalidKeyException;
import java.security.Provider;
import javax.crypto.Cipher;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;
import p000.sv4;
import p000.sx1;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhnb implements zzhfw {

    /* JADX INFO: renamed from: a */
    public final byte[] f24959a;

    /* JADX INFO: renamed from: b */
    public final byte[] f24960b;

    /* JADX INFO: renamed from: c */
    public final Provider f24961c;

    public zzhnb(byte[] bArr, byte[] bArr2, Provider provider) throws GeneralSecurityException {
        if (!zzhnn.m16384a(1)) {
            yp3.m33777o("Can not use ChaCha20Poly1305 in FIPS-mode.");
            throw null;
        }
        if (bArr.length != 32) {
            throw new InvalidKeyException("The key length in bytes must be 32.");
        }
        this.f24959a = bArr;
        this.f24960b = bArr2;
        this.f24961c = provider;
    }

    @Override // com.google.android.gms.internal.ads.zzhfw
    /* JADX INFO: renamed from: a */
    public final byte[] mo16288a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        if (bArr == null) {
            sx1.m32221r("ciphertext is null");
            return null;
        }
        int length = bArr.length;
        byte[] bArr3 = this.f24960b;
        int length2 = bArr3.length;
        if (length < length2 + 40) {
            yp3.m33777o("ciphertext too short");
            return null;
        }
        if (!zzhqq.m16468a(bArr3, bArr)) {
            yp3.m33777o("Decryption failed (OutputPrefix mismatch).");
            return null;
        }
        byte[] bArr4 = new byte[24];
        System.arraycopy(bArr, length2, bArr4, 0, 24);
        int[] iArrM32204d = sv4.m32204d(sv4.m32203c(this.f24959a), sv4.m32203c(bArr4));
        ByteBuffer byteBufferOrder = ByteBuffer.allocate(iArrM32204d.length * 4).order(ByteOrder.LITTLE_ENDIAN);
        byteBufferOrder.asIntBuffer().put(iArrM32204d);
        SecretKeySpec secretKeySpec = new SecretKeySpec(byteBufferOrder.array(), "ChaCha20");
        byte[] bArr5 = new byte[12];
        System.arraycopy(bArr4, 16, bArr5, 4, 8);
        IvParameterSpec ivParameterSpec = new IvParameterSpec(bArr5);
        byte[] bArr6 = zzhmd.f24935d;
        Cipher cipher = Cipher.getInstance("ChaCha20-Poly1305", this.f24961c);
        cipher.init(2, secretKeySpec, ivParameterSpec);
        if (bArr2 != null && bArr2.length != 0) {
            cipher.updateAAD(bArr2);
        }
        return cipher.doFinal(bArr, length2 + 24, (length - length2) - 24);
    }
}
