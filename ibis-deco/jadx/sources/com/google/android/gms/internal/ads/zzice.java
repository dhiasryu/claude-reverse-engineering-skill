package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import javax.crypto.AEADBadTagException;
import javax.crypto.Cipher;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;
import p000.C5271oa;
import p000.up0;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzice implements zzhfw {

    /* JADX INFO: renamed from: a */
    public final byte[] f25431a;

    /* JADX INFO: renamed from: b */
    public final zzhsw f25432b;

    /* JADX INFO: renamed from: c */
    public final SecretKeySpec f25433c;

    /* JADX INFO: renamed from: d */
    public final int f25434d;

    /* JADX INFO: renamed from: e */
    public static final up0 f25430e = new up0(13);

    public zzice(byte[] bArr, int i, byte[] bArr2) throws GeneralSecurityException {
        if (!zzhnn.m16384a(1)) {
            yp3.m33777o("Can not use AES-EAX in FIPS-mode.");
            throw null;
        }
        if (i != 12 && i != 16) {
            C5271oa.m30736f("IV size should be either 12 or 16 bytes");
            throw null;
        }
        this.f25434d = i;
        int length = bArr.length;
        zzidv.m16898a(length);
        this.f25433c = new SecretKeySpec(bArr, "AES");
        this.f25432b = zzidk.m16895a(zzhsu.m16488c(zzhsv.m16489b(length), new zzidz(zzidx.m16903a(bArr))));
        this.f25431a = bArr2;
    }

    /* JADX INFO: renamed from: b */
    public static zzice m16882b(zzhie zzhieVar) throws GeneralSecurityException {
        if (zzhnn.m16384a(1)) {
            zzhieVar.getClass();
            return new zzice(zzhieVar.f24759b.f25487a.m16904b(), zzhieVar.f24758a.f24774b, zzhieVar.f24760c.m16904b());
        }
        yp3.m33777o("Can not use AES-EAX in FIPS-mode.");
        return null;
    }

    /* JADX INFO: renamed from: c */
    public final byte[] m16883c(int i, int i2, byte[] bArr, int i3) {
        byte[] bArr2 = new byte[i3 + 16];
        bArr2[15] = (byte) i;
        System.arraycopy(bArr, i2, bArr2, 16, i3);
        return this.f25432b.mo16490d(16, bArr2);
    }

    @Override // com.google.android.gms.internal.ads.zzhfw
    /* JADX INFO: renamed from: a */
    public final byte[] mo16288a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        int length = bArr.length;
        byte[] bArr3 = this.f25431a;
        int length2 = bArr3.length;
        int i = this.f25434d;
        int i2 = ((length - length2) - i) - 16;
        if (i2 < 0) {
            yp3.m33777o("ciphertext too short");
            return null;
        }
        if (!zzhqq.m16468a(bArr3, bArr)) {
            yp3.m33777o("Decryption failed (OutputPrefix mismatch).");
            return null;
        }
        byte[] bArrM16883c = m16883c(0, length2, bArr, i);
        if (bArr2 == null) {
            bArr2 = new byte[0];
        }
        byte[] bArrM16883c2 = m16883c(1, 0, bArr2, bArr2.length);
        byte[] bArrM16883c3 = m16883c(2, length2 + i, bArr, i2);
        int i3 = length - 16;
        byte b = 0;
        for (int i4 = 0; i4 < 16; i4++) {
            b = (byte) (b | (((bArr[i3 + i4] ^ bArrM16883c2[i4]) ^ bArrM16883c[i4]) ^ bArrM16883c3[i4]));
        }
        if (b != 0) {
            throw new AEADBadTagException("tag mismatch");
        }
        Cipher cipher = (Cipher) f25430e.get();
        cipher.init(1, this.f25433c, new IvParameterSpec(bArrM16883c));
        return cipher.doFinal(bArr, bArr3.length + i, i2);
    }
}
