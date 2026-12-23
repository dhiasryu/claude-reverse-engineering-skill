package com.bykv.p021vk.openvk.preload.geckox.utils;

import com.applovin.shadow.okio.internal.Buffer;
import com.inmobi.media.core.config.models.AdConfig;
import java.io.InputStream;
import java.security.MessageDigest;
import org.apache.commons.codec.digest.MessageDigestAlgorithms;
import p000.AbstractC5618wx;
import p000.C4745jp;
import p000.ml0;
import p000.oi3;
import p000.sx1;
import p000.yp3;

/* JADX INFO: renamed from: com.bykv.vk.openvk.preload.geckox.utils.d */
/* JADX INFO: loaded from: classes.dex */
public final class C0795d {

    /* JADX INFO: renamed from: a */
    private static char[] f7696a = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};

    /* JADX INFO: renamed from: a */
    public static void m7552a(InputStream inputStream, String str) throws Exception {
        if (str == null) {
            oi3.m30819f("md5 check failed: md5 == null");
            return;
        }
        try {
            MessageDigest messageDigest = MessageDigest.getInstance(MessageDigestAlgorithms.MD5);
            try {
                try {
                    byte[] bArr = new byte[Buffer.SEGMENTING_THRESHOLD];
                    while (true) {
                        int i = inputStream.read(bArr, 0, Buffer.SEGMENTING_THRESHOLD);
                        if (i == -1) {
                            break;
                        } else {
                            messageDigest.update(bArr, 0, i);
                        }
                        CloseableUtils.close(inputStream);
                        throw th;
                    }
                    CloseableUtils.close(inputStream);
                    try {
                        byte[] bArrDigest = messageDigest.digest();
                        String strM7551a = m7551a(bArrDigest, bArrDigest.length);
                        if (str.equals(strM7551a)) {
                            return;
                        }
                        oi3.m30819f(ml0.m30045l("md5 check failed file: local md5:", strM7551a, " expect md5:", str));
                    } catch (Exception e) {
                        yp3.m33773k(AbstractC5618wx.m33250i(e, new StringBuilder("md5 check failed:")), e);
                    }
                } catch (Exception e2) {
                    throw new RuntimeException("md5 check failed:" + e2.getMessage(), e2);
                }
            } catch (Throwable th) {
                CloseableUtils.close(inputStream);
                throw th;
            }
        } catch (Exception e3) {
            yp3.m33773k(AbstractC5618wx.m33250i(e3, new StringBuilder("md5 check failed:")), e3);
        }
    }

    /* JADX INFO: renamed from: a */
    private static String m7551a(byte[] bArr, int i) {
        if (bArr != null) {
            if (i <= bArr.length) {
                int i2 = i << 1;
                char[] cArr = new char[i2];
                int i3 = 0;
                for (int i4 = 0; i4 < i; i4++) {
                    byte b = bArr[i4];
                    int i5 = i3 + 1;
                    char[] cArr2 = f7696a;
                    cArr[i3] = cArr2[(b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) >> 4];
                    i3 += 2;
                    cArr[i5] = cArr2[b & 15];
                }
                return new String(cArr, 0, i2);
            }
            C4745jp.m28053i();
            return null;
        }
        sx1.m32221r("bytes is null");
        return null;
    }
}
