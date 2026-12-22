package p119i3;

import android.content.Context;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.os.Build;
import android.os.Parcel;
import android.text.TextUtils;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.google.android.exoplayer2.upstream.InterfaceC4167b;
import com.google.android.exoplayer2.util.C4174a;
import java.io.IOException;
import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.Formatter;
import java.util.List;
import java.util.Locale;
import java.util.MissingResourceException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;
import java.util.regex.Pattern;
import p078e2.C7225m;

/* JADX INFO: renamed from: i3.t */
/* JADX INFO: loaded from: classes.dex */
public final class C7524t {

    /* JADX INFO: renamed from: a */
    public static final int f30639a;

    /* JADX INFO: renamed from: b */
    public static final String f30640b;

    /* JADX INFO: renamed from: c */
    public static final String f30641c;

    /* JADX INFO: renamed from: d */
    public static final String f30642d;

    /* JADX INFO: renamed from: e */
    public static final String f30643e;

    /* JADX INFO: renamed from: f */
    private static final int[] f30644f;

    /* JADX INFO: renamed from: i3.t$a */
    static class a implements ThreadFactory {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ String f30645a;

        a(String str) {
            this.f30645a = str;
        }

        @Override // java.util.concurrent.ThreadFactory
        public Thread newThread(@NonNull Runnable runnable) {
            return new Thread(runnable, this.f30645a);
        }
    }

    static {
        int i9 = Build.VERSION.SDK_INT;
        if (i9 == 25 && Build.VERSION.CODENAME.charAt(0) == 'O') {
            i9 = 26;
        }
        f30639a = i9;
        String str = Build.DEVICE;
        f30640b = str;
        String str2 = Build.MANUFACTURER;
        f30641c = str2;
        String str3 = Build.MODEL;
        f30642d = str3;
        f30643e = str + ", " + str3 + ", " + str2 + ", " + i9;
        Pattern.compile("(\\d\\d\\d\\d)\\-(\\d\\d)\\-(\\d\\d)[Tt](\\d\\d):(\\d\\d):(\\d\\d)([\\.,](\\d+))?([Zz]|((\\+|\\-)(\\d?\\d):?(\\d\\d)))?");
        Pattern.compile("^(-)?P(([0-9]*)Y)?(([0-9]*)M)?(([0-9]*)D)?(T(([0-9]*)H)?(([0-9]*)M)?(([0-9.]*)S)?)?$");
        Pattern.compile("%([A-Fa-f0-9]{2})");
        f30644f = new int[]{0, 79764919, 159529838, 222504665, 319059676, 398814059, 445009330, 507990021, 638119352, 583659535, 797628118, 726387553, 890018660, 835552979, 1015980042, 944750013, 1276238704, 1221641927, 1167319070, 1095957929, 1595256236, 1540665371, 1452775106, 1381403509, 1780037320, 1859660671, 1671105958, 1733955601, 2031960084, 2111593891, 1889500026, 1952343757, -1742489888, -1662866601, -1851683442, -1788833735, -1960329156, -1880695413, -2103051438, -2040207643, -1104454824, -1159051537, -1213636554, -1284997759, -1389417084, -1444007885, -1532160278, -1603531939, -734892656, -789352409, -575645954, -646886583, -952755380, -1007220997, -827056094, -898286187, -231047128, -151282273, -71779514, -8804623, -515967244, -436212925, -390279782, -327299027, 881225847, 809987520, 1023691545, 969234094, 662832811, 591600412, 771767749, 717299826, 311336399, 374308984, 453813921, 533576470, 25881363, 88864420, 134795389, 214552010, 2023205639, 2086057648, 1897238633, 1976864222, 1804852699, 1867694188, 1645340341, 1724971778, 1587496639, 1516133128, 1461550545, 1406951526, 1302016099, 1230646740, 1142491917, 1087903418, -1398421865, -1469785312, -1524105735, -1578704818, -1079922613, -1151291908, -1239184603, -1293773166, -1968362705, -1905510760, -2094067647, -2014441994, -1716953613, -1654112188, -1876203875, -1796572374, -525066777, -462094256, -382327159, -302564546, -206542021, -143559028, -97365931, -17609246, -960696225, -1031934488, -817968335, -872425850, -709327229, -780559564, -600130067, -654598054, 1762451694, 1842216281, 1619975040, 1682949687, 2047383090, 2127137669, 1938468188, 2001449195, 1325665622, 1271206113, 1183200824, 1111960463, 1543535498, 1489069629, 1434599652, 1363369299, 622672798, 568075817, 748617968, 677256519, 907627842, 853037301, 1067152940, 995781531, 51762726, 131386257, 177728840, 240578815, 269590778, 349224269, 429104020, 491947555, -248556018, -168932423, -122852000, -60002089, -500490030, -420856475, -341238852, -278395381, -685261898, -739858943, -559578920, -630940305, -1004286614, -1058877219, -845023740, -916395085, -1119974018, -1174433591, -1262701040, -1333941337, -1371866206, -1426332139, -1481064244, -1552294533, -1690935098, -1611170447, -1833673816, -1770699233, -2009983462, -1930228819, -2119160460, -2056179517, 1569362073, 1498123566, 1409854455, 1355396672, 1317987909, 1246755826, 1192025387, 1137557660, 2072149281, 2135122070, 1912620623, 1992383480, 1753615357, 1816598090, 1627664531, 1707420964, 295390185, 358241886, 404320391, 483945776, 43990325, 106832002, 186451547, 266083308, 932423249, 861060070, 1041341759, 986742920, 613929101, 542559546, 756411363, 701822548, -978770311, -1050133554, -869589737, -924188512, -693284699, -764654318, -550540341, -605129092, -475935807, -413084042, -366743377, -287118056, -257573603, -194731862, -114850189, -35218492, -1984365303, -1921392450, -2143631769, -2063868976, -1698919467, -1635936670, -1824608069, -1744851700, -1347415887, -1418654458, -1506661409, -1561119128, -1129027987, -1200260134, -1254728445, -1309196108};
    }

