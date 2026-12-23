package p000;

import android.media.MediaMetadataRetriever;
import android.text.SpannableStringBuilder;
import android.text.style.StyleSpan;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public abstract /* synthetic */ class ml0 implements InterfaceC5612wr {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int[] f47370a = {1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28};

    /* JADX INFO: renamed from: A */
    public static void m30030A(StringBuilder sb, String str, String str2, String str3) {
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
    }

    /* JADX INFO: renamed from: B */
    public static int m30031B(int i, int i2, int i3, int i4) {
        return ((i * i2) + i3) * i4;
    }

    /* JADX INFO: renamed from: C */
    public static /* synthetic */ int m30032C(int i) {
        if (i != 0) {
            return i - 1;
        }
        throw null;
    }

    /* JADX INFO: renamed from: D */
    public static /* synthetic */ String m30033D(int i) {
        switch (i) {
            case 1:
                return "AZTEC";
            case 2:
                return "CODABAR";
            case 3:
                return "CODE_39";
            case 4:
                return "CODE_93";
            case 5:
                return "CODE_128";
            case 6:
                return "DATA_MATRIX";
            case 7:
                return "EAN_8";
            case 8:
                return "EAN_13";
            case 9:
                return "ITF";
            case 10:
                return "MAXICODE";
            case 11:
                return "PDF_417";
            case 12:
                return "QR_CODE";
            case 13:
                return "RSS_14";
            case 14:
                return "RSS_EXPANDED";
            case 15:
                return "UPC_A";
            case 16:
                return "UPC_E";
            case 17:
                return "UPC_EAN_EXTENSION";
            default:
                return POBCommonConstants.NULL_VALUE;
        }
    }

    /* JADX INFO: renamed from: E */
    public static /* synthetic */ int[] m30034E(int i) {
        int[] iArr = new int[i];
        System.arraycopy(f47370a, 0, iArr, 0, i);
        return iArr;
    }

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ Integer m30035a(int i) {
        if (i == 0) {
            return null;
        }
        return Integer.valueOf(i - 1);
    }

    /* JADX INFO: renamed from: c */
    public static /* synthetic */ boolean m30036c(int i, int i2) {
        if (i != 0) {
            return i == i2;
        }
        throw null;
    }

    /* JADX INFO: renamed from: d */
    public static int m30037d(int i, int i2, int i3) {
        return i3 - (Integer.numberOfLeadingZeros(i) * i2);
    }

    /* JADX INFO: renamed from: e */
    public static int m30038e(int i, int i2, int i3, int i4) {
        return i + i2 + i3 + i4;
    }

    /* JADX INFO: renamed from: f */
    public static int m30039f(int i, int i2, long j) {
        return i2 - (Long.numberOfLeadingZeros(j) * i);
    }

    /* JADX INFO: renamed from: g */
    public static Object m30040g(int i, ArrayList arrayList) {
        return arrayList.get(arrayList.size() - i);
    }

    /* JADX INFO: renamed from: h */
    public static String m30041h(int i, int i2, String str, String str2) {
        return str + i + str2 + i2;
    }

    /* JADX INFO: renamed from: i */
    public static String m30042i(int i, String str, String str2) {
        return str + i + str2;
    }

    /* JADX INFO: renamed from: j */
    public static String m30043j(File file, String str) {
        return str + file;
    }

    /* JADX INFO: renamed from: k */
    public static String m30044k(String str, String str2, String str3) {
        return str + str2 + str3;
    }

    /* JADX INFO: renamed from: l */
    public static String m30045l(String str, String str2, String str3, String str4) {
        return str + str2 + str3 + str4;
    }

    /* JADX INFO: renamed from: m */
    public static String m30046m(StringBuilder sb, int i, char c) {
        sb.append(i);
        sb.append(c);
        return sb.toString();
    }

    /* JADX INFO: renamed from: n */
    public static String m30047n(StringBuilder sb, String str) {
        return str + ((Object) sb);
    }

    /* JADX INFO: renamed from: o */
    public static String m30048o(StringBuilder sb, String str, String str2) {
        sb.append(str);
        sb.append(str2);
        return sb.toString();
    }

    /* JADX INFO: renamed from: p */
    public static StringBuilder m30049p(int i, String str, String str2) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(i);
        sb.append(str2);
        return sb;
    }

    /* JADX INFO: renamed from: q */
    public static StringBuilder m30050q(long j, String str, String str2) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(j);
        sb.append(str2);
        return sb;
    }

    /* JADX INFO: renamed from: r */
    public static StringBuilder m30051r(String str) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        return sb;
    }

    /* JADX INFO: renamed from: s */
    public static StringBuilder m30052s(String str, String str2, String str3) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(str2);
        sb.append(str3);
        return sb;
    }

    /* JADX INFO: renamed from: t */
    public static StringBuilder m30053t(String str, String str2, String str3, String str4, String str5) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(str4);
        sb.append(str5);
        return sb;
    }

    /* JADX INFO: renamed from: u */
    public static HashMap m30054u(Class cls, C4495gf c4495gf) {
        HashMap map = new HashMap();
        map.put(cls, c4495gf);
        return map;
    }

    /* JADX INFO: renamed from: v */
    public static Map m30055v(HashMap map) {
        return Collections.unmodifiableMap(new HashMap(map));
    }

    /* JADX INFO: renamed from: w */
    public static void m30056w(int i, int i2, int i3, int i4, int i5) {
        p73.m31067z(i);
        p73.m31067z(i2);
        p73.m31067z(i3);
        p73.m31067z(i4);
        p73.m31067z(i5);
    }

    /* JADX INFO: renamed from: x */
    public static void m30057x(int i, SpannableStringBuilder spannableStringBuilder, int i2, int i3, int i4) {
        spannableStringBuilder.setSpan(new StyleSpan(i), i2, i3, i4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: y */
    public static /* synthetic */ void m30058y(MediaMetadataRetriever mediaMetadataRetriever) throws Exception {
        boolean zIsTerminated;
        if (mediaMetadataRetriever instanceof AutoCloseable) {
            mediaMetadataRetriever.close();
            return;
        }
        if (!(mediaMetadataRetriever instanceof ExecutorService)) {
            mediaMetadataRetriever.release();
            return;
        }
        ExecutorService executorService = (ExecutorService) mediaMetadataRetriever;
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

    /* JADX INFO: renamed from: z */
    public static void m30059z(StringBuilder sb, String str, long j, String str2) {
        sb.append(str);
        sb.append(j);
        sb.append(str2);
    }
}
