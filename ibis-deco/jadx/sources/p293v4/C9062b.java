package p293v4;

import android.content.SharedPreferences;
import android.util.Base64;
import android.util.Log;
import androidx.annotation.GuardedBy;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.facebook.internal.security.CertificateUtil;
import com.google.firebase.C5849c;
import java.security.KeyFactory;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.PublicKey;
import java.security.spec.InvalidKeySpecException;
import java.security.spec.X509EncodedKeySpec;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: v4.b */
/* JADX INFO: loaded from: classes2.dex */
public class C9062b {

    /* JADX INFO: renamed from: a */
    @GuardedBy("iidPrefs")
    private final SharedPreferences f38445a;

    /* JADX INFO: renamed from: b */
    private final String f38446b;

    /* JADX INFO: renamed from: c */
    private static final String[] f38444c = {"*", "FCM", "GCM", ""};

    public C9062b(@NonNull C5849c c5849c) {
        this.f38445a = c5849c.m18261h().getSharedPreferences("com.google.android.gms.appid", 0);
        this.f38446b = m30775b(c5849c);
    }

    /* JADX INFO: renamed from: a */
    private String m30774a(@NonNull String str, @NonNull String str2) {
        return "|T|" + str + "|" + str2;
    }

    /* JADX INFO: renamed from: b */
    private static String m30775b(C5849c c5849c) {
        String strM18322d = c5849c.m18263k().m18322d();
        if (strM18322d != null) {
            return strM18322d;
        }
        String strM18321c = c5849c.m18263k().m18321c();
        if (!strM18321c.startsWith("1:") && !strM18321c.startsWith("2:")) {
            return strM18321c;
        }
        String[] strArrSplit = strM18321c.split(CertificateUtil.DELIMITER);
        if (strArrSplit.length != 4) {
            return null;
        }
        String str = strArrSplit[1];
        if (str.isEmpty()) {
            return null;
        }
        return str;
    }

    @Nullable
    /* JADX INFO: renamed from: c */
    private static String m30776c(@NonNull PublicKey publicKey) {
        try {
            byte[] bArrDigest = MessageDigest.getInstance("SHA1").digest(publicKey.getEncoded());
            bArrDigest[0] = (byte) (((bArrDigest[0] & 15) + 112) & 255);
            return Base64.encodeToString(bArrDigest, 0, 8, 11);
        } catch (NoSuchAlgorithmException unused) {
            Log.w("ContentValues", "Unexpected error, device missing required algorithms");
            return null;
        }
    }

    /* JADX INFO: renamed from: d */
    private String m30777d(String str) {
        try {
            return new JSONObject(str).getString("token");
        } catch (JSONException unused) {
            return null;
        }
    }

    @Nullable
    /* JADX INFO: renamed from: e */
    private PublicKey m30778e(String str) {
        try {
            return KeyFactory.getInstance("RSA").generatePublic(new X509EncodedKeySpec(Base64.decode(str, 8)));
        } catch (IllegalArgumentException | NoSuchAlgorithmException | InvalidKeySpecException e9) {
            Log.w("ContentValues", "Invalid key stored " + e9);
            return null;
        }
    }

    @Nullable
    /* JADX INFO: renamed from: g */
    private String m30779g() {
        String string;
        synchronized (this.f38445a) {
            string = this.f38445a.getString("|S|id", null);
        }
        return string;
    }

    @Nullable
    /* JADX INFO: renamed from: h */
    private String m30780h() {
        synchronized (this.f38445a) {
            String string = this.f38445a.getString("|S||P|", null);
            if (string == null) {
                return null;
            }
            PublicKey publicKeyM30778e = m30778e(string);
            if (publicKeyM30778e == null) {
                return null;
            }
            return m30776c(publicKeyM30778e);
        }
    }

    @Nullable
    /* JADX INFO: renamed from: f */
    public String m30781f() {
        synchronized (this.f38445a) {
            String strM30779g = m30779g();
            if (strM30779g != null) {
                return strM30779g;
            }
            return m30780h();
        }
    }

    @Nullable
    /* JADX INFO: renamed from: i */
    public String m30782i() {
        synchronized (this.f38445a) {
            for (String str : f38444c) {
                String string = this.f38445a.getString(m30774a(this.f38446b, str), null);
                if (string != null && !string.isEmpty()) {
                    if (string.startsWith("{")) {
                        string = m30777d(string);
                    }
                    return string;
                }
            }
            return null;
        }
    }
}
