package defpackage;

import java.nio.ByteBuffer;
import java.security.GeneralSecurityException;
import java.util.Arrays;
import java.util.Objects;
import javax.crypto.Cipher;
import javax.crypto.spec.GCMParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class r7g implements x3g {
    public final /* synthetic */ byte a;
    public final byte[] b;
    public final Object c;

    public r7g(byte[] bArr, hjg hjgVar) throws GeneralSecurityException {
        this.a = (byte) 1;
        if (!vqg.n(2)) {
            qsc.k("Can not use AES-GCM in FIPS-mode, as BoringCrypto module is not available.");
            throw null;
        }
        eo eoVar = d7g.a;
        nug.g(bArr.length);
        this.c = new SecretKeySpec(bArr, "AES");
        this.b = hjgVar.b();
    }

    @Override // defpackage.x3g
    public final byte[] a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        byte b = this.a;
        Object obj = this.c;
        byte[] bArr3 = this.b;
        switch (b) {
            case 0:
                x3g x3gVar = (x3g) obj;
                if (bArr3.length == 0) {
                    return x3gVar.a(bArr, bArr2);
                }
                if (eag.a(bArr3, bArr)) {
                    return x3gVar.a(Arrays.copyOfRange(bArr, 5, bArr.length), bArr2);
                }
                qsc.k("wrong prefix");
                return null;
            case 1:
                if (bArr == null) {
                    wx3.u("ciphertext is null");
                    return null;
                }
                int length = bArr.length;
                int length2 = bArr3.length;
                if (length < length2 + 28) {
                    qsc.k("ciphertext too short");
                    return null;
                }
                if (!eag.a(bArr3, bArr)) {
                    qsc.k("Decryption failed (OutputPrefix mismatch).");
                    return null;
                }
                eo eoVar = d7g.a;
                Objects.equals(System.getProperty("java.vendor"), "The Android Project");
                GCMParameterSpec gCMParameterSpec = new GCMParameterSpec(128, bArr, length2, 12);
                Cipher cipher = (Cipher) d7g.a.get();
                cipher.init(2, (SecretKeySpec) obj, gCMParameterSpec);
                if (bArr2 != null && bArr2.length != 0) {
                    cipher.updateAAD(bArr2);
                }
                return cipher.doFinal(bArr, length2 + 12, (length - length2) - 12);
            case 2:
                int length3 = bArr3.length;
                if (length3 == 0) {
                    return b(bArr, bArr2);
                }
                if (eag.a(bArr3, bArr)) {
                    return b(Arrays.copyOfRange(bArr, length3, bArr.length), bArr2);
                }
                qsc.k("Decryption failed (OutputPrefix mismatch).");
                return null;
            default:
                int length4 = bArr3.length;
                if (length4 == 0) {
                    return c(bArr, bArr2);
                }
                if (eag.a(bArr3, bArr)) {
                    return c(Arrays.copyOfRange(bArr, length4, bArr.length), bArr2);
                }
                qsc.k("Decryption failed (OutputPrefix mismatch).");
                return null;
        }
    }

    public final byte[] b(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        int length = bArr.length;
        if (length < 28) {
            qsc.k("ciphertext too short");
            return null;
        }
        return ((q7g) this.c).v(ByteBuffer.wrap(bArr, 12, length - 12), Arrays.copyOf(bArr, 12), bArr2);
    }

    public final byte[] c(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        int length = bArr.length;
        if (length < 40) {
            qsc.k("ciphertext too short");
            return null;
        }
        return ((q7g) this.c).v(ByteBuffer.wrap(bArr, 24, length - 24), Arrays.copyOf(bArr, 24), bArr2);
    }

    public r7g(x3g x3gVar, byte[] bArr) {
        this.a = (byte) 0;
        this.c = x3gVar;
        int length = bArr.length;
        if (length == 0 || length == 5) {
            this.b = bArr;
        } else {
            tw2.o("identifier has an invalid length");
            throw null;
        }
    }

    public r7g(byte[] bArr, byte[] bArr2, byte b) {
        this.a = b;
        switch (b) {
            case 3:
                this.c = new q7g(bArr, (byte) 1);
                this.b = bArr2;
                break;
            default:
                this.c = new q7g(bArr, (byte) 0);
                this.b = bArr2;
                break;
        }
    }
}
