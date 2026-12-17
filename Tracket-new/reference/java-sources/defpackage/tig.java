package defpackage;

import java.security.GeneralSecurityException;
import javax.crypto.AEADBadTagException;
import javax.crypto.Cipher;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class tig implements x3g {
    public static final eo e = new eo((byte) 18);
    public final byte[] a;
    public final hbg b;
    public final SecretKeySpec c;
    public final int d;

    public tig(byte[] bArr, int i, byte[] bArr2) throws GeneralSecurityException {
        if (!vqg.n(1)) {
            qsc.k("Can not use AES-EAX in FIPS-mode.");
            throw null;
        }
        if (i != 12 && i != 16) {
            tw2.o("IV size should be either 12 or 16 bytes");
            throw null;
        }
        this.d = i;
        int length = bArr.length;
        nug.g(length);
        this.c = new SecretKeySpec(bArr, "AES");
        this.b = fug.i(fbg.i(gbg.b(length), new ord(hjg.a(bArr), (byte) 18)));
        this.a = bArr2;
    }

    public static tig b(m5g m5gVar) throws GeneralSecurityException {
        if (vqg.n(1)) {
            o5g o5gVar = m5gVar.a;
            return new tig(((hjg) m5gVar.b.B).b(), m5gVar.a.b, m5gVar.c.b());
        }
        qsc.k("Can not use AES-EAX in FIPS-mode.");
        return null;
    }

    @Override // defpackage.x3g
    public final byte[] a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        int length = bArr.length;
        byte[] bArr3 = this.a;
        int length2 = bArr3.length;
        int i = this.d;
        int i2 = ((length - length2) - i) - 16;
        if (i2 < 0) {
            qsc.k("ciphertext too short");
            return null;
        }
        if (!eag.a(bArr3, bArr)) {
            qsc.k("Decryption failed (OutputPrefix mismatch).");
            return null;
        }
        byte[] bArrC = c(0, bArr, length2, i);
        if (bArr2 == null) {
            bArr2 = new byte[0];
        }
        byte[] bArrC2 = c(1, bArr2, 0, bArr2.length);
        byte[] bArrC3 = c(2, bArr, length2 + i, i2);
        int i3 = length - 16;
        byte b = 0;
        for (int i4 = 0; i4 < 16; i4++) {
            b = (byte) (b | (((bArr[i3 + i4] ^ bArrC2[i4]) ^ bArrC[i4]) ^ bArrC3[i4]));
        }
        if (b != 0) {
            throw new AEADBadTagException("tag mismatch");
        }
        Cipher cipher = (Cipher) e.get();
        cipher.init(1, this.c, new IvParameterSpec(bArrC));
        return cipher.doFinal(bArr, bArr3.length + i, i2);
    }

    public final byte[] c(int i, byte[] bArr, int i2, int i3) {
        byte[] bArr2 = new byte[i3 + 16];
        bArr2[15] = (byte) i;
        System.arraycopy(bArr, i2, bArr2, 16, i3);
        return this.b.b(16, bArr2);
    }
}
