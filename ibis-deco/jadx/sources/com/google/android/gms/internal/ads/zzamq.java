package com.google.android.gms.internal.ads;

import android.app.UiModeManager;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Point;
import android.hardware.display.DisplayManager;
import android.media.AudioManager;
import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcel;
import android.os.SystemClock;
import android.telephony.TelephonyManager;
import android.text.TextUtils;
import android.util.Log;
import android.view.Display;
import android.view.WindowManager;
import androidx.annotation.Nullable;
import androidx.annotation.RequiresApi;
import androidx.recyclerview.widget.ItemTouchHelper;
import com.facebook.ads.AdError;
import com.facebook.internal.FacebookRequestErrorClassification;
import com.inmobi.media.C6354fe;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Locale;
import java.util.MissingResourceException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;
import java.util.regex.Pattern;
import jp.fluct.mediation.gma.internal.FluctMediationUtils;
import org.checkerframework.checker.nullness.qual.EnsuresNonNull;

/* JADX INFO: loaded from: classes.dex */
public final class zzamq {

    /* JADX INFO: renamed from: a */
    public static final int f14434a;

    /* JADX INFO: renamed from: b */
    public static final String f14435b;

    /* JADX INFO: renamed from: c */
    public static final String f14436c;

    /* JADX INFO: renamed from: d */
    public static final String f14437d;

    /* JADX INFO: renamed from: e */
    public static final String f14438e;

    /* JADX INFO: renamed from: f */
    public static final byte[] f14439f;

    /* JADX INFO: renamed from: g */
    @Nullable
    private static HashMap<String, String> f14440g;

    /* JADX INFO: renamed from: h */
    private static final String[] f14441h;

    /* JADX INFO: renamed from: i */
    private static final String[] f14442i;

    /* JADX INFO: renamed from: j */
    private static final int[] f14443j;

    /* JADX INFO: renamed from: k */
    private static final int[] f14444k;

