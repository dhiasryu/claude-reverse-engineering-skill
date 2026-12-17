package defpackage;

import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.KeyFactory;
import java.security.NoSuchAlgorithmException;
import java.security.Provider;
import java.security.Signature;
import java.security.interfaces.RSAPublicKey;
import java.security.spec.RSAPublicKeySpec;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class iig implements t4g {
    public static final byte[] f = new byte[0];
    public static final byte[] g = {0};
    public final RSAPublicKey a;
    public final String b;
    public final byte[] c;
    public final byte[] d;
    public final Provider e;

    public iig(RSAPublicKey rSAPublicKey, vgg vggVar, byte[] bArr, byte[] bArr2, Provider provider) throws GeneralSecurityException {
        if (!vqg.n(2)) {
            qsc.k("Can not use RSA-PKCS1.5 in FIPS-mode, as BoringCrypto module is not available.");
            throw null;
        }
        nug.i(rSAPublicKey.getModulus().bitLength());
        nug.j(rSAPublicKey.getPublicExponent());
        this.a = rSAPublicKey;
        this.b = b(vggVar);
        this.c = bArr;
        this.d = bArr2;
        this.e = provider;
    }

    public static String b(vgg vggVar) throws GeneralSecurityException {
        if (vggVar == vgg.b) {
            return "SHA256withRSA";
        }
        if (vggVar == vgg.c) {
            return "SHA384withRSA";
        }
        if (vggVar == vgg.d) {
            return "SHA512withRSA";
        }
        qsc.k("unknown hash type");
        return null;
    }

    public static iig c(ygg yggVar, Provider provider) throws NoSuchAlgorithmException {
        KeyFactory keyFactory = KeyFactory.getInstance("RSA", provider);
        BigInteger bigInteger = yggVar.b;
        wgg wggVar = yggVar.a;
        return new iig((RSAPublicKey) keyFactory.generatePublic(new RSAPublicKeySpec(bigInteger, wggVar.b)), wggVar.d, yggVar.c.b(), wggVar.c != f4g.O ? f : g, provider);
    }

    @Override // defpackage.t4g
    public final void a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        byte[] bArr3 = this.c;
        if (!eag.a(bArr3, bArr)) {
            qsc.k("Invalid signature (output prefix mismatch)");
            return;
        }
        Signature signature = Signature.getInstance(this.b, this.e);
        signature.initVerify(this.a);
        signature.update(bArr2);
        byte[] bArr4 = this.d;
        if (bArr4.length > 0) {
            signature.update(bArr4);
        }
        try {
            if (signature.verify(Arrays.copyOfRange(bArr, bArr3.length, bArr.length))) {
                return;
            }
        } catch (RuntimeException unused) {
        }
        qsc.k("Invalid signature");
    }
}
