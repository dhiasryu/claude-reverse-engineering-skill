package defpackage;

import android.os.Build;
import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.KeyFactory;
import java.security.NoSuchProviderException;
import java.security.Provider;
import java.security.interfaces.RSAPrivateCrtKey;
import java.security.spec.PKCS8EncodedKeySpec;
import java.security.spec.RSAPrivateCrtKeySpec;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zhg implements s4g {
    public static final byte[] a = {48, 46, 2, 1, 0, 48, 5, 6, 3, 43, 101, 112, 4, 34, 4, 32};

    public static zhg a(hgg hggVar) throws GeneralSecurityException {
        Provider providerE = ugh.e();
        if (providerE == null) {
            throw new NoSuchProviderException("Ed25519SignJce requires the Conscrypt provider.");
        }
        ord ordVar = hggVar.b;
        mgg mggVar = hggVar.a;
        byte[] bArrB = ((hjg) ordVar.B).b();
        mggVar.c.b();
        zhg zhgVar = new zhg();
        if (!vqg.n(1)) {
            qsc.k("Can not use Ed25519 in FIPS-mode.");
            return null;
        }
        if (bArrB.length != 32) {
            tw2.o("Given private key's length is not 32");
            return null;
        }
        KeyFactory.getInstance("Ed25519", providerE).generatePrivate(new PKCS8EncodedKeySpec(qtg.e(a, bArrB)));
        return zhgVar;
    }

    public static zhg b(dhg dhgVar) throws GeneralSecurityException {
        int i = eag.a;
        if (Objects.equals(System.getProperty("java.vendor"), "The Android Project")) {
            (!Objects.equals(System.getProperty("java.vendor"), "The Android Project") ? null : Integer.valueOf(Build.VERSION.SDK_INT)).getClass();
        }
        Provider providerE = ugh.e();
        if (providerE == null) {
            throw new NoSuchProviderException("RSA SSA PSS using Conscrypt is not supported.");
        }
        KeyFactory keyFactory = KeyFactory.getInstance("RSA", providerE);
        ehg ehgVar = dhgVar.a;
        chg chgVar = ehgVar.a;
        RSAPrivateCrtKey rSAPrivateCrtKey = (RSAPrivateCrtKey) keyFactory.generatePrivate(new RSAPrivateCrtKeySpec(ehgVar.b, chgVar.b, (BigInteger) dhgVar.b.B, (BigInteger) dhgVar.c.B, (BigInteger) dhgVar.d.B, (BigInteger) dhgVar.e.B, (BigInteger) dhgVar.f.B, (BigInteger) dhgVar.g.B));
        bhg bhgVar = chgVar.d;
        bhg bhgVar2 = chgVar.e;
        int i2 = chgVar.f;
        ehgVar.c.b();
        zhg zhgVar = new zhg();
        if (!vqg.n(2)) {
            qsc.k("Cannot use RSA PSS in FIPS-mode, as BoringCrypto module is not available.");
            return null;
        }
        nug.i(rSAPrivateCrtKey.getModulus().bitLength());
        nug.j(rSAPrivateCrtKey.getPublicExponent());
        kig.b(bhgVar);
        kig.c(bhgVar, bhgVar2, i2);
        return zhgVar;
    }
}
