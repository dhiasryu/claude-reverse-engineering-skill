package p000;

import android.content.res.TypedArray;
import android.media.MediaDrm;
import android.media.MediaMetadataRetriever;
import androidx.fragment.app.AbstractComponentCallbacksC0058k;
import com.bytedance.sdk.openadsdk.p129um.ahm.kgy;
import java.nio.channels.Channel;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: wx */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class AbstractC5618wx {
    /* JADX INFO: renamed from: a */
    public static String m33242a(String str, char c) {
        StringBuilder sb = new StringBuilder();
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (Character.isUpperCase(cCharAt) && sb.length() != 0) {
                sb.append(c);
            }
            sb.append(cCharAt);
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: b */
    public static String m33243b(String str) {
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (Character.isLetter(cCharAt)) {
                if (Character.isUpperCase(cCharAt)) {
                    break;
                }
                char upperCase = Character.toUpperCase(cCharAt);
                if (i == 0) {
                    return upperCase + str.substring(1);
                }
                return str.substring(0, i) + upperCase + str.substring(i + 1);
            }
        }
        return str;
    }

    /* JADX INFO: renamed from: c */
    public static /* synthetic */ int m33244c(int i) {
        switch (i) {
            case 1:
                return 0;
            case 2:
                return 1;
            case 3:
                return 2;
            case 4:
                return 3;
            case 5:
                return 7;
            case 6:
                return 8;
            case 7:
                return 9;
            case 8:
                return 10;
            case 9:
                return 11;
            case 10:
                return 12;
            case 11:
                return 13;
            default:
                throw null;
        }
    }

    /* JADX INFO: renamed from: d */
    public static /* synthetic */ int m33245d(int i) {
        switch (i) {
            case 1:
                return 1;
            case 2:
                return 3;
            case 3:
                return 4;
            case 4:
                return 5;
            case 5:
                return 6;
            case 6:
                return 99;
            default:
                throw null;
        }
    }

    /* JADX INFO: renamed from: e */
    public static float m33246e(float f, float f2, float f3, float f4) {
        return ((f - f2) * f3) + f4;
    }

    /* JADX INFO: renamed from: f */
    public static int m33247f(int i, int i2, String str) {
        return (str.hashCode() + i) * i2;
    }

    /* JADX INFO: renamed from: g */
    public static int m33248g(int i, int i2, boolean z) {
        return (Boolean.hashCode(z) + i) * i2;
    }

    /* JADX INFO: renamed from: h */
    public static kgy m33249h(String str) {
        kgy kgyVar = new kgy();
        kgyVar.ahm(str);
        return kgyVar;
    }

    /* JADX INFO: renamed from: i */
    public static String m33250i(Exception exc, StringBuilder sb) {
        sb.append(exc.getMessage());
        return sb.toString();
    }

    /* JADX INFO: renamed from: j */
    public static String m33251j(String str, int i, String str2, int i2, String str3) {
        return str + i + str2 + i2 + str3;
    }

    /* JADX INFO: renamed from: k */
    public static String m33252k(String str, AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k, String str2) {
        return str + abstractComponentCallbacksC0058k + str2;
    }

    /* JADX INFO: renamed from: l */
    public static String m33253l(String str, String str2) {
        return str + str2;
    }

    /* JADX INFO: renamed from: m */
    public static String m33254m(String str, String str2, String str3) {
        return str + str2 + str3;
    }

    /* JADX INFO: renamed from: n */
    public static String m33255n(StringBuilder sb, int i, String str) {
        sb.append(i);
        sb.append(str);
        return sb.toString();
    }

    /* JADX INFO: renamed from: o */
    public static String m33256o(StringBuilder sb, String str, String str2, String str3, String str4) {
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(str4);
        return sb.toString();
    }

    /* JADX INFO: renamed from: p */
    public static StringBuilder m33257p(String str, int i, String str2, int i2, String str3) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(i);
        sb.append(str2);
        sb.append(i2);
        sb.append(str3);
        return sb;
    }

    /* JADX INFO: renamed from: q */
    public static Map m33258q() {
        return Collections.synchronizedMap(new HashMap());
    }

    /* JADX INFO: renamed from: r */
    public static void m33259r(int i, int i2, String str, String str2, StringBuilder sb) {
        sb.append(i);
        sb.append(str);
        sb.append(i2);
        sb.append(str2);
    }

    /* JADX INFO: renamed from: s */
    public static void m33260s(int i, HashMap map, String str, int i2, String str2) {
        map.put(str, Integer.valueOf(i));
        map.put(str2, Integer.valueOf(i2));
    }

    /* JADX INFO: renamed from: t */
    public static /* synthetic */ void m33261t(Object obj) {
        if (obj == null) {
            return;
        }
        C4745jp.m28046a();
    }

    /* JADX INFO: renamed from: u */
    public static void m33262u(StringBuilder sb, String str, String str2, String str3, String str4) {
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(str4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: v */
    public static /* synthetic */ void m33263v(Channel channel) throws Exception {
        boolean zIsTerminated;
        if (channel instanceof AutoCloseable) {
            channel.close();
            return;
        }
        if (!(channel instanceof ExecutorService)) {
            if (channel instanceof TypedArray) {
                ((TypedArray) channel).recycle();
                return;
            }
            if (channel instanceof MediaMetadataRetriever) {
                ((MediaMetadataRetriever) channel).release();
                return;
            } else if (channel instanceof MediaDrm) {
                ((MediaDrm) channel).release();
                return;
            } else {
                sx1.m32209a();
                return;
            }
        }
        ExecutorService executorService = (ExecutorService) channel;
        if (executorService == ForkJoinPool.commonPool() || (zIsTerminated = executorService.isTerminated())) {
            return;
        }
        executorService.shutdown();
        boolean z = false;
        while (!zIsTerminated) {
            try {
                zIsTerminated = executorService.awaitTermination(1L, TimeUnit.DAYS);
            } catch (InterruptedException unused) {
                if (!z) {
                    executorService.shutdownNow();
                    z = true;
                }
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
    }

    /* JADX INFO: renamed from: w */
    public static void m33264w(HashMap map, String str, Integer num, int i, String str2) {
        map.put(str, num);
        map.put(str2, Integer.valueOf(i));
    }

    /* JADX INFO: renamed from: x */
    public static String m33265x(String str, String str2) {
        return str + str2;
    }

    /* JADX INFO: renamed from: y */
    public static /* synthetic */ String m33266y(int i) {
        switch (i) {
            case 1:
                return "NONE";
            case 2:
                return "LEFT";
            case 3:
                return "TOP";
            case 4:
                return "RIGHT";
            case 5:
                return "BOTTOM";
            case 6:
                return "BASELINE";
            case 7:
                return "CENTER";
            case 8:
                return "CENTER_X";
            case 9:
                return "CENTER_Y";
            default:
                throw null;
        }
    }
}