    /* JADX INFO: renamed from: A */
    public static boolean m24058A(int i9) {
        return i9 == Integer.MIN_VALUE || i9 == 1073741824;
    }

    /* JADX INFO: renamed from: B */
    public static boolean m24059B(int i9) {
        return i9 == 3 || i9 == 2 || i9 == Integer.MIN_VALUE || i9 == 1073741824 || i9 == 4;
    }

    /* JADX INFO: renamed from: C */
    public static boolean m24060C(int i9) {
        return i9 == 10 || i9 == 13;
    }

    /* JADX INFO: renamed from: D */
    public static boolean m24061D(Uri uri) {
        String scheme = uri.getScheme();
        return TextUtils.isEmpty(scheme) || "file".equals(scheme);
    }

    /* JADX INFO: renamed from: E */
    public static ExecutorService m24062E(String str) {
        return Executors.newSingleThreadExecutor(new a(str));
    }

    @Nullable
    /* JADX INFO: renamed from: F */
    public static String m24063F(@Nullable String str) {
        if (str == null) {
            return null;
        }
        try {
            return new Locale(str).getISO3Language();
        } catch (MissingResourceException unused) {
            return m24073P(str);
        }
    }

    /* JADX INFO: renamed from: G */
    public static <T> T[] m24064G(T[] tArr, int i9) {
        C4174a.m4857a(i9 <= tArr.length);
        return (T[]) Arrays.copyOf(tArr, i9);
    }

    /* JADX INFO: renamed from: H */
    public static boolean m24065H(Parcel parcel) {
        return parcel.readInt() != 0;
    }

    /* JADX INFO: renamed from: I */
    public static long m24066I(long j9, C7225m c7225m, long j10, long j11) {
        if (C7225m.f29368c.equals(c7225m)) {
            return j9;
        }
        long jM24071N = m24071N(j9, c7225m.f29370a, Long.MIN_VALUE);
        long jM24076a = m24076a(j9, c7225m.f29371b, Long.MAX_VALUE);
        boolean z8 = jM24071N <= j10 && j10 <= jM24076a;
        boolean z9 = jM24071N <= j11 && j11 <= jM24076a;
        if (z8 && z9) {
            return Math.abs(j10 - j9) <= Math.abs(j11 - j9) ? j10 : j11;
        }
        if (z8) {
            return j10;
        }
        return z9 ? j11 : jM24071N;
    }

    /* JADX INFO: renamed from: J */
    public static long m24067J(long j9, long j10, long j11) {
        if (j11 >= j10 && j11 % j10 == 0) {
            return j9 / (j11 / j10);
        }
        if (j11 < j10 && j10 % j11 == 0) {
            return j9 * (j10 / j11);
        }
        double d9 = j10;
        double d10 = j11;
        Double.isNaN(d9);
        Double.isNaN(d10);
        double d11 = j9;
        Double.isNaN(d11);
        return (long) (d11 * (d9 / d10));
    }

    /* JADX INFO: renamed from: K */
    public static void m24068K(long[] jArr, long j9, long j10) {
        int i9 = 0;
        if (j10 >= j9 && j10 % j9 == 0) {
            long j11 = j10 / j9;
            while (i9 < jArr.length) {
                jArr[i9] = jArr[i9] / j11;
                i9++;
            }
            return;
        }
        if (j10 < j9 && j9 % j10 == 0) {
            long j12 = j9 / j10;
            while (i9 < jArr.length) {
                jArr[i9] = jArr[i9] * j12;
                i9++;
            }
            return;
        }
        double d9 = j9;
        double d10 = j10;
        Double.isNaN(d9);
        Double.isNaN(d10);
        double d11 = d9 / d10;
        while (i9 < jArr.length) {
            double d12 = jArr[i9];
            Double.isNaN(d12);
            jArr[i9] = (long) (d12 * d11);
            i9++;
        }
    }

