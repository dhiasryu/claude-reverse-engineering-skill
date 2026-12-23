package com.bytedance.sdk.component.utils;

import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.inmobi.media.core.config.models.AdConfig;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.File;
import java.io.FileInputStream;
import java.security.MessageDigest;
import org.apache.commons.codec.digest.MessageDigestAlgorithms;
import p000.C4745jp;
import p000.sx1;

/* JADX INFO: renamed from: com.bytedance.sdk.component.utils.ct */
/* JADX INFO: loaded from: classes.dex */
public class C1362ct {
    private static final char[] kgy = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};

    public static String kgy(File file) {
        FileInputStream fileInputStream;
        try {
            MessageDigest messageDigest = MessageDigest.getInstance(MessageDigestAlgorithms.MD5);
            if (messageDigest == null) {
                return null;
            }
            fileInputStream = new FileInputStream(file);
            try {
                byte[] bArr = new byte[8192];
                while (true) {
                    int i = fileInputStream.read(bArr, 0, 8192);
                    if (i <= 0) {
                        String strKgy = kgy(messageDigest.digest());
                        try {
                            fileInputStream.close();
                            return strKgy;
                        } catch (Exception e) {
                            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5kFqSRI", "f+cqkBCoXNOJRsQ=", "Vup4vQak", 82);
                            return strKgy;
                        }
                    }
                    messageDigest.update(bArr, 0, i);
                }
            } catch (Throwable th) {
                th = th;
            }
        } catch (Throwable th2) {
            th = th2;
            fileInputStream = null;
        }
        try {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5kFqSRI", "f+cqkBCoXNOJRsQ=", "Vup4vQak", 76);
            return null;
        } finally {
            if (fileInputStream != null) {
                try {
                    fileInputStream.close();
                } catch (Exception e2) {
                    C2193rz.kgy(e2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5kFqSRI", "f+cqkBCoXNOJRsQ=", "Vup4vQak", 82);
                }
            }
        }
    }

    public static String kgy(byte[] bArr, int i, int i2) {
        if (bArr != null) {
            if (i >= 0 && i + i2 <= bArr.length) {
                int i3 = i2 * 2;
                char[] cArr = new char[i3];
                int i4 = 0;
                for (int i5 = 0; i5 < i2; i5++) {
                    byte b = bArr[i5 + i];
                    int i6 = i4 + 1;
                    char[] cArr2 = kgy;
                    cArr[i4] = cArr2[(b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) >> 4];
                    i4 += 2;
                    cArr[i6] = cArr2[b & 15];
                }
                return new String(cArr, 0, i3);
            }
            C4745jp.m28053i();
            return null;
        }
        sx1.m32221r("bytes is null");
        return null;
    }

    public static String kgy(byte[] bArr) {
        if (bArr != null) {
            return kgy(bArr, 0, bArr.length);
        }
        sx1.m32221r("bytes is null");
        return null;
    }

    public static String kgy(String str) {
        if (str != null) {
            try {
                if (str.length() != 0) {
                    MessageDigest messageDigest = MessageDigest.getInstance(MessageDigestAlgorithms.MD5);
                    messageDigest.update(str.getBytes(POBCommonConstants.KEY_UTF_8));
                    return kgy(messageDigest.digest());
                }
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5kFqSRI", "f+cqkBCoXNOJRsQ=", "Vup4vQak", 99);
            }
        }
        return null;
    }
}
