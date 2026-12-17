package defpackage;

import java.nio.ByteBuffer;
import java.security.GeneralSecurityException;
import java.security.MessageDigest;
import java.util.Arrays;
import javax.crypto.Cipher;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class vig implements x3g {
    public final sig a;
    public final djg b;
    public final int c;
    public final byte[] d;

    public vig(sig sigVar, djg djgVar, int i, byte[] bArr) {
        this.a = sigVar;
        this.b = djgVar;
        this.c = i;
        this.d = bArr;
    }

    public static vig b(b5g b5gVar) {
        byte[] bArrB = ((hjg) b5gVar.b.B).b();
        l5g l5gVar = b5gVar.a;
        sig sigVar = new sig(l5gVar.c, bArrB);
        String strValueOf = String.valueOf(l5gVar.f);
        ch1 ch1Var = new ch1("HMAC".concat(strValueOf), new SecretKeySpec(((hjg) b5gVar.c.B).b(), "HMAC"));
        int i = l5gVar.d;
        return new vig(sigVar, new djg(ch1Var, i), i, b5gVar.d.b());
    }

    @Override // defpackage.x3g
    public final byte[] a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        int length = bArr.length;
        byte[] bArr3 = this.d;
        int length2 = bArr3.length;
        int i = this.c;
        if (length < i + length2) {
            qsc.k("Decryption failed (ciphertext too short).");
            return null;
        }
        if (!eag.a(bArr3, bArr)) {
            qsc.k("Decryption failed (OutputPrefix mismatch).");
            return null;
        }
        int i2 = length - i;
        byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr, length2, i2);
        byte[] bArrCopyOfRange2 = Arrays.copyOfRange(bArr, i2, length);
        if (bArr2 == null) {
            bArr2 = new byte[0];
        }
        byte[] bArrE = qtg.e(bArr2, bArrCopyOfRange, Arrays.copyOf(ByteBuffer.allocate(8).putLong(((long) bArr2.length) << 3).array(), 8));
        djg djgVar = this.b;
        int i3 = djgVar.b;
        hbg hbgVar = djgVar.a;
        byte[] bArr4 = djgVar.d;
        int length3 = bArr4.length;
        byte[] bArr5 = djgVar.c;
        if (!MessageDigest.isEqual(length3 > 0 ? qtg.e(bArr5, hbgVar.b(i3, qtg.e(bArrE, bArr4))) : qtg.e(bArr5, hbgVar.b(i3, bArrE)), bArrCopyOfRange2)) {
            qsc.k("invalid MAC");
            return null;
        }
        int length4 = bArrCopyOfRange.length;
        sig sigVar = this.a;
        int i4 = sigVar.b;
        if (length4 < i4) {
            qsc.k("ciphertext too short");
            return null;
        }
        byte[] bArr6 = new byte[i4];
        System.arraycopy(bArrCopyOfRange, 0, bArr6, 0, i4);
        int i5 = length4 - i4;
        byte[] bArr7 = new byte[i5];
        Cipher cipher = (Cipher) sig.d.get();
        byte[] bArr8 = new byte[sigVar.c];
        System.arraycopy(bArr6, 0, bArr8, 0, i4);
        cipher.init(2, sigVar.a, new IvParameterSpec(bArr8));
        if (cipher.doFinal(bArrCopyOfRange, i4, i5, bArr7, 0) == i5) {
            return bArr7;
        }
        qsc.k("stored output's length does not match input's length");
        return null;
    }
}
