package defpackage;

import android.content.SharedPreferences;
import android.security.keystore.KeyGenParameterSpec;
import android.util.Base64;
import java.io.IOException;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.KeyStore;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.security.NoSuchProviderException;
import java.security.UnrecoverableEntryException;
import java.security.cert.CertificateException;
import javax.crypto.BadPaddingException;
import javax.crypto.Cipher;
import javax.crypto.IllegalBlockSizeException;
import javax.crypto.KeyGenerator;
import javax.crypto.NoSuchPaddingException;
import javax.crypto.SecretKey;
import javax.crypto.spec.GCMParameterSpec;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ij0 {
    public final fh5 a = kre.a(new g40(14));
    public final SharedPreferences b = x86.e().getSharedPreferences("backend_session", 0);

    public static SecretKey c() throws NoSuchAlgorithmException, IOException, KeyStoreException, CertificateException, NoSuchProviderException, UnrecoverableEntryException, InvalidAlgorithmParameterException {
        KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
        keyStore.load(null);
        KeyStore.Entry entry = keyStore.getEntry("tracket_backend_session", null);
        KeyStore.SecretKeyEntry secretKeyEntry = entry instanceof KeyStore.SecretKeyEntry ? (KeyStore.SecretKeyEntry) entry : null;
        if (secretKeyEntry != null) {
            SecretKey secretKey = secretKeyEntry.getSecretKey();
            secretKey.getClass();
            return secretKey;
        }
        KeyGenerator keyGenerator = KeyGenerator.getInstance("AES", "AndroidKeyStore");
        keyGenerator.init(new KeyGenParameterSpec.Builder("tracket_backend_session", 3).setBlockModes("GCM").setEncryptionPaddings("NoPadding").setRandomizedEncryptionRequired(true).build());
        SecretKey secretKeyGenerateKey = keyGenerator.generateKey();
        secretKeyGenerateKey.getClass();
        return secretKeyGenerateKey;
    }

    public final Object a() {
        Object er8Var;
        SharedPreferences sharedPreferences = this.b;
        String string = sharedPreferences.getString("iv", "");
        if (string == null) {
            string = "";
        }
        String string2 = sharedPreferences.getString("data", "");
        String str = string2 != null ? string2 : "";
        if (kpa.O(string) || kpa.O(str)) {
            return null;
        }
        try {
            Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
            cipher.init(2, c(), new GCMParameterSpec(128, Base64.decode(string, 2)));
            byte[] bArrDoFinal = cipher.doFinal(Base64.decode(str, 2));
            bArrDoFinal.getClass();
            er8Var = (dj0) this.a.a(dj0.Companion.serializer(), rpa.n(bArrDoFinal));
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
        if (er8Var instanceof er8) {
            return null;
        }
        return er8Var;
    }

    public final void b(dj0 dj0Var) throws BadPaddingException, NoSuchPaddingException, IllegalBlockSizeException, NoSuchAlgorithmException, InvalidKeyException {
        Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
        cipher.init(1, c());
        this.b.edit().putString("iv", Base64.encodeToString(cipher.getIV(), 2)).putString("data", Base64.encodeToString(cipher.doFinal(rpa.p(this.a.b(dj0.Companion.serializer(), dj0Var))), 2)).apply();
    }
}
