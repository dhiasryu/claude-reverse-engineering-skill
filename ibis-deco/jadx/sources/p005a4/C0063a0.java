package p005a4;

import com.facebook.internal.security.OidcSecurityUtil;
import java.security.InvalidKeyException;
import java.security.NoSuchAlgorithmException;
import java.security.PrivateKey;
import java.security.Signature;
import java.security.SignatureException;

/* JADX INFO: renamed from: a4.a0 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0063a0 {
    /* JADX INFO: renamed from: a */
    public static Signature m226a() throws NoSuchAlgorithmException {
        return Signature.getInstance(OidcSecurityUtil.SIGNATURE_ALGORITHM_SHA256);
    }

    /* JADX INFO: renamed from: b */
    public static byte[] m227b(Signature signature, PrivateKey privateKey, byte[] bArr) throws SignatureException, InvalidKeyException {
        signature.initSign(privateKey);
        signature.update(bArr);
        return signature.sign();
    }
}
