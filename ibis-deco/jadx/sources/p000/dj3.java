package p000;

import android.text.TextUtils;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.nio.charset.Charset;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;

/* JADX INFO: loaded from: classes.dex */
public abstract class dj3 {

    /* JADX INFO: renamed from: a */
    public static final MessageDigest f36871a;

    /* JADX INFO: renamed from: b */
    public static final char[] f36872b;

    static {
        MessageDigest messageDigest;
        try {
            messageDigest = MessageDigest.getInstance("md5");
        } catch (NoSuchAlgorithmException e) {
            C2193rz.kgy(e, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOUE7Un0pRD204=", "dsp4", "XOs5uAfp", 17);
            messageDigest = null;
        }
        f36871a = messageDigest;
        f36872b = new char[]{'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'};
    }

    /* JADX INFO: renamed from: a */
    public static String m25374a(String str) {
        byte[] bArrDigest;
        MessageDigest messageDigest = f36871a;
        if (messageDigest == null || TextUtils.isEmpty(str)) {
            return "";
        }
        byte[] bytes = str.getBytes(Charset.forName(POBCommonConstants.KEY_UTF_8));
        synchronized (dj3.class) {
            bArrDigest = messageDigest.digest(bytes);
        }
        if (bArrDigest == null || bArrDigest.length == 0) {
            return null;
        }
        char[] cArr = new char[bArrDigest.length << 1];
        int i = 0;
        for (byte b : bArrDigest) {
            int i2 = i + 1;
            char[] cArr2 = f36872b;
            cArr[i] = cArr2[(b & 240) >> 4];
            i += 2;
            cArr[i2] = cArr2[b & 15];
        }
        return new String(cArr);
    }
}
