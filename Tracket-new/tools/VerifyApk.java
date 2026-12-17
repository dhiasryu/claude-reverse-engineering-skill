import com.android.apksig.ApkVerifier;
import java.io.File;
import java.security.MessageDigest;
import java.security.cert.X509Certificate;
import java.util.HexFormat;
import java.util.List;

/** Verifies an APK signature with the apksig library and exits non-zero on failure. */
public final class VerifyApk {
    public static void main(String[] args) throws Exception {
        if (args.length != 1) {
            System.err.println("Usage: VerifyApk <apk>");
            System.exit(2);
        }
        ApkVerifier.Result r = new ApkVerifier.Builder(new File(args[0])).build().verify();
        System.out.println("verified=" + r.isVerified());
        System.out.println("v1=" + r.isVerifiedUsingV1Scheme() + " v2=" + r.isVerifiedUsingV2Scheme()
                + " v3=" + r.isVerifiedUsingV3Scheme() + " v31=" + r.isVerifiedUsingV31Scheme()
                + " v4=" + r.isVerifiedUsingV4Scheme());
        System.out.println("errors=" + r.getAllErrors());
        System.out.println("warnings=" + r.getWarnings());
        List<X509Certificate> certs = r.getSignerCertificates();
        if (certs != null) {
            for (X509Certificate c : certs) {
                System.out.println("subject=" + c.getSubjectX500Principal());
                System.out.println("sha256=" + HexFormat.of().formatHex(
                        MessageDigest.getInstance("SHA-256").digest(c.getEncoded())));
            }
        }
        if (!r.isVerified()) {
            System.exit(1);
        }
    }
}
