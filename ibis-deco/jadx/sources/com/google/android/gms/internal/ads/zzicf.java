package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import java.util.Objects;
import javax.crypto.Cipher;
import javax.crypto.spec.GCMParameterSpec;
import javax.crypto.spec.SecretKeySpec;
import p000.sx1;
import p000.up0;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzicf implements zzhfw {

    /* JADX INFO: renamed from: a */
    public final SecretKeySpec f25435a;

    /* JADX INFO: renamed from: b */
    public final byte[] f25436b;

    public zzicf(byte[] bArr, zzidx zzidxVar) throws GeneralSecurityException {
        if (!zzhnn.m16384a(2)) {
            yp3.m33777o("Can not use AES-GCM in FIPS-mode, as BoringCrypto module is not available.");
            throw null;
        }
        up0 up0Var = zzhlq.f24918a;
        zzidv.m16898a(bArr.length);
        this.f25435a = new SecretKeySpec(bArr, "AES");
        this.f25436b = zzidxVar.m16904b();
    }

    @Override // com.google.android.gms.internal.ads.zzhfw
    /* JADX INFO: renamed from: a */
    public final byte[] mo16288a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        if (bArr == null) {
            sx1.m32221r("ciphertext is null");
            return null;
        }
        int length = bArr.length;
        byte[] bArr3 = this.f25436b;
        int length2 = bArr3.length;
        if (length < length2 + 28) {
            yp3.m33777o("ciphertext too short");
            return null;
        }
        if (!zzhqq.m16468a(bArr3, bArr)) {
            yp3.m33777o("Decryption failed (OutputPrefix mismatch).");
            return null;
        }
        up0 up0Var = zzhlq.f24918a;
        Objects.equals(System.getProperty("java.vendor"), "The Android Project");
        GCMParameterSpec gCMParameterSpec = new GCMParameterSpec(128, bArr, length2, 12);
        Cipher cipher = (Cipher) zzhlq.f24918a.get();
        cipher.init(2, this.f25435a, gCMParameterSpec);
        if (bArr2 != null && bArr2.length != 0) {
            cipher.updateAAD(bArr2);
        }
        return cipher.doFinal(bArr, length2 + 12, (length - length2) - 12);
    }
}
