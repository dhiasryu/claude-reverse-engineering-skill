package com.facebook.ads.redexgen.p039X;

import android.content.Context;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.os.Build;
import android.os.Parcel;
import android.text.TextUtils;
import androidx.annotation.Nullable;
import java.io.Closeable;
import java.io.IOException;
import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import java.util.MissingResourceException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Iy */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2341Iy {
    public static byte[] A00;
    public static final int A02;
    public static final String A03;
    public static final String A04;
    public static final String A05;
    public static final String A06;
    public static final Pattern A07;
    public static final Pattern A08;
    public static final Pattern A09;
    public static final int[] A0A;
    public static String[] A01 = {"OUVH8uooqfZhRjAIdfTByGEz8oRZsv97", "zwLe5czFvrzgWLxx1jU82T7WkmJFGmFa", "eY5LtUfPqkDg74OjVCyNlMlM5clj8vGG", "7e2Wg6fQOHKlG3pOdXEcbT27Kf8nm98Y", "00xy", "XMUm", "8d2GFVLCqYdUjn", "V0KiqMMFF26dnG06XaQkCu6KzWv5VLPl"};

    public static String A0J(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A00, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 109);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A0U() {
        A00 = new byte[]{-40, -32, 4, 33, 38, 45, 48, -13, -7, 38, 28, 42, 39, 33, 28, -40, -51, -48, 3, -23, -43, -18, 9, -43, 14, -40, -43, -31, 5, 35, -38, 37, -47, -6, 46, 54, 46, 54, 46, 54, 46, 54, -5, 46, -1, -6, 46, 54, 46, 54, -5, 46, -1, -6, 46, 54, 46, 54, -5, 45, 38, 70, 47, -6, 46, 54, 46, 54, -5, 12, -6, 46, 54, 46, 54, -5, 12, -6, 46, 54, 46, 54, -5, -6, 45, 46, 0, -2, 47, -6, 46, 54, -3, -5, -5, 17, -6, 45, 44, 76, 47, 78, -6, -6, 46, -3, 78, 46, -1, -5, -6, 46, 54, 17, 46, 54, -5, 12, 17, -6, 46, 54, 46, 54, -5, -5, -5, 17, -16, -25, -8, -20, -55, 2, -54, -3, -12, -43, -15, -26, -2, -22, -9, -47, -18, -25, -76, -73, -77, -67, -77, -71, 1, 0, -14, -39, -28, -1, -55, -50, -54, -32, -15, -55, -55, -4, -47, -50, -38, -2, -53, -54, -6, -54, -32, -55, -55, -4, -47, -50, -38, -2, -53, -54, -18, -54, -32, -55, -55, -4, -47, -50, -38, -2, -53, -54, -27, -54, -32, -55, -11, -55, -55, -4, -47, -50, -38, -2, -53, -54, -23, -54, -32, -55, -55, -4, -47, -50, -38, -2, -53, -54, -18, -54, -32, -55, -55, -4, -47, -50, -38, -49, -2, -53, -54, -12, -54, -32, -54, -32, -59, 3, 6, 9, 2};
    }

    static {
        int i9;
        A0U();
        if (Build.VERSION.SDK_INT == 25 && Build.VERSION.CODENAME.charAt(0) == 'O') {
            i9 = 26;
        } else {
            i9 = Build.VERSION.SDK_INT;
        }
        A02 = i9;
        A03 = Build.DEVICE;
        A05 = Build.MANUFACTURER;
        A06 = Build.MODEL;
        StringBuilder sb = new StringBuilder();
        sb.append(A03);
        String strA0J = A0J(130, 2, 95);
        sb.append(strA0J);
        sb.append(A06);
        sb.append(strA0J);
        sb.append(A05);
        sb.append(strA0J);
        sb.append(A02);
        A04 = sb.toString();
        A08 = Pattern.compile(A0J(33, 95, 101));
        A09 = Pattern.compile(A0J(157, 84, 52));
        A07 = Pattern.compile(A0J(16, 17, 59));
        A0A = new int[]{0, 79764919, 159529838, 222504665, 319059676, 398814059, 445009330, 507990021, 638119352, 583659535, 797628118, 726387553, 890018660, 835552979, 1015980042, 944750013, 1276238704, 1221641927, 1167319070, 1095957929, 1595256236, 1540665371, 1452775106, 1381403509, 1780037320, 1859660671, 1671105958, 1733955601, 2031960084, 2111593891, 1889500026, 1952343757, -1742489888, -1662866601, -1851683442, -1788833735, -1960329156, -1880695413, -2103051438, -2040207643, -1104454824, -1159051537, -1213636554, -1284997759, -1389417084, -1444007885, -1532160278, -1603531939, -734892656, -789352409, -575645954, -646886583, -952755380, -1007220997, -827056094, -898286187, -231047128, -151282273, -71779514, -8804623, -515967244, -436212925, -390279782, -327299027, 881225847, 809987520, 1023691545, 969234094, 662832811, 591600412, 771767749, 717299826, 311336399, 374308984, 453813921, 533576470, 25881363, 88864420, 134795389, 214552010, 2023205639, 2086057648, 1897238633, 1976864222, 1804852699, 1867694188, 1645340341, 1724971778, 1587496639, 1516133128, 1461550545, 1406951526, 1302016099, 1230646740, 1142491917, 1087903418, -1398421865, -1469785312, -1524105735, -1578704818, -1079922613, -1151291908, -1239184603, -1293773166, -1968362705, -1905510760, -2094067647, -2014441994, -1716953613, -1654112188, -1876203875, -1796572374, -525066777, -462094256, -382327159, -302564546, -206542021, -143559028, -97365931, -17609246, -960696225, -1031934488, -817968335, -872425850, -709327229, -780559564, -600130067, -654598054, 1762451694, 1842216281, 1619975040, 1682949687, 2047383090, 2127137669, 1938468188, 2001449195, 1325665622, 1271206113, 1183200824, 1111960463, 1543535498, 1489069629, 1434599652, 1363369299, 622672798, 568075817, 748617968, 677256519, 907627842, 853037301, 1067152940, 995781531, 51762726, 131386257, 177728840, 240578815, 269590778, 349224269, 429104020, 491947555, -248556018, -168932423, -122852000, -60002089, -500490030, -420856475, -341238852, -278395381, -685261898, -739858943, -559578920, -630940305, -1004286614, -1058877219, -845023740, -916395085, -1119974018, -1174433591, -1262701040, -1333941337, -1371866206, -1426332139, -1481064244, -1552294533, -1690935098, -1611170447, -1833673816, -1770699233, -2009983462, -1930228819, -2119160460, -2056179517, 1569362073, 1498123566, 1409854455, 1355396672, 1317987909, 1246755826, 1192025387, 1137557660, 2072149281, 2135122070, 1912620623, 1992383480, 1753615357, 1816598090, 1627664531, 1707420964, 295390185, 358241886, 404320391, 483945776, 43990325, 106832002, 186451547, 266083308, 932423249, 861060070, 1041341759, 986742920, 613929101, 542559546, 756411363, 701822548, -978770311, -1050133554, -869589737, -924188512, -693284699, -764654318, -550540341, -605129092, -475935807, -413084042, -366743377, -287118056, -257573603, -194731862, -114850189, -35218492, -1984365303, -1921392450, -2143631769, -2063868976, -1698919467, -1635936670, -1824608069, -1744851700, -1347415887, -1418654458, -1506661409, -1561119128, -1129027987, -1200260134, -1254728445, -1309196108};
    }

    public static float A00(float f9, float f10, float f11) {
        return Math.max(f10, Math.min(f9, f11));
    }

    public static int A01(int i9) {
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

    public static int A02(int i9) {
        if (i9 == 8) {
            return 3;
        }
        if (i9 == 16) {
            return 2;
        }
        if (i9 == 24) {
            return Integer.MIN_VALUE;
        }
        if (A01[7].charAt(9) == 'R') {
            throw new RuntimeException();
        }
        String[] strArr = A01;
        strArr[1] = "o2RW8OxNxplgokuXxXMfYyyzs2crag93";
        strArr[2] = "CC3jMXKkKFYgIdmJh2HVAiafoYaw56yD";
        if (i9 != 32) {
            return 0;
        }
        return 1073741824;
    }

    public static int A03(int i9) {
        switch (i9) {
            case 1:
            case 12:
            case 14:
                return 3;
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
            case 11:
            default:
                return 3;
            case 13:
                return 1;
        }
    }

    public static int A04(int i9, int i10) {
        return ((i9 + i10) - 1) / i10;
    }

    public static int A05(int i9, int i10) {
        if (i9 != Integer.MIN_VALUE) {
            if (i9 != 1073741824) {
                if (i9 == 2) {
                    return i10 * 2;
                }
                if (i9 == 3) {
                    return i10;
                }
                if (A01[0].charAt(22) != 'E') {
                    throw new RuntimeException();
                }
                String[] strArr = A01;
                strArr[1] = "xmFnlLfDlkmgoCJzWXOPDTkVceE7vC5Q";
                strArr[2] = "vdv9qgJMAF7gDXTK0FDhsaXIVyCj2cDL";
                if (i9 != 4) {
                    throw new IllegalArgumentException();
                }
            }
            return i10 * 4;
        }
        return i10 * 3;
    }

    public static int A06(int i9, int i10, int i11) {
        return Math.max(i10, Math.min(i9, i11));
    }

    public static int A07(long j9, long j10) {
        if (j9 < j10) {
            return -1;
        }
        return j9 == j10 ? 0 : 1;
    }

    public static int A08(String str) {
        int result = str.length();
        C2300IJ.A03(result <= 4);
        int i9 = 0;
        for (int i10 = 0; i10 < result; i10++) {
            int i11 = str.charAt(i10);
            i9 = (i9 << 8) | i11;
        }
        return i9;
    }

    public static int A09(byte[] bArr, int i9, int i10, int i11) {
        while (i9 < i10) {
            i11 = (i11 << 8) ^ A0A[((i11 >>> 24) ^ (bArr[i9] & 255)) & 255];
            i9++;
        }
        return i11;
    }

    public static int A0A(long[] jArr, long j9, boolean z8, boolean z9) {
        int iBinarySearch = Arrays.binarySearch(jArr, j9);
        if (iBinarySearch < 0) {
            iBinarySearch ^= -1;
        } else {
            do {
                iBinarySearch++;
                if (iBinarySearch >= jArr.length) {
                    break;
                }
            } while (jArr[iBinarySearch] == j9);
            if (z8) {
                iBinarySearch--;
            }
        }
        return z9 ? Math.min(jArr.length - 1, iBinarySearch) : iBinarySearch;
    }

    public static int A0B(long[] jArr, long j9, boolean z8, boolean z9) {
        int iBinarySearch = Arrays.binarySearch(jArr, j9);
        if (iBinarySearch < 0) {
            iBinarySearch = -(iBinarySearch + 2);
        } else {
            do {
                iBinarySearch--;
                if (A01[7].charAt(9) == 'R') {
                    throw new RuntimeException();
                }
                String[] strArr = A01;
                strArr[1] = "bjYgwsFaniVg3KmdX152FYnlIJpDqbBS";
                strArr[2] = "rh3pSGiNWBYg5ggjhnEOewx4qEYSrmXe";
                if (iBinarySearch < 0) {
                    break;
                }
            } while (jArr[iBinarySearch] == j9);
            if (z8) {
                iBinarySearch++;
            }
        }
        return z9 ? Math.max(0, iBinarySearch) : iBinarySearch;
    }

    public static long A0C(long j9, float f9) {
        if (f9 == 1.0f) {
            return j9;
        }
        double d9 = j9 * ((double) f9);
        String[] strArr = A01;
        if (strArr[1].charAt(11) != strArr[2].charAt(11)) {
            throw new RuntimeException();
        }
        A01[6] = "Ir2i9910xeYGEf";
        return Math.round(d9);
    }

    public static long A0D(long j9, float f9) {
        if (f9 == 1.0f) {
            return j9;
        }
        return Math.round(j9 / ((double) f9));
    }

    public static long A0E(long j9, long j10, long j11) {
        return Math.max(j10, Math.min(j9, j11));
    }

    public static long A0F(long multiplicationFactor, long j9, long j10) {
        if (j10 >= j9 && j10 % j9 == 0) {
            long divisionFactor = multiplicationFactor / (j10 / j9);
            return divisionFactor;
        }
        if (j10 < j9 && j9 % j10 == 0) {
            return multiplicationFactor * (j9 / j10);
        }
        double d9 = j9;
        String[] strArr = A01;
        if (strArr[1].charAt(11) != strArr[2].charAt(11)) {
            throw new RuntimeException();
        }
        String[] strArr2 = A01;
        strArr2[1] = "AZlDHNUOPlHgc7R7na69mBD3Abcl9cBo";
        strArr2[2] = "277QpyU1yDygazm68FxNRmoTloUVz7mm";
        return (long) (multiplicationFactor * (d9 / j10));
    }

    public static long A0G(long result, long j9, long j10) {
        long j11 = result + j9;
        if (((result ^ j11) & (j9 ^ j11)) < 0) {
            return j10;
        }
        return j11;
    }

    public static long A0H(long result, long j9, long j10) {
        long j11 = result - j9;
        if (((result ^ j9) & (result ^ j11)) < 0) {
            return j10;
        }
        return j11;
    }

    public static long A0I(long maxPositionUs, C1869Ax c1869Ax, long j9, long j10) {
        if (C1869Ax.A04.equals(c1869Ax)) {
            return maxPositionUs;
        }
        long jA0H = A0H(maxPositionUs, c1869Ax.A01, Long.MIN_VALUE);
        long jA0G = A0G(maxPositionUs, c1869Ax.A00, Long.MAX_VALUE);
        boolean z8 = true;
        boolean z9 = jA0H <= j9 && j9 <= jA0G;
        if (jA0H > j10 || j10 > jA0G) {
            z8 = false;
        }
        if (z9 && z8) {
            if (Math.abs(j9 - maxPositionUs) <= Math.abs(j10 - maxPositionUs)) {
                return j9;
            }
            return j10;
        }
        if (z9) {
            return j9;
        }
        if (z8) {
            return j10;
        }
        return jA0H;
    }

    public static String A0K(Context context, String str) {
        String packageName;
        try {
            packageName = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionName;
        } catch (PackageManager.NameNotFoundException unused) {
            packageName = A0J(133, 1, 86);
        }
        return str + A0J(132, 1, 45) + packageName + A0J(0, 16, 75) + Build.VERSION.RELEASE + A0J(128, 2, 90) + A0J(134, 18, 24);
    }

    @Nullable
    public static String A0L(@Nullable String str) {
        if (str == null) {
            return null;
        }
        try {
            return new Locale(str).getISO3Language();
        } catch (MissingResourceException unused) {
            return A0M(str);
        }
    }

    public static String A0M(String str) {
        if (str == null) {
            return null;
        }
        return str.toLowerCase(Locale.US);
    }

    public static String A0N(String str) {
        if (str == null) {
            return null;
        }
        return str.toUpperCase(Locale.US);
    }

    public static String A0O(String str) {
        int percentCharacterCount = str.length();
        int i9 = 0;
        for (int i10 = 0; i10 < percentCharacterCount; i10++) {
            if (str.charAt(i10) == '%') {
                i9++;
            }
        }
        if (i9 == 0) {
            return str;
        }
        int i11 = percentCharacterCount - (i9 * 2);
        StringBuilder sb = new StringBuilder(i11);
        Matcher matcher = A07.matcher(str);
        int iEnd = 0;
        while (i9 > 0 && matcher.find()) {
            int startOfNotEscaped = Integer.parseInt(matcher.group(1), 16);
            char c9 = (char) startOfNotEscaped;
            int startOfNotEscaped2 = matcher.start();
            sb.append((CharSequence) str, iEnd, startOfNotEscaped2);
            sb.append(c9);
            iEnd = matcher.end();
            i9--;
        }
        if (iEnd < percentCharacterCount) {
            sb.append((CharSequence) str, iEnd, percentCharacterCount);
        }
        int length = sb.length();
        String[] strArr = A01;
        if (strArr[1].charAt(11) != strArr[2].charAt(11)) {
            throw new RuntimeException();
        }
        A01[0] = "60ez1RHojKn5oOlO8qVtxWEnppO7SBlh";
        if (length != i11) {
            return null;
        }
        return sb.toString();
    }

    public static String A0P(String str, Object... objArr) {
        return String.format(Locale.US, str, objArr);
    }

    public static String A0Q(byte[] bArr) {
        return new String(bArr, Charset.forName(A0J(152, 5, 63)));
    }

    public static String A0R(byte[] bArr, int i9, int i10) {
        return new String(bArr, i9, i10, Charset.forName(A0J(152, 5, 63)));
    }

    public static String A0S(Object[] objArr) {
        StringBuilder sb = new StringBuilder();
        for (int i9 = 0; i9 < objArr.length; i9++) {
            sb.append(objArr[i9].getClass().getSimpleName());
            if (i9 < objArr.length - 1) {
                sb.append(A0J(130, 2, 95));
            }
        }
        return sb.toString();
    }

    public static ExecutorService A0T(String str) {
        return Executors.newSingleThreadExecutor(new ThreadFactoryC2340Ix(str));
    }

    public static void A0V(Parcel parcel, boolean z8) {
        parcel.writeInt(z8 ? 1 : 0);
    }

    public static void A0W(InterfaceC2259He interfaceC2259He) {
        if (interfaceC2259He != null) {
            try {
                interfaceC2259He.close();
            } catch (IOException unused) {
            }
        }
    }

    public static void A0X(@Nullable Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (IOException unused) {
            }
        }
    }

    public static void A0Y(Throwable th) throws Throwable {
        A0Z(th);
    }

    public static <T extends Throwable> void A0Z(Throwable th) throws Throwable {
        throw th;
    }

    public static void A0a(long[] jArr, long j9, long j10) {
        if (j10 < j9 || j10 % j9 != 0) {
            if (j10 < j9 && j9 % j10 == 0) {
                long j11 = j9 / j10;
                for (int i9 = 0; i9 < jArr.length; i9++) {
                    jArr[i9] = jArr[i9] * j11;
                }
                return;
            }
            double d9 = j9 / j10;
            for (int i10 = 0; i10 < jArr.length; i10++) {
                jArr[i10] = (long) (jArr[i10] * d9);
            }
            return;
        }
        long j12 = j10 / j9;
        for (int i11 = 0; i11 < jArr.length; i11++) {
            jArr[i11] = jArr[i11] / j12;
            String[] strArr = A01;
            if (strArr[1].charAt(11) != strArr[2].charAt(11)) {
                throw new RuntimeException();
            }
            String[] strArr2 = A01;
            strArr2[1] = "s0FY2QjhDMSgaIZxb47pyGCkoKsYBuuX";
            strArr2[2] = "OmWU9dpRSkGgYNmEJrV8zsr2Naib8MwM";
        }
    }

    public static boolean A0b(int i9) {
        return i9 == Integer.MIN_VALUE || i9 == 1073741824;
    }

    public static boolean A0c(int i9) {
        return i9 == 3 || i9 == 2 || i9 == Integer.MIN_VALUE || i9 == 1073741824 || i9 == 4;
    }

    public static boolean A0d(int i9) {
        return i9 == 10 || i9 == 13;
    }

    public static boolean A0e(Uri uri) {
        String scheme = uri.getScheme();
        if (!TextUtils.isEmpty(scheme)) {
            String strA0J = A0J(241, 4, 48);
            if (A01[0].charAt(22) != 'E') {
                throw new RuntimeException();
            }
            String[] strArr = A01;
            strArr[4] = "8R32";
            strArr[5] = "dLkW";
            if (!strA0J.equals(scheme)) {
                return false;
            }
        }
        return true;
    }

    public static boolean A0f(Parcel parcel) {
        return parcel.readInt() != 0;
    }

    public static boolean A0g(@Nullable Object obj, @Nullable Object obj2) {
        if (obj == null) {
            return obj2 == null;
        }
        return obj.equals(obj2);
    }

    public static byte[] A0h(String str) {
        byte[] bArr = new byte[str.length() / 2];
        for (int i9 = 0; i9 < i; i9++) {
            int i10 = i9 * 2;
            int stringOffset = Character.digit(str.charAt(i10), 16);
            int i11 = stringOffset << 4;
            int stringOffset2 = i10 + 1;
            bArr[i9] = (byte) (i11 + Character.digit(str.charAt(stringOffset2), 16));
        }
        return bArr;
    }

    public static byte[] A0i(String str) {
        return str.getBytes(Charset.forName(A0J(152, 5, 63)));
    }

    public static int[] A0j(List<Integer> list) {
        if (list == null) {
            return null;
        }
        int i9 = list.size();
        int[] iArr = new int[i9];
        for (int i10 = 0; i10 < i9; i10++) {
            iArr[i10] = list.get(i10).intValue();
        }
        return iArr;
    }

    public static <T> T[] A0k(T[] tArr, int i9) {
        C2300IJ.A03(i9 <= tArr.length);
        return (T[]) Arrays.copyOf(tArr, i9);
    }

    public static String[] A0l(String str, String str2) {
        return str.split(str2, -1);
    }

    public static String[] A0m(String str, String str2) {
        return str.split(str2, 2);
    }
}
