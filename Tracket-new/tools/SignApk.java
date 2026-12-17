import com.android.apksig.ApkSigner;
import java.io.File;
import java.io.FileInputStream;
import java.security.KeyStore;
import java.security.PrivateKey;
import java.security.cert.X509Certificate;
import java.util.Collections;

/**
 * Signs an APK with APK Signature Scheme v2 + v3 using the apksig library.
 *
 * Usage: SignApk <input.apk> <output.apk> <keystore> <storepass> <alias> [keypass]
 */
public final class SignApk {
    public static void main(String[] args) throws Exception {
        if (args.length < 5 || args.length > 6) {
            System.err.println("Usage: SignApk <input.apk> <output.apk> <keystore> <storepass> <alias> [keypass]");
            System.exit(2);
        }
        File input = new File(args[0]);
        File output = new File(args[1]);
        File keystoreFile = new File(args[2]);
        char[] storePass = args[3].toCharArray();
        String alias = args[4];
        char[] keyPass = (args.length == 6 ? args[5] : args[3]).toCharArray();

        KeyStore keyStore = KeyStore.getInstance(KeyStore.getDefaultType());
        try (FileInputStream in = new FileInputStream(keystoreFile)) {
            keyStore.load(in, storePass);
        }
        PrivateKey key = (PrivateKey) keyStore.getKey(alias, keyPass);
        X509Certificate cert = (X509Certificate) keyStore.getCertificate(alias);
        if (key == null || cert == null) {
            throw new IllegalArgumentException("No private key/certificate for alias: " + alias);
        }

        ApkSigner.SignerConfig signerConfig = new ApkSigner.SignerConfig.Builder(
                alias, key, Collections.singletonList(cert)).build();
        ApkSigner signer = new ApkSigner.Builder(Collections.singletonList(signerConfig))
                .setInputApk(input)
                .setOutputApk(output)
                .setV1SigningEnabled(false)
                .setV2SigningEnabled(true)
                .setV3SigningEnabled(true)
                .build();
        signer.sign();
        System.out.println("Signed: " + output.getAbsolutePath());
    }
}