    /* JADX INFO: renamed from: L */
    public static String[] m24069L(String str, String str2) {
        return str.split(str2, -1);
    }

    /* JADX INFO: renamed from: M */
    public static String[] m24070M(String str, String str2) {
        return str.split(str2, 2);
    }

    /* JADX INFO: renamed from: N */
    public static long m24071N(long j9, long j10, long j11) {
        long j12 = j9 - j10;
        return ((j9 ^ j12) & (j10 ^ j9)) < 0 ? j11 : j12;
    }

    /* JADX INFO: renamed from: O */
    public static int[] m24072O(List<Integer> list) {
        if (list == null) {
            return null;
        }
        int size = list.size();
        int[] iArr = new int[size];
        for (int i9 = 0; i9 < size; i9++) {
            iArr[i9] = list.get(i9).intValue();
        }
        return iArr;
    }

    /* JADX INFO: renamed from: P */
    public static String m24073P(String str) {
        if (str == null) {
            return null;
        }
        return str.toLowerCase(Locale.US);
    }

    /* JADX INFO: renamed from: Q */
    public static String m24074Q(String str) {
        if (str == null) {
            return null;
        }
        return str.toUpperCase(Locale.US);
    }

    /* JADX INFO: renamed from: R */
    public static void m24075R(Parcel parcel, boolean z8) {
        parcel.writeInt(z8 ? 1 : 0);
    }

    /* JADX INFO: renamed from: a */
    public static long m24076a(long j9, long j10, long j11) {
        long j12 = j9 + j10;
        return ((j9 ^ j12) & (j10 ^ j12)) < 0 ? j11 : j12;
    }

    /* JADX INFO: renamed from: b */
    public static boolean m24077b(@Nullable Object obj, @Nullable Object obj2) {
        if (obj == null) {
            return obj2 == null;
        }
        return obj.equals(obj2);
    }

    /* JADX INFO: renamed from: c */
    public static int m24078c(long[] jArr, long j9, boolean z8, boolean z9) {
        int i9;
        int iBinarySearch = Arrays.binarySearch(jArr, j9);
        if (iBinarySearch < 0) {
            i9 = iBinarySearch ^ (-1);
        } else {
            do {
                iBinarySearch++;
                if (iBinarySearch >= jArr.length) {
                    break;
                }
            } while (jArr[iBinarySearch] == j9);
            i9 = z8 ? iBinarySearch - 1 : iBinarySearch;
        }
        return z9 ? Math.min(jArr.length - 1, i9) : i9;
    }

