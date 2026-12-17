package defpackage;

import com.google.android.gms.internal.ads.zzidg;
import java.io.Serializable;
import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.KeyFactory;
import java.security.MessageDigest;
import java.security.NoSuchProviderException;
import java.security.Provider;
import java.security.PublicKey;
import java.security.Signature;
import java.security.interfaces.RSAPublicKey;
import java.security.spec.X509EncodedKeySpec;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class eig implements t4g {
    public static final byte[] f = {48, 42, 48, 5, 6, 3, 43, 101, 112, 3, 33, 0};
    public final /* synthetic */ byte a = 1;
    public final byte[] b;
    public final byte[] c;
    public final PublicKey d;
    public final Serializable e;

    public eig(byte[] bArr, byte[] bArr2, byte[] bArr3, Provider provider) throws GeneralSecurityException {
        if (!vqg.n(1)) {
            qsc.k("Can not use Ed25519 in FIPS-mode.");
            throw null;
        }
        if (bArr.length != 32) {
            tw2.o("Given public key's length is not 32.");
            throw null;
        }
        this.d = KeyFactory.getInstance("Ed25519", provider).generatePublic(new X509EncodedKeySpec(qtg.e(f, bArr)));
        this.b = bArr2;
        this.c = bArr3;
        this.e = provider;
    }

    public static eig b(mgg mggVar) throws GeneralSecurityException {
        Provider providerE = ugh.e();
        if (providerE == null) {
            throw new NoSuchProviderException("Ed25519VerifyJce requires the Conscrypt provider.");
        }
        if (vqg.n(1)) {
            return new eig(mggVar.b.b(), mggVar.c.b(), mggVar.a.a != g6g.H ? new byte[0] : new byte[]{0}, providerE);
        }
        qsc.k("Can not use Ed25519 in FIPS-mode.");
        return null;
    }

    @Override // defpackage.t4g
    public final void a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        byte b = this.a;
        byte[] bArr3 = this.b;
        switch (b) {
            case 0:
                int length = bArr3.length;
                if (bArr.length != length + 64) {
                    qsc.k("Invalid signature length: 64");
                } else if (!eag.a(bArr3, bArr)) {
                    qsc.k("Invalid signature (output prefix mismatch)");
                } else {
                    Signature signature = Signature.getInstance("Ed25519", (Provider) this.e);
                    signature.initVerify(this.d);
                    signature.update(bArr2);
                    signature.update(this.c);
                    try {
                        if (signature.verify(bArr, length, 64)) {
                        }
                    } catch (RuntimeException unused) {
                    }
                    qsc.k("Signature check failed.");
                }
                break;
            default:
                int length2 = bArr3.length;
                if (length2 == 0) {
                    c(bArr, bArr2);
                } else if (!eag.a(bArr3, bArr)) {
                    qsc.k("Invalid signature (output prefix mismatch)");
                } else {
                    c(Arrays.copyOfRange(bArr, length2, bArr.length), bArr2);
                }
                break;
        }
    }

    public final void c(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        byte[] bArrE;
        int i;
        RSAPublicKey rSAPublicKey = (RSAPublicKey) this.d;
        BigInteger publicExponent = rSAPublicKey.getPublicExponent();
        BigInteger modulus = rSAPublicKey.getModulus();
        int iBitLength = (modulus.bitLength() + 7) / 8;
        if (iBitLength != bArr.length) {
            qsc.k("invalid signature's length");
            return;
        }
        BigInteger bigInteger = new BigInteger(1, bArr);
        if (bigInteger.compareTo(modulus) >= 0) {
            qsc.k("signature out of range");
            return;
        }
        byte[] bArrJ = lpa.j(bigInteger.modPow(publicExponent, modulus), iBitLength);
        zzidg zzidgVar = (zzidg) this.e;
        nug.h(zzidgVar);
        MessageDigest messageDigest = (MessageDigest) xig.e.a.q(jug.g(zzidgVar));
        messageDigest.update(bArr2);
        byte[] bArr3 = this.c;
        if (bArr3.length != 0) {
            messageDigest.update(bArr3);
        }
        byte[] bArrDigest = messageDigest.digest();
        int iOrdinal = zzidgVar.ordinal();
        int i2 = 2;
        if (iOrdinal == 2) {
            bArrE = aug.e("3031300d060960864801650304020105000420");
        } else if (iOrdinal == 3) {
            bArrE = aug.e("3041300d060960864801650304020205000430");
        } else {
            if (iOrdinal != 4) {
                throw new GeneralSecurityException("Unsupported hash ".concat(zzidgVar.toString()));
            }
            bArrE = aug.e("3051300d060960864801650304020305000440");
        }
        int length = bArrE.length + bArrDigest.length;
        if (iBitLength < length + 11) {
            qsc.k("intended encoded message length too short");
            return;
        }
        byte[] bArr4 = new byte[iBitLength];
        bArr4[0] = 0;
        bArr4[1] = 1;
        int i3 = 0;
        while (true) {
            i = i2 + 1;
            if (i3 >= (iBitLength - length) - 3) {
                break;
            }
            bArr4[i2] = -1;
            i3++;
            i2 = i;
        }
        bArr4[i2] = 0;
        int length2 = bArrE.length;
        System.arraycopy(bArrE, 0, bArr4, i, length2);
        System.arraycopy(bArrDigest, 0, bArr4, i + length2, bArrDigest.length);
        if (MessageDigest.isEqual(bArrJ, bArr4)) {
            return;
        }
        qsc.k("invalid signature");
    }

    public /* synthetic */ eig(RSAPublicKey rSAPublicKey, zzidg zzidgVar, byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        if (!e8g.a()) {
            nug.h(zzidgVar);
            nug.i(rSAPublicKey.getModulus().bitLength());
            nug.j(rSAPublicKey.getPublicExponent());
            this.d = rSAPublicKey;
            this.e = zzidgVar;
            this.b = bArr;
            this.c = bArr2;
            return;
        }
        qsc.k("Conscrypt is not available, and we cannot use Java Implementation of RSA-PKCS1.5 in FIPS-mode.");
        throw null;
    }
}
