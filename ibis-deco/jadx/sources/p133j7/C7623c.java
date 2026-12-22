package p133j7;

import android.util.Base64;
import java.io.UnsupportedEncodingException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.SecureRandom;
import java.util.regex.Pattern;
import p186m7.C8302a;

/* JADX INFO: renamed from: j7.c */
/* JADX INFO: loaded from: classes2.dex */
public final class C7623c {

    /* JADX INFO: renamed from: a */
    private static final Pattern f30920a = Pattern.compile("^[0-9a-zA-Z\\-\\.\\_\\~]{43,128}$");

    /* JADX INFO: renamed from: a */
    public static void m24432a(String str) {
        C7625e.m24439a(43 <= str.length(), "codeVerifier length is shorter than allowed by the PKCE specification");
        C7625e.m24439a(str.length() <= 128, "codeVerifier length is longer than allowed by the PKCE specification");
        C7625e.m24439a(f30920a.matcher(str).matches(), "codeVerifier string contains illegal characters");
    }

    /* JADX INFO: renamed from: b */
    public static String m24433b(String str) {
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
            messageDigest.update(str.getBytes("ISO_8859_1"));
            return Base64.encodeToString(messageDigest.digest(), 11);
        } catch (UnsupportedEncodingException e9) {
            C8302a.m26810c("ISO-8859-1 encoding not supported on this device!", e9);
            throw new IllegalStateException("ISO-8859-1 encoding not supported", e9);
        } catch (NoSuchAlgorithmException e10) {
            C8302a.m26813g("SHA-256 is not supported on this device! Using plain challenge", e10);
            return str;
        }
    }

    /* JADX INFO: renamed from: c */
    public static String m24434c() {
        return m24435d(new SecureRandom(), 64);
    }

    /* JADX INFO: renamed from: d */
    public static String m24435d(SecureRandom secureRandom, int i9) {
        C7625e.m24444f(secureRandom, "entropySource cannot be null");
        C7625e.m24439a(32 <= i9, "entropyBytes is less than the minimum permitted");
        C7625e.m24439a(i9 <= 96, "entropyBytes is greater than the maximum permitted");
        byte[] bArr = new byte[i9];
        secureRandom.nextBytes(bArr);
        return Base64.encodeToString(bArr, 11);
    }

    /* JADX INFO: renamed from: e */
    public static String m24436e() {
        try {
            MessageDigest.getInstance("SHA-256");
            return "S256";
        } catch (NoSuchAlgorithmException unused) {
            return "plain";
        }
    }
}
