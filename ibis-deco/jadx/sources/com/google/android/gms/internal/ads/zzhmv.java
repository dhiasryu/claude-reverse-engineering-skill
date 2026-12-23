package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import java.util.Arrays;
import java.util.Objects;
import javax.crypto.Cipher;
import javax.crypto.spec.GCMParameterSpec;
import javax.crypto.spec.SecretKeySpec;
import p000.sx1;
import p000.up0;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhmv implements zzhfw {

    /* JADX INFO: renamed from: a */
    public final byte[] f24947a;

    /* JADX INFO: renamed from: b */
    public final int f24948b;

    /* JADX INFO: renamed from: c */
    public final zzhsw f24949c;

    public zzhmv(byte[] bArr, zzidx zzidxVar, int i) {
        this.f24949c = zzidk.m16895a(zzhsu.m16488c(zzhsv.m16489b(bArr.length), new zzidz(zzidx.m16903a(bArr))));
        this.f24947a = zzidxVar.m16904b();
        this.f24948b = i;
    }

    @Override // com.google.android.gms.internal.ads.zzhfw
    /* JADX INFO: renamed from: a */
    public final byte[] mo16288a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        if (bArr == null) {
            sx1.m32221r("ciphertext is null");
            return null;
        }
        int length = bArr.length;
        byte[] bArr3 = this.f24947a;
        int length2 = bArr3.length;
        int i = this.f24948b + length2;
        int i2 = i + 28;
        if (length < i2) {
            yp3.m33777o("ciphertext too short");
            return null;
        }
        if (!zzhqq.m16468a(bArr3, bArr)) {
            yp3.m33777o("Decryption failed (OutputPrefix mismatch).");
            return null;
        }
        byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr, length2, i);
        byte[] bArr4 = {0, 1, 88, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0};
        byte[] bArr5 = {0, 2, 88, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0};
        int length3 = bArrCopyOfRange.length;
        if (length3 > 12 || length3 < 8) {
            yp3.m33777o("invalid salt size");
            return null;
        }
        System.arraycopy(bArrCopyOfRange, 0, bArr4, 4, length3);
        System.arraycopy(bArrCopyOfRange, 0, bArr5, 4, length3);
        byte[] bArr6 = new byte[32];
        zzhsw zzhswVar = this.f24949c;
        System.arraycopy(zzhswVar.mo16490d(16, bArr4), 0, bArr6, 0, 16);
        System.arraycopy(zzhswVar.mo16490d(16, bArr5), 0, bArr6, 16, 16);
        if (!zzhnn.m16384a(2)) {
            yp3.m33777o("Can not use AES-GCM in FIPS-mode, as BoringCrypto module is not available.");
            return null;
        }
        up0 up0Var = zzhlq.f24918a;
        zzidv.m16898a(32);
        SecretKeySpec secretKeySpec = new SecretKeySpec(bArr6, "AES");
        int i3 = i + 12;
        byte[] bArrCopyOfRange2 = Arrays.copyOfRange(bArr, i, i3);
        if (bArrCopyOfRange2.length != 12) {
            yp3.m33777o("iv is wrong size");
            return null;
        }
        if (length < i2) {
            yp3.m33777o("ciphertext too short");
            return null;
        }
        Objects.equals(System.getProperty("java.vendor"), "The Android Project");
        GCMParameterSpec gCMParameterSpec = new GCMParameterSpec(128, bArrCopyOfRange2, 0, 12);
        Cipher cipher = (Cipher) zzhlq.f24918a.get();
        cipher.init(2, secretKeySpec, gCMParameterSpec);
        if (bArr2 != null && bArr2.length != 0) {
            cipher.updateAAD(bArr2);
        }
        return cipher.doFinal(bArr, i3, length - i3);
    }
}
