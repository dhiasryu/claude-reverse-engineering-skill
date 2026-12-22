package com.google.android.gms.internal.ads;

import com.inmobi.media.C6354fe;
import java.security.GeneralSecurityException;
import java.util.Arrays;
import javax.crypto.BadPaddingException;
import javax.crypto.Cipher;
import javax.crypto.IllegalBlockSizeException;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: loaded from: classes2.dex */
public final class zzgcj implements zzftg {

    /* JADX INFO: renamed from: a */
    private final byte[] f20307a;

    /* JADX INFO: renamed from: b */
    private final byte[] f20308b;

    /* JADX INFO: renamed from: c */
    private final SecretKeySpec f20309c;

    /* JADX INFO: renamed from: d */
    private final int f20310d;

    /* JADX INFO: renamed from: e */
    private static final ThreadLocal<Cipher> f20305e = new fs0();

    /* JADX INFO: renamed from: f */
    private static final ThreadLocal<Cipher> f20306f = new gs0();

    public zzgcj(byte[] bArr, int i9) throws GeneralSecurityException {
        if (!zzfvw.m13927a(1)) {
            throw new GeneralSecurityException("Can not use AES-EAX in FIPS-mode.");
        }
        if (i9 != 12 && i9 != 16) {
            throw new IllegalArgumentException("IV size should be either 12 or 16 bytes");
        }
        this.f20310d = i9;
        zzgdu.m14335a(bArr.length);
        SecretKeySpec secretKeySpec = new SecretKeySpec(bArr, "AES");
        this.f20309c = secretKeySpec;
        Cipher cipher = f20305e.get();
        cipher.init(1, secretKeySpec);
        byte[] bArrM14309c = m14309c(cipher.doFinal(new byte[16]));
        this.f20307a = bArrM14309c;
        this.f20308b = m14309c(bArrM14309c);
    }

    /* JADX INFO: renamed from: b */
    private static byte[] m14308b(byte[] bArr, byte[] bArr2) {
        int length = bArr.length;
        byte[] bArr3 = new byte[length];
        for (int i9 = 0; i9 < length; i9++) {
            bArr3[i9] = (byte) (bArr[i9] ^ bArr2[i9]);
        }
        return bArr3;
    }

    /* JADX INFO: renamed from: c */
    private static byte[] m14309c(byte[] bArr) {
        byte[] bArr2 = new byte[16];
        int i9 = 0;
        while (i9 < 15) {
            byte b9 = bArr[i9];
            int i10 = i9 + 1;
            bArr2[i9] = (byte) (((b9 + b9) ^ ((bArr[i10] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) >>> 7)) & 255);
            i9 = i10;
        }
        byte b10 = bArr[15];
        bArr2[15] = (byte) (((bArr[0] >> 7) & 135) ^ (b10 + b10));
        return bArr2;
    }

    /* JADX INFO: renamed from: d */
    private final byte[] m14310d(Cipher cipher, int i9, byte[] bArr, int i10, int i11) throws BadPaddingException, IllegalBlockSizeException {
        int length;
        byte[] bArrM14308b;
        byte[] bArr2 = new byte[16];
        bArr2[15] = (byte) i9;
        if (i11 == 0) {
            return cipher.doFinal(m14308b(bArr2, this.f20307a));
        }
        byte[] bArrDoFinal = cipher.doFinal(bArr2);
        int i12 = 0;
        int i13 = 0;
        while (i11 - i13 > 16) {
            for (int i14 = 0; i14 < 16; i14++) {
                bArrDoFinal[i14] = (byte) (bArrDoFinal[i14] ^ bArr[(i10 + i13) + i14]);
            }
            bArrDoFinal = cipher.doFinal(bArrDoFinal);
            i13 += 16;
        }
        byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr, i13 + i10, i10 + i11);
        if (bArrCopyOfRange.length == 16) {
            bArrM14308b = m14308b(bArrCopyOfRange, this.f20307a);
        } else {
            byte[] bArrCopyOf = Arrays.copyOf(this.f20308b, 16);
            while (true) {
                length = bArrCopyOfRange.length;
                if (i12 >= length) {
                    break;
                }
                bArrCopyOf[i12] = (byte) (bArrCopyOf[i12] ^ bArrCopyOfRange[i12]);
                i12++;
            }
            bArrCopyOf[length] = (byte) (bArrCopyOf[length] ^ 128);
            bArrM14308b = bArrCopyOf;
        }
        return cipher.doFinal(m14308b(bArrDoFinal, bArrM14308b));
    }

    @Override // com.google.android.gms.internal.ads.zzftg
    /* JADX INFO: renamed from: a */
    public final byte[] mo7890a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        int length = bArr.length;
        int i9 = this.f20310d;
        if (length > (Integer.MAX_VALUE - i9) - 16) {
            throw new GeneralSecurityException("plaintext too long");
        }
        byte[] bArr3 = new byte[i9 + length + 16];
        byte[] bArrM14332a = zzgds.m14332a(i9);
        System.arraycopy(bArrM14332a, 0, bArr3, 0, this.f20310d);
        Cipher cipher = f20305e.get();
        cipher.init(1, this.f20309c);
        byte[] bArrM14310d = m14310d(cipher, 0, bArrM14332a, 0, bArrM14332a.length);
        byte[] bArrM14310d2 = m14310d(cipher, 1, bArr2, 0, 0);
        Cipher cipher2 = f20306f.get();
        cipher2.init(1, this.f20309c, new IvParameterSpec(bArrM14310d));
        cipher2.doFinal(bArr, 0, length, bArr3, this.f20310d);
        byte[] bArrM14310d3 = m14310d(cipher, 2, bArr3, this.f20310d, length);
        int i10 = length + this.f20310d;
        for (int i11 = 0; i11 < 16; i11++) {
            bArr3[i10 + i11] = (byte) ((bArrM14310d2[i11] ^ bArrM14310d[i11]) ^ bArrM14310d3[i11]);
        }
        return bArr3;
    }
}