    /* JADX INFO: renamed from: d */
    public static int m24079d(long[] jArr, long j9, boolean z8, boolean z9) {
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
            i9 = z8 ? iBinarySearch + 1 : iBinarySearch;
        }
        return z9 ? Math.max(0, i9) : i9;
    }

    /* JADX INFO: renamed from: e */
    public static int m24080e(int i9, int i10) {
        return ((i9 + i10) - 1) / i10;
    }

    /* JADX INFO: renamed from: f */
    public static void m24081f(InterfaceC4167b interfaceC4167b) {
        if (interfaceC4167b != null) {
            try {
                interfaceC4167b.close();
            } catch (IOException unused) {
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public static int m24082g(long j9, long j10) {
        if (j9 < j10) {
            return -1;
        }
        return j9 == j10 ? 0 : 1;
    }

    /* JADX INFO: renamed from: h */
    public static float m24083h(float f9, float f10, float f11) {
        return Math.max(f10, Math.min(f9, f11));
    }

    /* JADX INFO: renamed from: i */
    public static int m24084i(int i9, int i10, int i11) {
        return Math.max(i10, Math.min(i9, i11));
    }

    /* JADX INFO: renamed from: j */
    public static long m24085j(long j9, long j10, long j11) {
        return Math.max(j10, Math.min(j9, j11));
    }

    /* JADX INFO: renamed from: k */
    public static int m24086k(byte[] bArr, int i9, int i10, int i11) {
        while (i9 < i10) {
            i11 = f30644f[((i11 >>> 24) ^ (bArr[i9] & 255)) & 255] ^ (i11 << 8);
            i9++;
        }
        return i11;
    }

    /* JADX INFO: renamed from: l */
    public static String m24087l(String str, Object... objArr) {
        return String.format(Locale.US, str, objArr);
    }

    /* JADX INFO: renamed from: m */
    public static String m24088m(byte[] bArr) {
        return new String(bArr, Charset.forName("UTF-8"));
    }

    /* JADX INFO: renamed from: n */
    public static String m24089n(byte[] bArr, int i9, int i10) {
        return new String(bArr, i9, i10, Charset.forName("UTF-8"));
    }

    /* JADX INFO: renamed from: o */
    public static byte[] m24090o(String str) {
        int length = str.length() / 2;
        byte[] bArr = new byte[length];
        for (int i9 = 0; i9 < length; i9++) {
            int i10 = i9 * 2;
            bArr[i9] = (byte) ((Character.digit(str.charAt(i10), 16) << 4) + Character.digit(str.charAt(i10 + 1), 16));
        }
        return bArr;
    }

    /* JADX INFO: renamed from: p */
    public static String m24091p(Object[] objArr) {
        StringBuilder sb = new StringBuilder();
        for (int i9 = 0; i9 < objArr.length; i9++) {
            sb.append(objArr[i9].getClass().getSimpleName());
            if (i9 < objArr.length - 1) {
                sb.append(", ");
            }
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: q */
    public static int m24092q(int i9) {
        if (i9 == 0) {
            return 16777216;
        }
        if (i9 == 1) {
            return 3538944;
        }
        if (i9 == 2) {
            return 13107200;
        }
        if (i9 == 3 || i9 == 4) {
            return 131072;
        }
        throw new IllegalStateException();
    }

    /* JADX INFO: renamed from: r */
    public static int m24093r(String str) {
        int length = str.length();
        C4174a.m4857a(length <= 4);
        int iCharAt = 0;
        for (int i9 = 0; i9 < length; i9++) {
            iCharAt = (iCharAt << 8) | str.charAt(i9);
        }
        return iCharAt;
    }

    /* JADX INFO: renamed from: s */
    public static long m24094s(long j9, float f9) {
        if (f9 == 1.0f) {
            return j9;
        }
        double d9 = j9;
        double d10 = f9;
        Double.isNaN(d9);
        Double.isNaN(d10);
        return Math.round(d9 * d10);
    }

    /* JADX INFO: renamed from: t */
    public static int m24095t(int i9) {
        if (i9 == 8) {
            return 3;
        }
        if (i9 == 16) {
            return 2;
        }
        if (i9 != 24) {
            return i9 != 32 ? 0 : 1073741824;
        }
        return Integer.MIN_VALUE;
    }

    /* JADX INFO: renamed from: u */
    public static int m24096u(int i9, int i10) {
        if (i9 == Integer.MIN_VALUE) {
            return i10 * 3;
        }
        if (i9 != 1073741824) {
            if (i9 == 2) {
                return i10 * 2;
            }
            if (i9 == 3) {
                return i10;
            }
            if (i9 != 4) {
                throw new IllegalArgumentException();
            }
        }
        return i10 * 4;
    }

    /* JADX INFO: renamed from: v */
    public static long m24097v(long j9, float f9) {
        if (f9 == 1.0f) {
            return j9;
        }
        double d9 = j9;
        double d10 = f9;
        Double.isNaN(d9);
        Double.isNaN(d10);
        return Math.round(d9 / d10);
    }

    /* JADX INFO: renamed from: w */
    public static int m24098w(int i9) {
        if (i9 == 13) {
            return 1;
        }
        switch (i9) {
            case 2:
                return 0;
            case 3:
                return 8;
            case 4:
                return 4;
            case 5:
            case 7:
            case 8:
            case 9:
            case 10:
                return 5;
            case 6:
                return 2;
            default:
                return 3;
        }
    }

    /* JADX INFO: renamed from: x */
    public static String m24099x(StringBuilder sb, Formatter formatter, long j9) {
        if (j9 == -9223372036854775807L) {
            j9 = 0;
        }
        long j10 = (j9 + 500) / 1000;
        long j11 = j10 % 60;
        long j12 = (j10 / 60) % 60;
        long j13 = j10 / 3600;
        sb.setLength(0);
        return j13 > 0 ? formatter.format("%d:%02d:%02d", Long.valueOf(j13), Long.valueOf(j12), Long.valueOf(j11)).toString() : formatter.format("%02d:%02d", Long.valueOf(j12), Long.valueOf(j11)).toString();
    }

    /* JADX INFO: renamed from: y */
    public static String m24100y(Context context, String str) {
        String str2;
        try {
            str2 = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionName;
        } catch (PackageManager.NameNotFoundException unused) {
            str2 = "?";
        }
        return str + "/" + str2 + " (Linux;Android " + Build.VERSION.RELEASE + ") ExoPlayerLib/2.8.4";
    }

    /* JADX INFO: renamed from: z */
    public static byte[] m24101z(String str) {
        return str.getBytes(Charset.forName("UTF-8"));
    }
}