    static {
        int i9 = Build.VERSION.SDK_INT;
        f14434a = i9;
        String str = Build.DEVICE;
        f14435b = str;
        String str2 = Build.MANUFACTURER;
        f14436c = str2;
        String str3 = Build.MODEL;
        f14437d = str3;
        StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 17 + String.valueOf(str3).length() + String.valueOf(str2).length());
        sb.append(str);
        sb.append(", ");
        sb.append(str3);
        sb.append(", ");
        sb.append(str2);
        sb.append(", ");
        sb.append(i9);
        f14438e = sb.toString();
        f14439f = new byte[0];
        Pattern.compile("(\\d\\d\\d\\d)\\-(\\d\\d)\\-(\\d\\d)[Tt](\\d\\d):(\\d\\d):(\\d\\d)([\\.,](\\d+))?([Zz]|((\\+|\\-)(\\d?\\d):?(\\d\\d)))?");
        Pattern.compile("^(-)?P(([0-9]*)Y)?(([0-9]*)M)?(([0-9]*)D)?(T(([0-9]*)H)?(([0-9]*)M)?(([0-9.]*)S)?)?$");
        Pattern.compile("%([A-Fa-f0-9]{2})");
        Pattern.compile(".*\\.isml?(?:/(manifest(.*))?)?");
        f14441h = new String[]{"alb", "sq", "arm", "hy", "baq", "eu", "bur", "my", "tib", "bo", "chi", "zh", "cze", "cs", "dut", "nl", "ger", "de", "gre", "el", "fre", "fr", "geo", "ka", "ice", "is", "mac", "mk", "mao", "mi", "may", "ms", "per", "fa", "rum", "ro", "scc", "hbs-srp", "slo", "sk", "wel", "cy", "id", "ms-ind", "iw", "he", "heb", "he", "ji", "yi", "in", "ms-ind", "ind", "ms-ind", "nb", "no-nob", "nob", "no-nob", "nn", "no-nno", "nno", "no-nno", "tw", "ak-twi", "twi", "ak-twi", "bs", "hbs-bos", "bos", "hbs-bos", "hr", "hbs-hrv", "hrv", "hbs-hrv", "sr", "hbs-srp", "srp", "hbs-srp", "cmn", "zh-cmn", "hak", "zh-hak", "nan", "zh-nan", "hsn", "zh-hsn"};
        f14442i = new String[]{"i-lux", "lb", "i-hak", "zh-hak", "i-navajo", "nv", "no-bok", "no-nob", "no-nyn", "no-nno", "zh-guoyu", "zh-cmn", "zh-hakka", "zh-hak", "zh-min-nan", "zh-nan", "zh-xiang", "zh-hsn"};
        f14443j = new int[]{0, 79764919, 159529838, 222504665, 319059676, 398814059, 445009330, 507990021, 638119352, 583659535, 797628118, 726387553, 890018660, 835552979, 1015980042, 944750013, 1276238704, 1221641927, 1167319070, 1095957929, 1595256236, 1540665371, 1452775106, 1381403509, 1780037320, 1859660671, 1671105958, 1733955601, 2031960084, 2111593891, 1889500026, 1952343757, -1742489888, -1662866601, -1851683442, -1788833735, -1960329156, -1880695413, -2103051438, -2040207643, -1104454824, -1159051537, -1213636554, -1284997759, -1389417084, -1444007885, -1532160278, -1603531939, -734892656, -789352409, -575645954, -646886583, -952755380, -1007220997, -827056094, -898286187, -231047128, -151282273, -71779514, -8804623, -515967244, -436212925, -390279782, -327299027, 881225847, 809987520, 1023691545, 969234094, 662832811, 591600412, 771767749, 717299826, 311336399, 374308984, 453813921, 533576470, 25881363, 88864420, 134795389, 214552010, 2023205639, 2086057648, 1897238633, 1976864222, 1804852699, 1867694188, 1645340341, 1724971778, 1587496639, 1516133128, 1461550545, 1406951526, 1302016099, 1230646740, 1142491917, 1087903418, -1398421865, -1469785312, -1524105735, -1578704818, -1079922613, -1151291908, -1239184603, -1293773166, -1968362705, -1905510760, -2094067647, -2014441994, -1716953613, -1654112188, -1876203875, -1796572374, -525066777, -462094256, -382327159, -302564546, -206542021, -143559028, -97365931, -17609246, -960696225, -1031934488, -817968335, -872425850, -709327229, -780559564, -600130067, -654598054, 1762451694, 1842216281, 1619975040, 1682949687, 2047383090, 2127137669, 1938468188, 2001449195, 1325665622, 1271206113, 1183200824, 1111960463, 1543535498, 1489069629, 1434599652, 1363369299, 622672798, 568075817, 748617968, 677256519, 907627842, 853037301, 1067152940, 995781531, 51762726, 131386257, 177728840, 240578815, 269590778, 349224269, 429104020, 491947555, -248556018, -168932423, -122852000, -60002089, -500490030, -420856475, -341238852, -278395381, -685261898, -739858943, -559578920, -630940305, -1004286614, -1058877219, -845023740, -916395085, -1119974018, -1174433591, -1262701040, -1333941337, -1371866206, -1426332139, -1481064244, -1552294533, -1690935098, -1611170447, -1833673816, -1770699233, -2009983462, -1930228819, -2119160460, -2056179517, 1569362073, 1498123566, 1409854455, 1355396672, 1317987909, 1246755826, 1192025387, 1137557660, 2072149281, 2135122070, 1912620623, 1992383480, 1753615357, 1816598090, 1627664531, 1707420964, 295390185, 358241886, 404320391, 483945776, 43990325, 106832002, 186451547, 266083308, 932423249, 861060070, 1041341759, 986742920, 613929101, 542559546, 756411363, 701822548, -978770311, -1050133554, -869589737, -924188512, -693284699, -764654318, -550540341, -605129092, -475935807, -413084042, -366743377, -287118056, -257573603, -194731862, -114850189, -35218492, -1984365303, -1921392450, -2143631769, -2063868976, -1698919467, -1635936670, -1824608069, -1744851700, -1347415887, -1418654458, -1506661409, -1561119128, -1129027987, -1200260134, -1254728445, -1309196108};
        f14444k = new int[]{0, 7, 14, 9, 28, 27, 18, 21, 56, 63, 54, 49, 36, 35, 42, 45, 112, 119, 126, 121, 108, 107, 98, 101, 72, 79, 70, 65, 84, 83, 90, 93, 224, 231, 238, 233, 252, 251, 242, 245, 216, 223, 214, 209, 196, 195, 202, 205, 144, 151, 158, 153, 140, 139, 130, 133, 168, 175, 166, 161, 180, 179, 186, 189, 199, 192, 201, 206, 219, 220, 213, 210, 255, 248, 241, 246, 227, 228, 237, 234, 183, 176, 185, FacebookRequestErrorClassification.EC_INVALID_TOKEN, 171, 172, 165, 162, 143, 136, 129, 134, 147, 148, 157, 154, 39, 32, 41, 46, 59, 60, 53, 50, 31, 24, 17, 22, 3, 4, 13, 10, 87, 80, 89, 94, 75, 76, 69, 66, 111, 104, 97, 102, 115, 116, 125, 122, 137, 142, 135, 128, 149, 146, 155, 156, 177, 182, 191, 184, 173, 170, 163, 164, 249, 254, 247, 240, 229, 226, 235, 236, 193, 198, 207, 200, 221, 218, 211, 212, 105, 110, 103, 96, 117, 114, 123, 124, 81, 86, 95, 88, 77, 74, 67, 68, 25, 30, 23, 16, 5, 2, 11, 12, 33, 38, 47, 40, 61, 58, 51, 52, 78, 73, 64, 71, 82, 85, 92, 91, 118, 113, 120, 127, 106, 109, 100, 99, 62, 57, 48, 55, 34, 37, 44, 43, 6, 1, 8, 15, 26, 29, 20, 19, 174, 169, 160, 167, 178, 181, 188, 187, 150, 145, 152, 159, 138, 141, 132, 131, 222, 217, 208, 215, 194, 197, 204, 203, 230, 225, 232, 239, ItemTouchHelper.Callback.DEFAULT_SWIPE_ANIMATION_DURATION, 253, 244, 243};
    }

    /* JADX INFO: renamed from: A */
    public static byte[] m9804A(InputStream inputStream) throws IOException {
        byte[] bArr = new byte[4096];
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        while (true) {
            int i9 = inputStream.read(bArr);
            if (i9 == -1) {
                return byteArrayOutputStream.toByteArray();
            }
            byteArrayOutputStream.write(bArr, 0, i9);
        }
    }

    /* JADX INFO: renamed from: B */
    public static Point m9805B(Context context) {
        DisplayManager displayManager;
        int i9 = f14434a;
        Display defaultDisplay = null;
        if (i9 >= 17 && (displayManager = (DisplayManager) context.getSystemService("display")) != null) {
            defaultDisplay = displayManager.getDisplay(0);
        }
        if (defaultDisplay == null) {
            WindowManager windowManager = (WindowManager) context.getSystemService("window");
            windowManager.getClass();
            defaultDisplay = windowManager.getDefaultDisplay();
        }
        if (defaultDisplay.getDisplayId() == 0 && m9860z(context)) {
            String strM9808E = i9 < 28 ? m9808E("sys.display-size") : m9808E("vendor.display-size");
            if (!TextUtils.isEmpty(strM9808E)) {
                try {
                    String[] strArrSplit = strM9808E.trim().split("x", -1);
                    if (strArrSplit.length == 2) {
                        int i10 = Integer.parseInt(strArrSplit[0]);
                        int i11 = Integer.parseInt(strArrSplit[1]);
                        if (i10 > 0 && i11 > 0) {
                            return new Point(i10, i11);
                        }
                    }
                } catch (NumberFormatException unused) {
                }
                String strValueOf = String.valueOf(strM9808E);
                Log.e("Util", strValueOf.length() != 0 ? "Invalid display size: ".concat(strValueOf) : new String("Invalid display size: "));
            }
            if ("Sony".equals(f14436c) && f14437d.startsWith("BRAVIA") && context.getPackageManager().hasSystemFeature("com.sony.dtv.hardware.panel.qfhd")) {
                return new Point(3840, 2160);
            }
        }
        Point point = new Point();
        int i12 = f14434a;
        if (i12 >= 23) {
            Display.Mode mode = defaultDisplay.getMode();
            point.x = mode.getPhysicalWidth();
            point.y = mode.getPhysicalHeight();
            return point;
        }
        if (i12 >= 17) {
            defaultDisplay.getRealSize(point);
            return point;
        }
        defaultDisplay.getSize(point);
        return point;
    }

    /* JADX INFO: renamed from: C */
    public static long m9806C(long j9) {
        return j9 == -9223372036854775807L ? System.currentTimeMillis() : j9 + SystemClock.elapsedRealtime();
    }

    /* JADX INFO: renamed from: D */
    public static String m9807D(int i9) {
        if (i9 == 0) {
            return "NO";
        }
        if (i9 == 1) {
            return "NO_UNSUPPORTED_TYPE";
        }
        if (i9 == 2) {
            return "NO_UNSUPPORTED_DRM";
        }
        if (i9 == 3) {
            return "NO_EXCEEDS_CAPABILITIES";
        }
        if (i9 == 4) {
            return "YES";
        }
        throw new IllegalStateException();
    }

    @Nullable
    /* JADX INFO: renamed from: E */
    private static String m9808E(String str) {
        try {
            Class<?> cls = Class.forName("android.os.SystemProperties");
            return (String) cls.getMethod("get", String.class).invoke(cls, str);
        } catch (Exception e9) {
            zzaln.m9704b("Util", str.length() != 0 ? "Failed to read system property ".concat(str) : new String("Failed to read system property "), e9);
            return null;
        }
    }

    /* JADX INFO: renamed from: F */
    private static HashMap<String, String> m9809F() {
        String[] iSOLanguages = Locale.getISOLanguages();
        int length = iSOLanguages.length;
        int length2 = f14441h.length;
        HashMap<String, String> map = new HashMap<>(length + 86);
        int i9 = 0;
        for (String str : iSOLanguages) {
            try {
                String iSO3Language = new Locale(str).getISO3Language();
                if (!TextUtils.isEmpty(iSO3Language)) {
                    map.put(iSO3Language, str);
                }
            } catch (MissingResourceException unused) {
            }
        }
        while (true) {
            String[] strArr = f14441h;
            int length3 = strArr.length;
            if (i9 >= 86) {
                return map;
            }
            map.put(strArr[i9], strArr[i9 + 1]);
            i9 += 2;
        }
    }

    /* JADX INFO: renamed from: G */
    public static boolean m9810G(Uri uri) {
        String scheme = uri.getScheme();
        return TextUtils.isEmpty(scheme) || "file".equals(scheme);
    }

    /* JADX INFO: renamed from: H */
    public static boolean m9811H(@Nullable Object obj, @Nullable Object obj2) {
        if (obj == null) {
            return obj2 == null;
        }
        return obj.equals(obj2);
    }

    @EnsuresNonNull({"#1"})
    /* JADX INFO: renamed from: I */
    public static <T> T m9812I(@Nullable T t9) {
        return t9;
    }

    @EnsuresNonNull({"#1"})
    /* JADX INFO: renamed from: J */
    public static <T> T[] m9813J(T[] tArr) {
        return tArr;
    }

    /* JADX INFO: renamed from: K */
    public static <T> T[] m9814K(T[] tArr, int i9) {
        zzakt.m9669a(i9 <= tArr.length);
        return (T[]) Arrays.copyOf(tArr, i9);
    }

    /* JADX INFO: renamed from: L */
    public static <T> T[] m9815L(T[] tArr, T[] tArr2) {
        int length = tArr.length;
        int length2 = tArr2.length;
        T[] tArr3 = (T[]) Arrays.copyOf(tArr, length + length2);
        System.arraycopy(tArr2, 0, tArr3, length, length2);
        return tArr3;
    }

    /* JADX INFO: renamed from: M */
    public static Handler m9816M(@Nullable Handler.Callback callback) {
        Looper looperMyLooper = Looper.myLooper();
        zzakt.m9673e(looperMyLooper);
        return new Handler(looperMyLooper, null);
    }

    /* JADX INFO: renamed from: N */
    public static Handler m9817N(Looper looper, @Nullable Handler.Callback callback) {
        return new Handler(looper, callback);
    }

    /* JADX INFO: renamed from: O */
    public static boolean m9818O(Handler handler, Runnable runnable) {
        if (!handler.getLooper().getThread().isAlive()) {
            return false;
        }
        if (handler.getLooper() != Looper.myLooper()) {
            return handler.post(runnable);
        }
        runnable.run();
        return true;
    }

    /* JADX INFO: renamed from: P */
    public static Looper m9819P() {
        Looper looperMyLooper = Looper.myLooper();
        return looperMyLooper != null ? looperMyLooper : Looper.getMainLooper();
    }

    /* JADX INFO: renamed from: Q */
    public static ExecutorService m9820Q(String str) {
        final String str2 = "ExoPlayer:Loader:ProgressiveMediaPeriod";
        return Executors.newSingleThreadExecutor(new ThreadFactory(str2) { // from class: com.google.android.gms.internal.ads.w4

            /* JADX INFO: renamed from: a */
            private final String f12795a = "ExoPlayer:Loader:ProgressiveMediaPeriod";

            @Override // java.util.concurrent.ThreadFactory
            public final Thread newThread(Runnable runnable) {
                return new Thread(runnable, this.f12795a);
            }
        });
    }

    /* JADX INFO: renamed from: R */
    public static void m9821R(@Nullable zzaj zzajVar) {
        try {
            zzajVar.zzj();
        } catch (IOException unused) {
        }
    }

    /* JADX INFO: renamed from: S */
    public static boolean m9822S(Parcel parcel) {
        return parcel.readInt() != 0;
    }

    /* JADX INFO: renamed from: T */
    public static void m9823T(Parcel parcel, boolean z8) {
        parcel.writeInt(z8 ? 1 : 0);
    }

    /* JADX INFO: renamed from: U */
    public static String m9824U(Locale locale) {
        return f14434a >= 21 ? locale.toLanguageTag() : locale.toString();
    }

    /* JADX INFO: renamed from: V */
    public static String m9825V(String str) {
        if (str == null) {
            return null;
        }
        String strReplace = str.replace('_', '-');
        if (!strReplace.isEmpty() && !strReplace.equals("und")) {
            str = strReplace;
        }
        String strM13679a = zzflf.m13679a(str);
        int i9 = 0;
        String str2 = strM13679a.split("-", 2)[0];
        if (f14440g == null) {
            f14440g = m9809F();
        }
        String str3 = f14440g.get(str2);
        if (str3 != null) {
            String strValueOf = String.valueOf(strM13679a.substring(str2.length()));
            strM13679a = strValueOf.length() != 0 ? str3.concat(strValueOf) : new String(str3);
            str2 = str3;
        }
        if (!"no".equals(str2) && !"i".equals(str2) && !"zh".equals(str2)) {
            return strM13679a;
        }
        while (true) {
            String[] strArr = f14442i;
            int length = strArr.length;
            if (i9 >= 18) {
                return strM13679a;
            }
            if (strM13679a.startsWith(strArr[i9])) {
                String strValueOf2 = String.valueOf(strArr[i9 + 1]);
                String strValueOf3 = String.valueOf(strM13679a.substring(strArr[i9].length()));
                return strValueOf3.length() != 0 ? strValueOf2.concat(strValueOf3) : new String(strValueOf2);
            }
            i9 += 2;
        }
    }

    /* JADX INFO: renamed from: W */
    public static String m9826W(byte[] bArr, int i9, int i10) {
        return new String(bArr, i9, i10, zzfll.f20114b);
    }

    /* JADX INFO: renamed from: X */
    public static byte[] m9827X(String str) {
        return str.getBytes(zzfll.f20114b);
    }

    /* JADX INFO: renamed from: Y */
    public static String[] m9828Y(String str, String str2) {
        return str.split(str2, -1);
    }

    /* JADX INFO: renamed from: Z */
    public static String[] m9829Z(String str, String str2) {
        return str.split(str2, 2);
    }

    /* JADX INFO: renamed from: a */
    public static long m9830a(long j9, long j10, long j11) {
        long j12 = j9 + j10;
        if (((j9 ^ j12) & (j10 ^ j12)) < 0) {
            return Long.MAX_VALUE;
        }
        return j12;
    }

    /* JADX INFO: renamed from: a0 */
    public static String m9831a0(String str, Object... objArr) {
        return String.format(Locale.US, str, objArr);
    }

    /* JADX INFO: renamed from: b */
    public static long m9832b(long j9, long j10, long j11) {
        long j12 = j9 - j10;
        if (((j9 ^ j12) & (j10 ^ j9)) < 0) {
            return Long.MIN_VALUE;
        }
        return j12;
    }

    /* JADX INFO: renamed from: b0 */
    public static int m9833b0(int i9, int i10) {
        return ((i9 + i10) - 1) / i10;
    }

    /* JADX INFO: renamed from: c */
    public static int m9834c(int[] iArr, int i9, boolean z8, boolean z9) {
        int iBinarySearch = Arrays.binarySearch(iArr, i9);
        if (iBinarySearch < 0) {
            return -(iBinarySearch + 2);
        }
        do {
            iBinarySearch--;
            if (iBinarySearch < 0) {
                break;
            }
        } while (iArr[iBinarySearch] == i9);
        return iBinarySearch;
    }

    /* JADX INFO: renamed from: c0 */
    public static int m9835c0(int i9, int i10, int i11) {
        return Math.max(i10, Math.min(i9, i11));
    }

    /* JADX INFO: renamed from: d */
    public static int m9836d(long[] jArr, long j9, boolean z8, boolean z9) {
        int i9;
        int iBinarySearch = Arrays.binarySearch(jArr, j9);
        if (iBinarySearch < 0) {
            i9 = -(iBinarySearch + 2);
        } else {
            do {
                iBinarySearch--;
                if (iBinarySearch < 0) {
                    break;
                }
            } while (jArr[iBinarySearch] == j9);
            i9 = iBinarySearch + 1;
        }
        return z9 ? Math.max(0, i9) : i9;
    }

    /* JADX INFO: renamed from: d0 */
    public static long m9837d0(long j9, long j10, long j11) {
        return Math.max(j10, Math.min(j9, j11));
    }

    /* JADX INFO: renamed from: e */
    public static int m9838e(long[] jArr, long j9, boolean z8, boolean z9) {
        int iBinarySearch = Arrays.binarySearch(jArr, j9);
        if (iBinarySearch < 0) {
            return iBinarySearch ^ (-1);
        }
        do {
            iBinarySearch++;
            if (iBinarySearch >= jArr.length) {
                break;
            }
        } while (jArr[iBinarySearch] == j9);
        return !z8 ? iBinarySearch : iBinarySearch - 1;
    }

    /* JADX INFO: renamed from: e0 */
    public static float m9839e0(float f9, float f10, float f11) {
        return Math.max(f10, Math.min(f9, f11));
    }

    /* JADX INFO: renamed from: f */
    public static long m9840f(long j9) {
        return (j9 == -9223372036854775807L || j9 == Long.MIN_VALUE) ? j9 : j9 / 1000;
    }

    /* JADX INFO: renamed from: g */
    public static long m9841g(long j9) {
        return (j9 == -9223372036854775807L || j9 == Long.MIN_VALUE) ? j9 : j9 * 1000;
    }

    /* JADX INFO: renamed from: h */
    public static long m9842h(long j9, long j10, long j11) {
        if (j11 >= j10 && j11 % j10 == 0) {
            return j9 / (j11 / j10);
        }
        if (j11 < j10 && j10 % j11 == 0) {
            return j9 * (j10 / j11);
        }
        double d9 = j9;
        double d10 = j10;
        double d11 = j11;
        Double.isNaN(d10);
        Double.isNaN(d11);
        Double.isNaN(d9);
        return (long) (d9 * (d10 / d11));
    }

    /* JADX INFO: renamed from: i */
    public static void m9843i(long[] jArr, long j9, long j10) {
        int i9 = 0;
        if (j10 >= 1000000 && j10 % 1000000 == 0) {
            long j11 = j10 / 1000000;
            while (i9 < jArr.length) {
                jArr[i9] = jArr[i9] / j11;
                i9++;
            }
            return;
        }
        if (j10 < 1000000 && 1000000 % j10 == 0) {
            long j12 = 1000000 / j10;
            while (i9 < jArr.length) {
                jArr[i9] = jArr[i9] * j12;
                i9++;
            }
            return;
        }
        double d9 = j10;
        Double.isNaN(d9);
        double d10 = 1000000.0d / d9;
        while (i9 < jArr.length) {
            double d11 = jArr[i9];
            Double.isNaN(d11);
            jArr[i9] = (long) (d11 * d10);
            i9++;
        }
    }

    /* JADX INFO: renamed from: j */
    public static long m9844j(long j9, float f9) {
        if (f9 == 1.0f) {
            return j9;
        }
        double d9 = j9;
        double d10 = f9;
        Double.isNaN(d9);
        Double.isNaN(d10);
        return Math.round(d9 * d10);
    }

    /* JADX INFO: renamed from: k */
    public static long m9845k(long j9, float f9) {
        if (f9 == 1.0f) {
            return j9;
        }
        double d9 = j9;
        double d10 = f9;
        Double.isNaN(d9);
        Double.isNaN(d10);
        return Math.round(d9 / d10);
    }

    /* JADX INFO: renamed from: l */
    public static long m9846l(int i9, int i10) {
        return (((long) i10) & 4294967295L) | ((((long) i9) & 4294967295L) << 32);
    }

    /* JADX INFO: renamed from: m */
    public static String m9847m(Object[] objArr) {
        StringBuilder sb = new StringBuilder();
        int i9 = 0;
        while (true) {
            int length = objArr.length;
            if (i9 >= length) {
                return sb.toString();
            }
            sb.append(objArr[i9].getClass().getSimpleName());
            if (i9 < length - 1) {
                sb.append(", ");
            }
            i9++;
        }
    }

    /* JADX INFO: renamed from: n */
    public static zzafv m9848n(int i9, int i10, int i11) {
        zzaft zzaftVar = new zzaft();
        zzaftVar.m9486n("audio/raw");
        zzaftVar.m9468B(i10);
        zzaftVar.m9469C(i11);
        zzaftVar.m9470D(i9);
        return zzaftVar.m9475I();
    }

    /* JADX INFO: renamed from: o */
    public static int m9849o(int i9) {
        if (i9 == 8) {
            return 3;
        }
        if (i9 == 16) {
            return 2;
        }
        if (i9 != 24) {
            return i9 != 32 ? 0 : 805306368;
        }
        return 536870912;
    }

    /* JADX INFO: renamed from: p */
    public static boolean m9850p(int i9) {
        return i9 == 3 || i9 == 2 || i9 == 268435456 || i9 == 536870912 || i9 == 805306368 || i9 == 4;
    }

    /* JADX INFO: renamed from: q */
    public static boolean m9851q(int i9) {
        return i9 == 536870912 || i9 == 805306368 || i9 == 4;
    }

    /* JADX INFO: renamed from: r */
    public static int m9852r(int i9) {
        switch (i9) {
            case 1:
                return 4;
            case 2:
                return 12;
            case 3:
                return 28;
            case 4:
                return 204;
            case 5:
                return 220;
            case 6:
                return 252;
            case 7:
                return 1276;
            case 8:
                int i10 = f14434a;
                return (i10 < 23 && i10 < 21) ? 0 : 6396;
            default:
                return 0;
        }
    }

    /* JADX INFO: renamed from: s */
    public static int m9853s(int i9, int i10) {
        if (i9 != 2) {
            if (i9 == 3) {
                return i10;
            }
            if (i9 != 4) {
                if (i9 != 268435456) {
                    if (i9 == 536870912) {
                        return i10 * 3;
                    }
                    if (i9 != 805306368) {
                        throw new IllegalArgumentException();
                    }
                }
            }
            return i10 * 4;
        }
        return i10 + i10;
    }

    @RequiresApi(21)
    /* JADX INFO: renamed from: t */
    public static int m9854t(Context context) {
        AudioManager audioManager = (AudioManager) context.getSystemService("audio");
        if (audioManager == null) {
            return -1;
        }
        return audioManager.generateAudioSessionId();
    }

    /* JADX INFO: renamed from: u */
    public static int m9855u(int i9) {
        if (i9 == 2 || i9 == 4) {
            return 6005;
        }
        if (i9 == 10) {
            return 6004;
        }
        if (i9 == 7) {
            return 6005;
        }
        if (i9 == 8) {
            return AdError.AD_ASSETS_UNSUPPORTED_TYPE_ERROR_CODE;
        }
        switch (i9) {
            case 15:
                return AdError.AD_ASSETS_UNSUPPORTED_TYPE_ERROR_CODE;
            case 16:
            case 18:
                return 6005;
            case 17:
            case 19:
            case 20:
            case 21:
            case 22:
                return 6004;
            default:
                switch (i9) {
                    case 24:
                    case 25:
                    case 26:
                    case 27:
                    case 28:
                        return AdError.ICONVIEW_MISSING_ERROR_CODE;
                    default:
                        return 6006;
                }
        }
    }

    /* JADX INFO: renamed from: v */
    public static int m9856v(byte[] bArr, int i9, int i10, int i11) {
        int i12 = -1;
        for (int i13 = 0; i13 < i10; i13++) {
            i12 = f14443j[(i12 >>> 24) ^ (bArr[i13] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED)] ^ (i12 << 8);
        }
        return i12;
    }

    /* JADX INFO: renamed from: w */
    public static int m9857w(byte[] bArr, int i9, int i10, int i11) {
        int i12 = 0;
        while (i9 < i10) {
            i12 = f14444k[i12 ^ (bArr[i9] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED)];
            i9++;
        }
        return i12;
    }

    /* JADX INFO: renamed from: x */
    public static String m9858x(@Nullable Context context) {
        TelephonyManager telephonyManager;
        if (context != null && (telephonyManager = (TelephonyManager) context.getSystemService("phone")) != null) {
            String networkCountryIso = telephonyManager.getNetworkCountryIso();
            if (!TextUtils.isEmpty(networkCountryIso)) {
                return zzflf.m13680b(networkCountryIso);
            }
        }
        return zzflf.m13680b(Locale.getDefault().getCountry());
    }

    /* JADX INFO: renamed from: y */
    public static String[] m9859y() {
        Configuration configuration = Resources.getSystem().getConfiguration();
        String[] strArrSplit = f14434a >= 24 ? configuration.getLocales().toLanguageTags().split(FluctMediationUtils.SERVER_PARAMETER_DELIMITER, -1) : new String[]{m9824U(configuration.locale)};
        for (int i9 = 0; i9 < strArrSplit.length; i9++) {
            strArrSplit[i9] = m9825V(strArrSplit[i9]);
        }
        return strArrSplit;
    }

    /* JADX INFO: renamed from: z */
    public static boolean m9860z(Context context) {
        UiModeManager uiModeManager = (UiModeManager) context.getApplicationContext().getSystemService("uimode");
        return uiModeManager != null && uiModeManager.getCurrentModeType() == 4;
    }
}
