package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import java.security.MessageDigest;
import javax.crypto.Cipher;
import javax.crypto.spec.GCMParameterSpec;
import javax.crypto.spec.SecretKeySpec;
import p000.uq4;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhlx implements zzhfw {

    /* JADX INFO: renamed from: a */
    public final uq4 f24928a;

    /* JADX INFO: renamed from: b */
    public final SecretKeySpec f24929b;

    /* JADX INFO: renamed from: c */
    public final byte[] f24930c;

    /* JADX INFO: renamed from: d */
    public static final byte[] f24923d = zzidh.m16894a("7a806c");

    /* JADX INFO: renamed from: e */
    public static final byte[] f24924e = zzidh.m16894a("46bb91c3c5");

    /* JADX INFO: renamed from: f */
    public static final byte[] f24925f = zzidh.m16894a("36864200e0eaf5284d884a0e77d31646");

    /* JADX INFO: renamed from: g */
    public static final byte[] f24926g = zzidh.m16894a("bae8e37fc83441b16034566b");

    /* JADX INFO: renamed from: h */
    public static final byte[] f24927h = zzidh.m16894a("af60eb711bd85bc1e4d3e0a462e074eea428a8");

    public zzhlx(byte[] bArr, byte[] bArr2) {
        this.f24930c = bArr2;
        zzidv.m16898a(bArr.length);
        this.f24929b = new SecretKeySpec(bArr, "AES");
        this.f24928a = uq4.f54176A;
    }

    /* JADX INFO: renamed from: b */
    public static boolean m16368b(Cipher cipher) {
        try {
            byte[] bArr = f24926g;
            cipher.init(2, new SecretKeySpec(f24925f, "AES"), new GCMParameterSpec(128, bArr, 0, bArr.length));
            cipher.updateAAD(f24924e);
            byte[] bArr2 = f24927h;
            return MessageDigest.isEqual(cipher.doFinal(bArr2, 0, bArr2.length), f24923d);
        } catch (GeneralSecurityException unused) {
            return false;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhfw
    /* JADX INFO: renamed from: a */
    public final byte[] mo16288a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        int length = bArr.length;
        byte[] bArr3 = this.f24930c;
        int length2 = bArr3.length;
        if (length < length2 + 28) {
            yp3.m33777o("ciphertext too short");
            return null;
        }
        if (!zzhqq.m16468a(bArr3, bArr)) {
            yp3.m33777o("Decryption failed (OutputPrefix mismatch).");
            return null;
        }
        this.f24928a.getClass();
        try {
            Cipher cipher = (Cipher) zzhnj.f24966a.get();
            if (cipher == null) {
                throw new GeneralSecurityException("AES GCM SIV cipher is invalid.");
            }
            cipher.init(2, this.f24929b, new GCMParameterSpec(128, bArr, length2, 12));
            if (bArr2 != null && bArr2.length != 0) {
                cipher.updateAAD(bArr2);
            }
            return cipher.doFinal(bArr, length2 + 12, (length - length2) - 12);
        } catch (IllegalStateException e) {
            throw new GeneralSecurityException("AES GCM SIV cipher is not available or is invalid.", e);
        }
    }
}
