package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.util.Arrays;
import javax.crypto.Cipher;
import javax.crypto.spec.SecretKeySpec;
import p000.C4745jp;
import p000.C5271oa;
import p000.up0;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhta implements zzhsw {

    /* JADX INFO: renamed from: a */
    public final SecretKeySpec f25124a;

    /* JADX INFO: renamed from: b */
    public final byte[] f25125b;

    /* JADX INFO: renamed from: c */
    public final byte[] f25126c;

    /* JADX INFO: renamed from: d */
    public static final up0 f25123d = new up0(11);

    public zzhta(byte[] bArr) throws GeneralSecurityException {
        zzidv.m16898a(bArr.length);
        SecretKeySpec secretKeySpec = new SecretKeySpec(bArr, "AES");
        this.f25124a = secretKeySpec;
        if (!zzhnn.m16384a(1)) {
            yp3.m33777o("Can not use AES-CMAC in FIPS-mode.");
            throw null;
        }
        Cipher cipher = (Cipher) f25123d.get();
        cipher.init(1, secretKeySpec);
        byte[] bArrM16484a = zzhsf.m16484a(cipher.doFinal(new byte[16]));
        this.f25125b = bArrM16484a;
        this.f25126c = zzhsf.m16484a(bArrM16484a);
    }

    @Override // com.google.android.gms.internal.ads.zzhsw
    /* JADX INFO: renamed from: d */
    public final byte[] mo16490d(int i, byte[] bArr) throws GeneralSecurityException {
        byte[] bArrM16886b;
        if (i > 16) {
            throw new InvalidAlgorithmParameterException("outputLength too large, max is 16 bytes");
        }
        if (!zzhnn.m16384a(1)) {
            yp3.m33777o("Can not use AES-CMAC in FIPS-mode.");
            return null;
        }
        Cipher cipher = (Cipher) f25123d.get();
        cipher.init(1, this.f25124a);
        int length = bArr.length;
        int i2 = length != 0 ? 1 + ((length - 1) >> 4) : 1;
        int i3 = i2 - 1;
        int i4 = i3 * 16;
        if (i2 * 16 == length) {
            bArrM16886b = zzicj.m16886b(bArr, i4, this.f25125b);
        } else {
            byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr, i4, length);
            int length2 = bArrCopyOfRange.length;
            if (length2 >= 16) {
                C5271oa.m30736f("x must be smaller than a block.");
                return null;
            }
            byte[] bArrCopyOf = Arrays.copyOf(bArrCopyOfRange, 16);
            bArrCopyOf[length2] = -128;
            if (bArrCopyOf.length != 16) {
                C5271oa.m30736f("The lengths of x and y should match.");
                return null;
            }
            bArrM16886b = zzicj.m16886b(bArrCopyOf, 0, this.f25126c);
        }
        byte[] bArr2 = new byte[16];
        byte[] bArr3 = new byte[16];
        for (int i5 = 0; i5 < i3; i5++) {
            int i6 = i5 * 16;
            for (int i7 = 0; i7 < 16; i7++) {
                bArr3[i7] = (byte) (bArr2[i7] ^ bArr[i7 + i6]);
            }
            if (cipher.doFinal(bArr3, 0, 16, bArr2) != 16) {
                C4745jp.m28050f("Cipher didn't write full block");
                return null;
            }
        }
        for (int i8 = 0; i8 < 16; i8++) {
            bArr3[i8] = (byte) (bArr2[i8] ^ bArrM16886b[i8]);
        }
        if (cipher.doFinal(bArr3, 0, 16, bArr2) == 16) {
            return i == 16 ? bArr2 : Arrays.copyOf(bArr2, i);
        }
        C4745jp.m28050f("Cipher didn't write full block");
        return null;
    }
}
