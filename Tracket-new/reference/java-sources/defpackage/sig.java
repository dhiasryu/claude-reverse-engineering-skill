package defpackage;

import java.security.GeneralSecurityException;
import javax.crypto.Cipher;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class sig {
    public static final eo d = new eo((byte) 17);
    public final SecretKeySpec a;
    public final int b;
    public final int c;

    public sig(int i, byte[] bArr) throws GeneralSecurityException {
        if (!vqg.n(2)) {
            qsc.k("Can not use AES-CTR in FIPS-mode, as BoringCrypto module is not available.");
            throw null;
        }
        nug.g(bArr.length);
        this.a = new SecretKeySpec(bArr, "AES");
        int blockSize = ((Cipher) d.get()).getBlockSize();
        this.c = blockSize;
        if (i <= blockSize) {
            this.b = i;
        } else {
            qsc.k("invalid IV size");
            throw null;
        }
    }
}
