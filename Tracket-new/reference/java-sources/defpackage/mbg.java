package defpackage;

import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.util.Arrays;
import javax.crypto.Cipher;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class mbg implements hbg {
    public static final eo E = new eo((byte) 16);
    public final SecretKeySpec A;
    public final byte[] B;
    public final byte[] D;

    public mbg(byte[] bArr) throws GeneralSecurityException {
        nug.g(bArr.length);
        SecretKeySpec secretKeySpec = new SecretKeySpec(bArr, "AES");
        this.A = secretKeySpec;
        if (!vqg.n(1)) {
            qsc.k("Can not use AES-CMAC in FIPS-mode.");
            throw null;
        }
        Cipher cipher = (Cipher) E.get();
        cipher.init(1, secretKeySpec);
        byte[] bArrG = rsg.g(cipher.doFinal(new byte[16]));
        this.B = bArrG;
        this.D = rsg.g(bArrG);
    }

    @Override // defpackage.hbg
    public final byte[] b(int i, byte[] bArr) throws GeneralSecurityException {
        byte[] bArrF;
        if (i > 16) {
            throw new InvalidAlgorithmParameterException("outputLength too large, max is 16 bytes");
        }
        if (!vqg.n(1)) {
            qsc.k("Can not use AES-CMAC in FIPS-mode.");
            return null;
        }
        Cipher cipher = (Cipher) E.get();
        cipher.init(1, this.A);
        int length = bArr.length;
        int i2 = length != 0 ? 1 + ((length - 1) >> 4) : 1;
        int i3 = i2 - 1;
        int i4 = i3 << 4;
        if ((i2 << 4) == length) {
            bArrF = qtg.f(bArr, i4, this.B);
        } else {
            byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr, i4, length);
            int length2 = bArrCopyOfRange.length;
            if (length2 >= 16) {
                tw2.o("x must be smaller than a block.");
                return null;
            }
            byte[] bArrCopyOf = Arrays.copyOf(bArrCopyOfRange, 16);
            bArrCopyOf[length2] = -128;
            if (bArrCopyOf.length != 16) {
                tw2.o("The lengths of x and y should match.");
                return null;
            }
            bArrF = qtg.f(bArrCopyOf, 0, this.D);
        }
        byte[] bArr2 = new byte[16];
        byte[] bArr3 = new byte[16];
        for (int i5 = 0; i5 < i3; i5++) {
            int i6 = i5 << 4;
            for (int i7 = 0; i7 < 16; i7++) {
                bArr3[i7] = (byte) (bArr2[i7] ^ bArr[i7 + i6]);
            }
            if (cipher.doFinal(bArr3, 0, 16, bArr2) != 16) {
                tw2.p("Cipher didn't write full block");
                return null;
            }
        }
        for (int i8 = 0; i8 < 16; i8++) {
            bArr3[i8] = (byte) (bArr2[i8] ^ bArrF[i8]);
        }
        if (cipher.doFinal(bArr3, 0, 16, bArr2) == 16) {
            return i == 16 ? bArr2 : Arrays.copyOf(bArr2, i);
        }
        tw2.p("Cipher didn't write full block");
        return null;
    }
}
