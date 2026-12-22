package jp.maio.sdk.android;

import androidx.annotation.Nullable;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;

/* JADX INFO: renamed from: jp.maio.sdk.android.e1 */
/* JADX INFO: loaded from: classes2.dex */
class C7899e1 {
    /* JADX INFO: renamed from: a */
    static String m25320a(@Nullable String str) {
        if (str == null) {
            return null;
        }
        try {
            return C7922m0.m25370a(MessageDigest.getInstance("MD5").digest(str.getBytes()));
        } catch (NoSuchAlgorithmException e9) {
            C7910i0.m25347d("MD5 string error", "", "", e9);
            return null;
        }
    }
}
