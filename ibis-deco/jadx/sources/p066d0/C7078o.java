package p066d0;

import android.util.Base64;
import androidx.annotation.Nullable;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;

/* JADX INFO: renamed from: d0.o */
/* JADX INFO: loaded from: classes.dex */
public class C7078o {
    @Nullable
    /* JADX INFO: renamed from: a */
    public static String m22729a(String str) {
        byte[] bArrDigest;
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
            messageDigest.update(str.getBytes());
            bArrDigest = messageDigest.digest();
        } catch (IllegalArgumentException | NoSuchAlgorithmException unused) {
            bArrDigest = null;
        }
        if (bArrDigest == null) {
            return null;
        }
        return Base64.encodeToString(bArrDigest, 11);
    }
}
