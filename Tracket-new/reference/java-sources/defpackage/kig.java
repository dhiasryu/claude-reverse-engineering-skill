package defpackage;

import android.os.Build;
import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.KeyFactory;
import java.security.NoSuchAlgorithmException;
import java.security.NoSuchProviderException;
import java.security.Provider;
import java.security.Signature;
import java.security.interfaces.RSAPublicKey;
import java.security.spec.MGF1ParameterSpec;
import java.security.spec.PSSParameterSpec;
import java.security.spec.RSAPublicKeySpec;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class kig implements t4g {
    public static final byte[] g = new byte[0];
    public static final byte[] h = {0};
    public final RSAPublicKey a;
    public final String b;
    public final PSSParameterSpec c;
    public final byte[] d;
    public final byte[] e;
    public final Provider f;

    public kig(RSAPublicKey rSAPublicKey, bhg bhgVar, bhg bhgVar2, int i, byte[] bArr, byte[] bArr2, Provider provider) throws GeneralSecurityException {
        if (!vqg.n(2)) {
            qsc.k("Cannot use RSA SSA PSS in FIPS-mode, as BoringCrypto module is not available.");
            throw null;
        }
        if (!bhgVar.equals(bhgVar2)) {
            qsc.k("sigHash and mgf1Hash must be the same");
            throw null;
        }
        nug.i(rSAPublicKey.getModulus().bitLength());
        nug.j(rSAPublicKey.getPublicExponent());
        this.a = rSAPublicKey;
        this.b = b(bhgVar);
        this.c = c(bhgVar, bhgVar2, i);
        this.d = bArr;
        this.e = bArr2;
        this.f = provider;
    }

    public static String b(bhg bhgVar) {
        if (bhgVar == bhg.b) {
            return "SHA256withRSA/PSS";
        }
        if (bhgVar == bhg.c) {
            return "SHA384withRSA/PSS";
        }
        if (bhgVar == bhg.d) {
            return "SHA512withRSA/PSS";
        }
        tw2.o("Unsupported hash: ".concat(String.valueOf(bhgVar)));
        return null;
    }

    public static PSSParameterSpec c(bhg bhgVar, bhg bhgVar2, int i) {
        String str;
        MGF1ParameterSpec mGF1ParameterSpec;
        bhg bhgVar3 = bhg.d;
        bhg bhgVar4 = bhg.c;
        bhg bhgVar5 = bhg.b;
        if (bhgVar == bhgVar5) {
            str = "SHA-256";
        } else if (bhgVar == bhgVar4) {
            str = "SHA-384";
        } else {
            if (bhgVar != bhgVar3) {
                tw2.o("Unsupported MD hash: ".concat(String.valueOf(bhgVar)));
                return null;
            }
            str = "SHA-512";
        }
        if (bhgVar2 == bhgVar5) {
            mGF1ParameterSpec = MGF1ParameterSpec.SHA256;
        } else if (bhgVar2 == bhgVar4) {
            mGF1ParameterSpec = MGF1ParameterSpec.SHA384;
        } else {
            if (bhgVar2 != bhgVar3) {
                tw2.o("Unsupported MGF1 hash: ".concat(String.valueOf(bhgVar2)));
                return null;
            }
            mGF1ParameterSpec = MGF1ParameterSpec.SHA512;
        }
        return new PSSParameterSpec(str, "MGF1", mGF1ParameterSpec, i, 1);
    }

    public static kig d(ehg ehgVar) throws NoSuchAlgorithmException, NoSuchProviderException {
        int i = eag.a;
        if (Objects.equals(System.getProperty("java.vendor"), "The Android Project")) {
            (!Objects.equals(System.getProperty("java.vendor"), "The Android Project") ? null : Integer.valueOf(Build.VERSION.SDK_INT)).getClass();
        }
        Provider providerE = ugh.e();
        if (providerE == null) {
            throw new NoSuchProviderException("RSA SSA PSS using Conscrypt is not supported.");
        }
        KeyFactory keyFactory = KeyFactory.getInstance("RSA", providerE);
        BigInteger bigInteger = ehgVar.b;
        chg chgVar = ehgVar.a;
        return new kig((RSAPublicKey) keyFactory.generatePublic(new RSAPublicKeySpec(bigInteger, chgVar.b)), chgVar.d, chgVar.e, chgVar.f, ehgVar.c.b(), chgVar.c != l4g.M ? g : h, providerE);
    }

    @Override // defpackage.t4g
    public final void a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        byte[] bArr3 = this.d;
        if (!eag.a(bArr3, bArr)) {
            qsc.k("Invalid signature (output prefix mismatch)");
            return;
        }
        Signature signature = Signature.getInstance(this.b, this.f);
        signature.initVerify(this.a);
        signature.setParameter(this.c);
        signature.update(bArr2);
        byte[] bArr4 = this.e;
        if (bArr4.length > 0) {
            signature.update(bArr4);
        }
        int length = bArr.length;
        int length2 = bArr3.length;
        if (signature.verify(bArr, length2, length - length2)) {
            return;
        }
        qsc.k("signature verification failed");
    }
}
