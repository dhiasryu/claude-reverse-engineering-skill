package defpackage;

import java.security.GeneralSecurityException;
import java.security.Provider;
import java.security.interfaces.RSAPrivateCrtKey;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class hig implements s4g {
    public static final byte[] g = new byte[0];
    public static final byte[] h = {0};
    public static final byte[] i = {1, 2, 3};
    public final RSAPrivateCrtKey a;
    public final String b;
    public final byte[] c;
    public final byte[] d;
    public final t4g e;
    public final Provider f;

    public hig(RSAPrivateCrtKey rSAPrivateCrtKey, vgg vggVar, byte[] bArr, byte[] bArr2, t4g t4gVar, Provider provider) throws GeneralSecurityException {
        if (!vqg.n(2)) {
            qsc.k("Can not use RSA PKCS1.5 in FIPS-mode, as BoringCrypto module is not available.");
            throw null;
        }
        if (vggVar != vgg.b && vggVar != vgg.c && vggVar != vgg.d) {
            throw new GeneralSecurityException("Unsupported hash: ".concat(String.valueOf(vggVar)));
        }
        nug.i(rSAPrivateCrtKey.getModulus().bitLength());
        nug.j(rSAPrivateCrtKey.getPublicExponent());
        this.a = rSAPrivateCrtKey;
        this.b = iig.b(vggVar);
        this.c = bArr;
        this.d = bArr2;
        this.e = t4gVar;
        this.f = provider;
    }
}
