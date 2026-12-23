package p000;

/* JADX INFO: loaded from: classes.dex */
public abstract class p73 {

    /* JADX INFO: renamed from: a */
    public static final int f49779a = 0;

    /* JADX INFO: renamed from: b */
    public static final java.lang.String f49780b = null;

    /* JADX INFO: renamed from: c */
    public static final java.lang.String f49781c = null;

    /* JADX INFO: renamed from: d */
    public static final java.lang.String f49782d = null;

    /* JADX INFO: renamed from: e */
    public static final java.lang.String f49783e = null;

    /* JADX INFO: renamed from: f */
    public static final byte[] f49784f = null;

    /* JADX INFO: renamed from: g */
    public static final java.util.regex.Pattern f49785g = null;

    /* JADX INFO: renamed from: h */
    public static final java.util.regex.Pattern f49786h = null;

    /* JADX INFO: renamed from: i */
    public static java.util.HashMap f49787i;

    /* JADX INFO: renamed from: j */
    public static final java.lang.String[] f49788j = null;

    /* JADX INFO: renamed from: k */
    public static final java.lang.String[] f49789k = null;

    /* JADX INFO: renamed from: l */
    public static final int[] f49790l = null;

    /* JADX INFO: renamed from: m */
    public static final int[] f49791m = null;

    /* JADX INFO: renamed from: n */
    public static final int[] f49792n = null;

    static {
            int r0 = android.os.Build.VERSION.SDK_INT
            p000.p73.f49779a = r0
            java.lang.String r1 = android.os.Build.DEVICE
            p000.p73.f49780b = r1
            java.lang.String r2 = android.os.Build.MANUFACTURER
            p000.p73.f49781c = r2
            java.lang.String r3 = android.os.Build.MODEL
            p000.p73.f49782d = r3
            java.lang.StringBuilder r4 = new java.lang.StringBuilder
            r4.<init>()
            r4.append(r1)
            java.lang.String r1 = ", "
            r4.append(r1)
            r4.append(r3)
            r4.append(r1)
            r4.append(r2)
            java.lang.String r0 = p000.fe1.m26154p(r4, r0, r1)
            p000.p73.f49783e = r0
            r0 = 0
            byte[] r0 = new byte[r0]
            p000.p73.f49784f = r0
            java.lang.String r0 = "(\\d\\d\\d\\d)\\-(\\d\\d)\\-(\\d\\d)[Tt](\\d\\d):(\\d\\d):(\\d\\d)([\\.,](\\d+))?([Zz]|((\\+|\\-)(\\d?\\d):?(\\d\\d)))?"
            java.util.regex.Pattern.compile(r0)
            java.lang.String r0 = "^(-)?P(([0-9]*)Y)?(([0-9]*)M)?(([0-9]*)D)?(T(([0-9]*)H)?(([0-9]*)M)?(([0-9.]*)S)?)?$"
            java.util.regex.Pattern.compile(r0)
            java.lang.String r0 = "%([A-Fa-f0-9]{2})"
            java.util.regex.Pattern r0 = java.util.regex.Pattern.compile(r0)
            p000.p73.f49785g = r0
            java.lang.String r0 = "(?:.*\\.)?isml?(?:/(manifest(.*))?)?"
            r1 = 2
            java.util.regex.Pattern r0 = java.util.regex.Pattern.compile(r0, r1)
            p000.p73.f49786h = r0
            java.lang.String r87 = "hsn"
            java.lang.String r88 = "zh-hsn"
            java.lang.String r1 = "alb"
            java.lang.String r2 = "sq"
            java.lang.String r3 = "arm"
            java.lang.String r4 = "hy"
            java.lang.String r5 = "baq"
            java.lang.String r6 = "eu"
            java.lang.String r7 = "bur"
            java.lang.String r8 = "my"
            java.lang.String r9 = "tib"
            java.lang.String r10 = "bo"
            java.lang.String r11 = "chi"
            java.lang.String r12 = "zh"
            java.lang.String r13 = "cze"
            java.lang.String r14 = "cs"
            java.lang.String r15 = "dut"
            java.lang.String r16 = "nl"
            java.lang.String r17 = "ger"
            java.lang.String r18 = "de"
            java.lang.String r19 = "gre"
            java.lang.String r20 = "el"
            java.lang.String r21 = "fre"
            java.lang.String r22 = "fr"
            java.lang.String r23 = "geo"
            java.lang.String r24 = "ka"
            java.lang.String r25 = "ice"
            java.lang.String r26 = "is"
            java.lang.String r27 = "mac"
            java.lang.String r28 = "mk"
            java.lang.String r29 = "mao"
            java.lang.String r30 = "mi"
            java.lang.String r31 = "may"
            java.lang.String r32 = "ms"
            java.lang.String r33 = "per"
            java.lang.String r34 = "fa"
            java.lang.String r35 = "rum"
            java.lang.String r36 = "ro"
            java.lang.String r37 = "scc"
            java.lang.String r38 = "hbs-srp"
            java.lang.String r39 = "slo"
            java.lang.String r40 = "sk"
            java.lang.String r41 = "wel"
            java.lang.String r42 = "cy"
            java.lang.String r43 = "id"
            java.lang.String r44 = "ms-ind"
            java.lang.String r45 = "iw"
            java.lang.String r46 = "he"
            java.lang.String r47 = "heb"
            java.lang.String r48 = "he"
            java.lang.String r49 = "ji"
            java.lang.String r50 = "yi"
            java.lang.String r51 = "arb"
            java.lang.String r52 = "ar-arb"
            java.lang.String r53 = "in"
            java.lang.String r54 = "ms-ind"
            java.lang.String r55 = "ind"
            java.lang.String r56 = "ms-ind"
            java.lang.String r57 = "nb"
            java.lang.String r58 = "no-nob"
            java.lang.String r59 = "nob"
            java.lang.String r60 = "no-nob"
            java.lang.String r61 = "nn"
            java.lang.String r62 = "no-nno"
            java.lang.String r63 = "nno"
            java.lang.String r64 = "no-nno"
            java.lang.String r65 = "tw"
            java.lang.String r66 = "ak-twi"
            java.lang.String r67 = "twi"
            java.lang.String r68 = "ak-twi"
            java.lang.String r69 = "bs"
            java.lang.String r70 = "hbs-bos"
            java.lang.String r71 = "bos"
            java.lang.String r72 = "hbs-bos"
            java.lang.String r73 = "hr"
            java.lang.String r74 = "hbs-hrv"
            java.lang.String r75 = "hrv"
            java.lang.String r76 = "hbs-hrv"
            java.lang.String r77 = "sr"
            java.lang.String r78 = "hbs-srp"
            java.lang.String r79 = "srp"
            java.lang.String r80 = "hbs-srp"
            java.lang.String r81 = "cmn"
            java.lang.String r82 = "zh-cmn"
            java.lang.String r83 = "hak"
            java.lang.String r84 = "zh-hak"
            java.lang.String r85 = "nan"
            java.lang.String r86 = "zh-nan"
            java.lang.String[] r0 = new java.lang.String[]{r1, r2, r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26, r27, r28, r29, r30, r31, r32, r33, r34, r35, r36, r37, r38, r39, r40, r41, r42, r43, r44, r45, r46, r47, r48, r49, r50, r51, r52, r53, r54, r55, r56, r57, r58, r59, r60, r61, r62, r63, r64, r65, r66, r67, r68, r69, r70, r71, r72, r73, r74, r75, r76, r77, r78, r79, r80, r81, r82, r83, r84, r85, r86, r87, r88}
            p000.p73.f49788j = r0
            java.lang.String r17 = "zh-xiang"
            java.lang.String r18 = "zh-hsn"
            java.lang.String r1 = "i-lux"
            java.lang.String r2 = "lb"
            java.lang.String r3 = "i-hak"
            java.lang.String r4 = "zh-hak"
            java.lang.String r5 = "i-navajo"
            java.lang.String r6 = "nv"
            java.lang.String r7 = "no-bok"
            java.lang.String r8 = "no-nob"
            java.lang.String r9 = "no-nyn"
            java.lang.String r10 = "no-nno"
            java.lang.String r11 = "zh-guoyu"
            java.lang.String r12 = "zh-cmn"
            java.lang.String r13 = "zh-hakka"
            java.lang.String r14 = "zh-hak"
            java.lang.String r15 = "zh-min-nan"
            java.lang.String r16 = "zh-nan"
            java.lang.String[] r0 = new java.lang.String[]{r1, r2, r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18}
            p000.p73.f49789k = r0
            r0 = 256(0x100, float:3.59E-43)
            int[] r1 = new int[r0]
            r1 = {x0146: FILL_ARRAY_DATA , data: [0, 79764919, 159529838, 222504665, 319059676, 398814059, 445009330, 507990021, 638119352, 583659535, 797628118, 726387553, 890018660, 835552979, 1015980042, 944750013, 1276238704, 1221641927, 1167319070, 1095957929, 1595256236, 1540665371, 1452775106, 1381403509, 1780037320, 1859660671, 1671105958, 1733955601, 2031960084, 2111593891, 1889500026, 1952343757, -1742489888, -1662866601, -1851683442, -1788833735, -1960329156, -1880695413, -2103051438, -2040207643, -1104454824, -1159051537, -1213636554, -1284997759, -1389417084, -1444007885, -1532160278, -1603531939, -734892656, -789352409, -575645954, -646886583, -952755380, -1007220997, -827056094, -898286187, -231047128, -151282273, -71779514, -8804623, -515967244, -436212925, -390279782, -327299027, 881225847, 809987520, 1023691545, 969234094, 662832811, 591600412, 771767749, 717299826, 311336399, 374308984, 453813921, 533576470, 25881363, 88864420, 134795389, 214552010, 2023205639, 2086057648, 1897238633, 1976864222, 1804852699, 1867694188, 1645340341, 1724971778, 1587496639, 1516133128, 1461550545, 1406951526, 1302016099, 1230646740, 1142491917, 1087903418, -1398421865, -1469785312, -1524105735, -1578704818, -1079922613, -1151291908, -1239184603, -1293773166, -1968362705, -1905510760, -2094067647, -2014441994, -1716953613, -1654112188, -1876203875, -1796572374, -525066777, -462094256, -382327159, -302564546, -206542021, -143559028, -97365931, -17609246, -960696225, -1031934488, -817968335, -872425850, -709327229, -780559564, -600130067, -654598054, 1762451694, 1842216281, 1619975040, 1682949687, 2047383090, 2127137669, 1938468188, 2001449195, 1325665622, 1271206113, 1183200824, 1111960463, 1543535498, 1489069629, 1434599652, 1363369299, 622672798, 568075817, 748617968, 677256519, 907627842, 853037301, 1067152940, 995781531, 51762726, 131386257, 177728840, 240578815, 269590778, 349224269, 429104020, 491947555, -248556018, -168932423, -122852000, -60002089, -500490030, -420856475, -341238852, -278395381, -685261898, -739858943, -559578920, -630940305, -1004286614, -1058877219, -845023740, -916395085, -1119974018, -1174433591, -1262701040, -1333941337, -1371866206, -1426332139, -1481064244, -1552294533, -1690935098, -1611170447, -1833673816, -1770699233, -2009983462, -1930228819, -2119160460, -2056179517, 1569362073, 1498123566, 1409854455, 1355396672, 1317987909, 1246755826, 1192025387, 1137557660, 2072149281, 2135122070, 1912620623, 1992383480, 1753615357, 1816598090, 1627664531, 1707420964, 295390185, 358241886, 404320391, 483945776, 43990325, 106832002, 186451547, 266083308, 932423249, 861060070, 1041341759, 986742920, 613929101, 542559546, 756411363, 701822548, -978770311, -1050133554, -869589737, -924188512, -693284699, -764654318, -550540341, -605129092, -475935807, -413084042, -366743377, -287118056, -257573603, -194731862, -114850189, -35218492, -1984365303, -1921392450, -2143631769, -2063868976, -1698919467, -1635936670, -1824608069, -1744851700, -1347415887, -1418654458, -1506661409, -1561119128, -1129027987, -1200260134, -1254728445, -1309196108} // fill-array
            p000.p73.f49790l = r1
            r1 = 16
            int[] r1 = new int[r1]
            r1 = {x034a: FILL_ARRAY_DATA , data: [0, 4129, 8258, 12387, 16516, 20645, 24774, 28903, 33032, 37161, 41290, 45419, 49548, 53677, 57806, 61935} // fill-array
            p000.p73.f49791m = r1
            int[] r0 = new int[r0]
            r0 = {x036e: FILL_ARRAY_DATA , data: [0, 7, 14, 9, 28, 27, 18, 21, 56, 63, 54, 49, 36, 35, 42, 45, 112, 119, 126, 121, 108, 107, 98, 101, 72, 79, 70, 65, 84, 83, 90, 93, 224, 231, 238, 233, 252, 251, 242, 245, 216, 223, 214, 209, 196, 195, 202, 205, 144, 151, 158, 153, 140, 139, 130, 133, 168, 175, 166, 161, 180, 179, 186, 189, 199, 192, 201, 206, 219, 220, 213, 210, 255, 248, 241, 246, 227, 228, 237, 234, 183, 176, 185, 190, 171, 172, 165, 162, 143, 136, 129, 134, 147, 148, 157, 154, 39, 32, 41, 46, 59, 60, 53, 50, 31, 24, 17, 22, 3, 4, 13, 10, 87, 80, 89, 94, 75, 76, 69, 66, 111, 104, 97, 102, 115, 116, 125, 122, 137, 142, 135, 128, 149, 146, 155, 156, 177, 182, 191, 184, 173, 170, 163, 164, 249, 254, 247, 240, 229, 226, 235, 236, 193, 198, 207, 200, 221, 218, 211, 212, 105, 110, 103, 96, 117, 114, 123, 124, 81, 86, 95, 88, 77, 74, 67, 68, 25, 30, 23, 16, 5, 2, 11, 12, 33, 38, 47, 40, 61, 58, 51, 52, 78, 73, 64, 71, 82, 85, 92, 91, 118, 113, 120, 127, 106, 109, 100, 99, 62, 57, 48, 55, 34, 37, 44, 43, 6, 1, 8, 15, 26, 29, 20, 19, 174, 169, 160, 167, 178, 181, 188, 187, 150, 145, 152, 159, 138, 141, 132, 131, 222, 217, 208, 215, 194, 197, 204, 203, 230, 225, 232, 239, 250, 253, 244, 243} // fill-array
            p000.p73.f49792n = r0
            return
    }

    /* JADX INFO: renamed from: A */
    public static boolean m31029A(int r1) {
            r0 = 3
            if (r1 == r0) goto L20
            r0 = 2
            if (r1 == r0) goto L20
            r0 = 268435456(0x10000000, float:2.524355E-29)
            if (r1 == r0) goto L20
            r0 = 21
            if (r1 == r0) goto L20
            r0 = 1342177280(0x50000000, float:8.589935E9)
            if (r1 == r0) goto L20
            r0 = 22
            if (r1 == r0) goto L20
            r0 = 1610612736(0x60000000, float:3.689349E19)
            if (r1 == r0) goto L20
            r0 = 4
            if (r1 != r0) goto L1e
            goto L20
        L1e:
            r1 = 0
            return r1
        L20:
            r1 = 1
            return r1
    }

    /* JADX INFO: renamed from: B */
    public static boolean m31030B(android.content.Context r2) {
            int r0 = p000.p73.f49779a
            r1 = 29
            if (r0 < r1) goto L27
            android.content.pm.ApplicationInfo r2 = r2.getApplicationInfo()
            int r2 = r2.targetSdkVersion
            if (r2 < r1) goto L27
            r2 = 30
            if (r0 != r2) goto L25
            java.lang.String r2 = "moto g(20)"
            java.lang.String r0 = p000.p73.f49782d
            boolean r2 = p000.h60.m26927i(r2, r0)
            if (r2 != 0) goto L27
            java.lang.String r2 = "rmx3231"
            boolean r2 = p000.h60.m26927i(r2, r0)
            if (r2 == 0) goto L25
            goto L27
        L25:
            r2 = 0
            return r2
        L27:
            r2 = 1
            return r2
    }

    /* JADX INFO: renamed from: C */
    public static boolean m31031C(android.content.Context r1) {
            android.content.Context r1 = r1.getApplicationContext()
            java.lang.String r0 = "uimode"
            java.lang.Object r1 = r1.getSystemService(r0)
            android.app.UiModeManager r1 = (android.app.UiModeManager) r1
            if (r1 == 0) goto L17
            int r1 = r1.getCurrentModeType()
            r0 = 4
            if (r1 != r0) goto L17
            r1 = 1
            return r1
        L17:
            r1 = 0
            return r1
    }

    /* JADX INFO: renamed from: D */
    public static long m31032D(long r2) {
            r0 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            int r0 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r0 == 0) goto L13
            r0 = -9223372036854775808
            int r0 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r0 != 0) goto L10
            goto L13
        L10:
            r0 = 1000(0x3e8, double:4.94E-321)
            long r2 = r2 * r0
        L13:
            return r2
    }

    /* JADX INFO: renamed from: E */
    public static java.lang.String m31033E(java.lang.String r10) {
            if (r10 != 0) goto L4
            r10 = 0
            return r10
        L4:
            r0 = 95
            r1 = 45
            java.lang.String r0 = r10.replace(r0, r1)
            boolean r1 = r0.isEmpty()
            if (r1 != 0) goto L1c
            java.lang.String r1 = "und"
            boolean r1 = r0.equals(r1)
            if (r1 == 0) goto L1b
            goto L1c
        L1b:
            r10 = r0
        L1c:
            java.lang.String r10 = p000.h60.m26902G(r10)
            java.lang.String r0 = "-"
            r1 = 2
            java.lang.String[] r0 = r10.split(r0, r1)
            r1 = 0
            r0 = r0[r1]
            java.util.HashMap r2 = p000.p73.f49787i
            if (r2 != 0) goto L69
            java.lang.String[] r2 = java.util.Locale.getISOLanguages()
            java.util.HashMap r3 = new java.util.HashMap
            int r4 = r2.length
            java.lang.String[] r5 = p000.p73.f49788j
            int r6 = r5.length
            int r4 = r4 + r6
            r3.<init>(r4)
            int r4 = r2.length
            r6 = r1
        L3e:
            if (r6 >= r4) goto L57
            r7 = r2[r6]
            java.util.Locale r8 = new java.util.Locale     // Catch: java.util.MissingResourceException -> L54
            r8.<init>(r7)     // Catch: java.util.MissingResourceException -> L54
            java.lang.String r8 = r8.getISO3Language()     // Catch: java.util.MissingResourceException -> L54
            boolean r9 = android.text.TextUtils.isEmpty(r8)     // Catch: java.util.MissingResourceException -> L54
            if (r9 != 0) goto L54
            r3.put(r8, r7)     // Catch: java.util.MissingResourceException -> L54
        L54:
            int r6 = r6 + 1
            goto L3e
        L57:
            r2 = r1
        L58:
            int r4 = r5.length
            if (r2 >= r4) goto L67
            r4 = r5[r2]
            int r6 = r2 + 1
            r6 = r5[r6]
            r3.put(r4, r6)
            int r2 = r2 + 2
            goto L58
        L67:
            p000.p73.f49787i = r3
        L69:
            java.util.HashMap r2 = p000.p73.f49787i
            java.lang.Object r2 = r2.get(r0)
            java.lang.String r2 = (java.lang.String) r2
            if (r2 == 0) goto L80
            int r0 = r0.length()
            java.lang.String r10 = r10.substring(r0)
            java.lang.String r10 = r2.concat(r10)
            r0 = r2
        L80:
            java.lang.String r2 = "no"
            boolean r2 = r2.equals(r0)
            if (r2 != 0) goto L98
            java.lang.String r2 = "i"
            boolean r2 = r2.equals(r0)
            if (r2 != 0) goto L98
            java.lang.String r2 = "zh"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto Lc6
        L98:
            java.lang.String[] r0 = p000.p73.f49789k
            int r2 = r0.length
            if (r1 >= r2) goto Lc6
            r2 = r0[r1]
            boolean r2 = r10.startsWith(r2)
            if (r2 == 0) goto Lc3
            java.lang.StringBuilder r2 = new java.lang.StringBuilder
            r2.<init>()
            int r3 = r1 + 1
            r3 = r0[r3]
            r2.append(r3)
            r0 = r0[r1]
            int r0 = r0.length()
            java.lang.String r10 = r10.substring(r0)
            r2.append(r10)
            java.lang.String r10 = r2.toString()
            goto Lc6
        Lc3:
            int r1 = r1 + 2
            goto L98
        Lc6:
            return r10
    }

    /* JADX INFO: renamed from: F */
    public static java.lang.Object[] m31034F(int r1, java.lang.Object[] r2) {
            int r0 = r2.length
            if (r1 > r0) goto L5
            r0 = 1
            goto L6
        L5:
            r0 = 0
        L6:
            p000.s80.m32066j(r0)
            java.lang.Object[] r1 = java.util.Arrays.copyOf(r2, r1)
            return r1
    }

    /* JADX INFO: renamed from: G */
    public static void m31035G(android.os.Handler r2, java.lang.Runnable r3) {
            android.os.Looper r0 = r2.getLooper()
            java.lang.Thread r0 = r0.getThread()
            boolean r0 = r0.isAlive()
            if (r0 != 0) goto Lf
            return
        Lf:
            android.os.Looper r0 = r2.getLooper()
            android.os.Looper r1 = android.os.Looper.myLooper()
            if (r0 != r1) goto L1d
            r3.run()
            return
        L1d:
            r2.post(r3)
            return
    }

    /* JADX INFO: renamed from: H */
    public static long m31036H(int r7, long r8) {
            long r4 = (long) r7
            java.math.RoundingMode r6 = java.math.RoundingMode.FLOOR
            r2 = 1000000(0xf4240, double:4.940656E-318)
            r0 = r8
            long r7 = m31038J(r0, r2, r4, r6)
            return r7
    }

    /* JADX INFO: renamed from: I */
    public static void m31037I(long[] r12, long r13) {
            java.math.RoundingMode r6 = java.math.RoundingMode.FLOOR
            r2 = 1000000(0xf4240, double:4.940656E-318)
            int r0 = (r13 > r2 ? 1 : (r13 == r2 ? 0 : -1))
            r1 = 0
            r7 = 0
            if (r0 < 0) goto L26
            long r4 = r13 % r2
            int r4 = (r4 > r7 ? 1 : (r4 == r7 ? 0 : -1))
            if (r4 != 0) goto L26
            java.math.RoundingMode r0 = java.math.RoundingMode.UNNECESSARY
            long r13 = p000.h60.m26925g(r13, r2, r0)
        L18:
            int r0 = r12.length
            if (r1 >= r0) goto L85
            r2 = r12[r1]
            long r2 = p000.h60.m26925g(r2, r13, r6)
            r12[r1] = r2
            int r1 = r1 + 1
            goto L18
        L26:
            if (r0 >= 0) goto L42
            long r4 = r2 % r13
            int r0 = (r4 > r7 ? 1 : (r4 == r7 ? 0 : -1))
            if (r0 != 0) goto L42
            java.math.RoundingMode r0 = java.math.RoundingMode.UNNECESSARY
            long r13 = p000.h60.m26925g(r2, r13, r0)
        L34:
            int r0 = r12.length
            if (r1 >= r0) goto L85
            r2 = r12[r1]
            long r2 = p000.h60.m26941x(r2, r13)
            r12[r1] = r2
            int r1 = r1 + 1
            goto L34
        L42:
            r9 = r1
        L43:
            int r0 = r12.length
            if (r9 >= r0) goto L85
            r0 = r12[r9]
            int r4 = (r0 > r7 ? 1 : (r0 == r7 ? 0 : -1))
            if (r4 != 0) goto L4e
        L4c:
            r4 = r13
            goto L81
        L4e:
            int r4 = (r13 > r0 ? 1 : (r13 == r0 ? 0 : -1))
            if (r4 < 0) goto L65
            long r10 = r13 % r0
            int r5 = (r10 > r7 ? 1 : (r10 == r7 ? 0 : -1))
            if (r5 != 0) goto L65
            java.math.RoundingMode r4 = java.math.RoundingMode.UNNECESSARY
            long r0 = p000.h60.m26925g(r13, r0, r4)
            long r0 = p000.h60.m26925g(r2, r0, r6)
            r12[r9] = r0
            goto L4c
        L65:
            if (r4 >= 0) goto L7a
            long r4 = r0 % r13
            int r4 = (r4 > r7 ? 1 : (r4 == r7 ? 0 : -1))
            if (r4 != 0) goto L7a
            java.math.RoundingMode r4 = java.math.RoundingMode.UNNECESSARY
            long r0 = p000.h60.m26925g(r0, r13, r4)
            long r0 = p000.h60.m26941x(r2, r0)
            r12[r9] = r0
            goto L4c
        L7a:
            r4 = r13
            long r13 = m31039K(r0, r2, r4, r6)
            r12[r9] = r13
        L81:
            int r9 = r9 + 1
            r13 = r4
            goto L43
        L85:
            return
    }

    /* JADX INFO: renamed from: J */
    public static long m31038J(long r7, long r9, long r11, java.math.RoundingMode r13) {
            r0 = 0
            int r2 = (r7 > r0 ? 1 : (r7 == r0 ? 0 : -1))
            if (r2 == 0) goto L64
            int r2 = (r9 > r0 ? 1 : (r9 == r0 ? 0 : -1))
            if (r2 != 0) goto Lb
            goto L64
        Lb:
            int r2 = (r11 > r9 ? 1 : (r11 == r9 ? 0 : -1))
            if (r2 < 0) goto L20
            long r3 = r11 % r9
            int r3 = (r3 > r0 ? 1 : (r3 == r0 ? 0 : -1))
            if (r3 != 0) goto L20
            java.math.RoundingMode r0 = java.math.RoundingMode.UNNECESSARY
            long r9 = p000.h60.m26925g(r11, r9, r0)
            long r7 = p000.h60.m26925g(r7, r9, r13)
            return r7
        L20:
            if (r2 >= 0) goto L33
            long r2 = r9 % r11
            int r2 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r2 != 0) goto L33
            java.math.RoundingMode r13 = java.math.RoundingMode.UNNECESSARY
            long r9 = p000.h60.m26925g(r9, r11, r13)
            long r7 = p000.h60.m26941x(r7, r9)
            return r7
        L33:
            int r2 = (r11 > r7 ? 1 : (r11 == r7 ? 0 : -1))
            if (r2 < 0) goto L48
            long r3 = r11 % r7
            int r3 = (r3 > r0 ? 1 : (r3 == r0 ? 0 : -1))
            if (r3 != 0) goto L48
            java.math.RoundingMode r0 = java.math.RoundingMode.UNNECESSARY
            long r7 = p000.h60.m26925g(r11, r7, r0)
            long r7 = p000.h60.m26925g(r9, r7, r13)
            return r7
        L48:
            if (r2 >= 0) goto L5b
            long r2 = r7 % r11
            int r0 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r0 != 0) goto L5b
            java.math.RoundingMode r13 = java.math.RoundingMode.UNNECESSARY
            long r7 = p000.h60.m26925g(r7, r11, r13)
            long r7 = p000.h60.m26941x(r9, r7)
            return r7
        L5b:
            r0 = r7
            r2 = r9
            r4 = r11
            r6 = r13
            long r7 = m31039K(r0, r2, r4, r6)
            return r7
        L64:
            return r0
    }

    /* JADX INFO: renamed from: K */
    public static long m31039K(long r9, long r11, long r13, java.math.RoundingMode r15) {
            long r0 = p000.h60.m26941x(r9, r11)
            r2 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r4 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            r5 = -9223372036854775808
            if (r4 == 0) goto L18
            int r4 = (r0 > r5 ? 1 : (r0 == r5 ? 0 : -1))
            if (r4 == 0) goto L18
            long r9 = p000.h60.m26925g(r0, r13, r15)
            return r9
        L18:
            long r0 = java.lang.Math.abs(r11)
            long r7 = java.lang.Math.abs(r13)
            long r0 = p000.h60.m26930l(r0, r7)
            java.math.RoundingMode r4 = java.math.RoundingMode.UNNECESSARY
            long r11 = p000.h60.m26925g(r11, r0, r4)
            long r13 = p000.h60.m26925g(r13, r0, r4)
            long r0 = java.lang.Math.abs(r9)
            long r7 = java.lang.Math.abs(r13)
            long r0 = p000.h60.m26930l(r0, r7)
            long r9 = p000.h60.m26925g(r9, r0, r4)
            long r13 = p000.h60.m26925g(r13, r0, r4)
            long r0 = p000.h60.m26941x(r9, r11)
            int r4 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r4 == 0) goto L53
            int r4 = (r0 > r5 ? 1 : (r0 == r5 ? 0 : -1))
            if (r4 == 0) goto L53
            long r9 = p000.h60.m26925g(r0, r13, r15)
            return r9
        L53:
            double r11 = (double) r11
            double r13 = (double) r13
            double r11 = r11 / r13
            double r9 = (double) r9
            double r9 = r9 * r11
            r11 = 4890909195324358656(0x43e0000000000000, double:9.223372036854776E18)
            int r13 = (r9 > r11 ? 1 : (r9 == r11 ? 0 : -1))
            if (r13 <= 0) goto L5f
            return r2
        L5f:
            r13 = -4332462841530417152(0xc3e0000000000000, double:-9.223372036854776E18)
            int r0 = (r9 > r13 ? 1 : (r9 == r13 ? 0 : -1))
            if (r0 >= 0) goto L66
            return r5
        L66:
            int r0 = p000.wg0.f55644a
            int r0 = java.lang.Math.getExponent(r9)
            r1 = 1023(0x3ff, float:1.434E-42)
            if (r0 > r1) goto L124
            int[] r0 = p000.vg0.f54873a
            int r1 = r15.ordinal()
            r0 = r0[r1]
            r1 = 1
            r2 = 1
            r4 = 0
            r6 = 4602678819172646912(0x3fe0000000000000, double:0.5)
            switch(r0) {
                case 1: goto Le2;
                case 2: goto Ld2;
                case 3: goto Lc3;
                case 4: goto Le0;
                case 5: goto Lb0;
                case 6: goto Lab;
                case 7: goto L97;
                case 8: goto L88;
                default: goto L82;
            }
        L82:
            p000.yp3.m33769g()
            r9 = 0
            return r9
        L88:
            double r2 = java.lang.Math.rint(r9)
            double r4 = r9 - r2
            double r4 = java.lang.Math.abs(r4)
            int r0 = (r4 > r6 ? 1 : (r4 == r6 ? 0 : -1))
            if (r0 != 0) goto Le9
            goto Le0
        L97:
            double r2 = java.lang.Math.rint(r9)
            double r4 = r9 - r2
            double r4 = java.lang.Math.abs(r4)
            int r0 = (r4 > r6 ? 1 : (r4 == r6 ? 0 : -1))
            if (r0 != 0) goto Le9
            double r2 = java.lang.Math.copySign(r6, r9)
            double r2 = r2 + r9
            goto Le9
        Lab:
            double r2 = java.lang.Math.rint(r9)
            goto Le9
        Lb0:
            boolean r0 = p000.wg0.m33185a(r9)
            if (r0 == 0) goto Lb7
            goto Le0
        Lb7:
            long r2 = (long) r9
            int r0 = (r9 > r4 ? 1 : (r9 == r4 ? 0 : -1))
            if (r0 <= 0) goto Lbe
            r0 = r1
            goto Lbf
        Lbe:
            r0 = -1
        Lbf:
            long r4 = (long) r0
            long r2 = r2 + r4
            double r2 = (double) r2
            goto Le9
        Lc3:
            int r0 = (r9 > r4 ? 1 : (r9 == r4 ? 0 : -1))
            if (r0 <= 0) goto Le0
            boolean r0 = p000.wg0.m33185a(r9)
            if (r0 == 0) goto Lce
            goto Le0
        Lce:
            long r4 = (long) r9
            long r4 = r4 + r2
        Ld0:
            double r2 = (double) r4
            goto Le9
        Ld2:
            int r0 = (r9 > r4 ? 1 : (r9 == r4 ? 0 : -1))
            if (r0 >= 0) goto Le0
            boolean r0 = p000.wg0.m33185a(r9)
            if (r0 == 0) goto Ldd
            goto Le0
        Ldd:
            long r4 = (long) r9
            long r4 = r4 - r2
            goto Ld0
        Le0:
            r2 = r9
            goto Le9
        Le2:
            boolean r0 = p000.wg0.m33185a(r9)
            if (r0 == 0) goto L11c
            goto Le0
        Le9:
            double r13 = r13 - r2
            r4 = 4607182418800017408(0x3ff0000000000000, double:1.0)
            int r13 = (r13 > r4 ? 1 : (r13 == r4 ? 0 : -1))
            r14 = 0
            if (r13 >= 0) goto Lf3
            r13 = r1
            goto Lf4
        Lf3:
            r13 = r14
        Lf4:
            int r11 = (r2 > r11 ? 1 : (r2 == r11 ? 0 : -1))
            if (r11 >= 0) goto Lf9
            goto Lfa
        Lf9:
            r1 = r14
        Lfa:
            r11 = r13 & r1
            if (r11 == 0) goto L100
            long r9 = (long) r2
            return r9
        L100:
            java.lang.ArithmeticException r11 = new java.lang.ArithmeticException
            java.lang.StringBuilder r12 = new java.lang.StringBuilder
            java.lang.String r13 = "rounded value is out of range for input "
            r12.<init>(r13)
            r12.append(r9)
            java.lang.String r9 = " and rounding mode "
            r12.append(r9)
            r12.append(r15)
            java.lang.String r9 = r12.toString()
            r11.<init>(r9)
            throw r11
        L11c:
            java.lang.ArithmeticException r9 = new java.lang.ArithmeticException
            java.lang.String r10 = "mode was UNNECESSARY, but rounding was necessary"
            r9.<init>(r10)
            throw r9
        L124:
            java.lang.ArithmeticException r9 = new java.lang.ArithmeticException
            java.lang.String r10 = "input is infinite or NaN"
            r9.<init>(r10)
            throw r9
    }

    /* JADX INFO: renamed from: L */
    public static java.lang.String m31040L(byte[] r4) {
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            int r1 = r4.length
            int r1 = r1 * 2
            r0.<init>(r1)
            r1 = 0
        L9:
            int r2 = r4.length
            if (r1 >= r2) goto L29
            r2 = r4[r1]
            int r2 = r2 >> 4
            r2 = r2 & 15
            r3 = 16
            char r2 = java.lang.Character.forDigit(r2, r3)
            r0.append(r2)
            r2 = r4[r1]
            r2 = r2 & 15
            char r2 = java.lang.Character.forDigit(r2, r3)
            r0.append(r2)
            int r1 = r1 + 1
            goto L9
        L29:
            java.lang.String r4 = r0.toString()
            return r4
    }

    /* JADX INFO: renamed from: M */
    public static long m31041M(long r2) {
            r0 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            int r0 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r0 == 0) goto L13
            r0 = -9223372036854775808
            int r0 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r0 != 0) goto L10
            goto L13
        L10:
            r0 = 1000(0x3e8, double:4.94E-321)
            long r2 = r2 / r0
        L13:
            return r2
    }

    /* JADX INFO: renamed from: a */
    public static boolean m31042a(java.lang.Object r0, java.lang.Object r1) {
            if (r0 != 0) goto L8
            if (r1 != 0) goto L6
            r0 = 1
            return r0
        L6:
            r0 = 0
            return r0
        L8:
            boolean r0 = r0.equals(r1)
            return r0
    }

    /* JADX INFO: renamed from: b */
    public static int m31043b(long[] r4, long r5, boolean r7) {
            int r0 = java.util.Arrays.binarySearch(r4, r5)
            if (r0 >= 0) goto L8
            int r4 = ~r0
            return r4
        L8:
            int r1 = r0 + 1
            int r2 = r4.length
            if (r1 >= r2) goto L15
            r2 = r4[r1]
            int r2 = (r2 > r5 ? 1 : (r2 == r5 ? 0 : -1))
            if (r2 != 0) goto L15
            r0 = r1
            goto L8
        L15:
            if (r7 == 0) goto L18
            return r0
        L18:
            return r1
    }

    /* JADX INFO: renamed from: c */
    public static int m31044c(int[] r3, int r4, boolean r5, boolean r6) {
            int r0 = java.util.Arrays.binarySearch(r3, r4)
            if (r0 >= 0) goto La
            int r0 = r0 + 2
            int r3 = -r0
            goto L19
        La:
            int r1 = r0 + (-1)
            if (r1 < 0) goto L14
            r2 = r3[r1]
            if (r2 != r4) goto L14
            r0 = r1
            goto La
        L14:
            if (r5 == 0) goto L18
            r3 = r0
            goto L19
        L18:
            r3 = r1
        L19:
            if (r6 == 0) goto L20
            r4 = 0
            int r3 = java.lang.Math.max(r4, r3)
        L20:
            return r3
    }

    /* JADX INFO: renamed from: d */
    public static int m31045d(long[] r4, long r5, boolean r7) {
            int r0 = java.util.Arrays.binarySearch(r4, r5)
            if (r0 >= 0) goto La
            int r0 = r0 + 2
            int r4 = -r0
            goto L17
        La:
            int r1 = r0 + (-1)
            if (r1 < 0) goto L16
            r2 = r4[r1]
            int r2 = (r2 > r5 ? 1 : (r2 == r5 ? 0 : -1))
            if (r2 != 0) goto L16
            r0 = r1
            goto La
        L16:
            r4 = r0
        L17:
            if (r7 == 0) goto L1e
            r5 = 0
            int r4 = java.lang.Math.max(r5, r4)
        L1e:
            return r4
    }

    /* JADX INFO: renamed from: e */
    public static int m31046e(int r0, int r1) {
            int r0 = r0 + r1
            int r0 = r0 + (-1)
            int r0 = r0 / r1
            return r0
    }

    /* JADX INFO: renamed from: f */
    public static void m31047f(java.io.Closeable r0) {
            if (r0 == 0) goto L5
            r0.close()     // Catch: java.io.IOException -> L5
        L5:
            return
    }

    /* JADX INFO: renamed from: g */
    public static float m31048g(float r0, float r1, float r2) {
            float r0 = java.lang.Math.min(r0, r2)
            float r0 = java.lang.Math.max(r1, r0)
            return r0
    }

    /* JADX INFO: renamed from: h */
    public static int m31049h(int r0, int r1, int r2) {
            int r0 = java.lang.Math.min(r0, r2)
            int r0 = java.lang.Math.max(r1, r0)
            return r0
    }

    /* JADX INFO: renamed from: i */
    public static long m31050i(long r0, long r2, long r4) {
            long r0 = java.lang.Math.min(r0, r4)
            long r0 = java.lang.Math.max(r2, r0)
            return r0
    }

    /* JADX INFO: renamed from: j */
    public static boolean m31051j(android.util.SparseArray r6, android.util.SparseArray r7) {
            r0 = 1
            r1 = 0
            if (r6 != 0) goto L8
            if (r7 != 0) goto L7
            return r0
        L7:
            return r1
        L8:
            if (r7 != 0) goto Lb
            return r1
        Lb:
            int r2 = p000.p73.f49779a
            r3 = 31
            if (r2 < r3) goto L16
            boolean r6 = r6.contentEquals(r7)
            return r6
        L16:
            int r2 = r6.size()
            int r3 = r7.size()
            if (r2 == r3) goto L21
            return r1
        L21:
            r3 = r1
        L22:
            if (r3 >= r2) goto L3a
            int r4 = r6.keyAt(r3)
            java.lang.Object r5 = r6.valueAt(r3)
            java.lang.Object r4 = r7.get(r4)
            boolean r4 = java.util.Objects.equals(r5, r4)
            if (r4 != 0) goto L37
            return r1
        L37:
            int r3 = r3 + 1
            goto L22
        L3a:
            return r0
    }

    /* JADX INFO: renamed from: k */
    public static int m31052k(android.util.SparseArray r4) {
            int r0 = p000.p73.f49779a
            r1 = 31
            if (r0 < r1) goto Lb
            int r4 = r4.contentHashCode()
            return r4
        Lb:
            r0 = 17
            r2 = 0
        Le:
            int r3 = r4.size()
            if (r2 >= r3) goto L28
            int r0 = r0 * 31
            int r3 = r4.keyAt(r2)
            int r3 = r3 + r0
            int r3 = r3 * r1
            java.lang.Object r0 = r4.valueAt(r2)
            int r0 = java.util.Objects.hashCode(r0)
            int r0 = r0 + r3
            int r2 = r2 + 1
            goto Le
        L28:
            return r0
    }

    /* JADX INFO: renamed from: l */
    public static int m31053l(int r2, int r3, byte[] r4, int r5) {
        L0:
            if (r2 >= r3) goto L15
            int r0 = r5 << 8
            int r5 = r5 >>> 24
            r1 = r4[r2]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r5 = r5 ^ r1
            r5 = r5 & 255(0xff, float:3.57E-43)
            int[] r1 = p000.p73.f49790l
            r5 = r1[r5]
            r5 = r5 ^ r0
            int r2 = r2 + 1
            goto L0
        L15:
            return r5
    }

    /* JADX INFO: renamed from: m */
    public static android.os.Handler m31054m(p000.rp1 r2) {
            android.os.Looper r0 = android.os.Looper.myLooper()
            p000.s80.m32071o(r0)
            android.os.Handler r1 = new android.os.Handler
            r1.<init>(r0, r2)
            return r1
    }

    /* JADX INFO: renamed from: n */
    public static java.lang.String m31055n(byte[] r2) {
            java.lang.String r0 = new java.lang.String
            java.nio.charset.Charset r1 = p000.AbstractC5107jv.f45237c
            r0.<init>(r2, r1)
            return r0
    }

    /* JADX INFO: renamed from: o */
    public static int m31056o(int r2) {
            r0 = 20
            r1 = 30
            if (r2 == r0) goto L2a
            r0 = 22
            if (r2 == r0) goto L27
            if (r2 == r1) goto L24
            switch(r2) {
                case 2: goto L22;
                case 3: goto L22;
                case 4: goto L1f;
                case 5: goto L1f;
                case 6: goto L1f;
                case 7: goto L1c;
                case 8: goto L1c;
                case 9: goto L19;
                case 10: goto L19;
                case 11: goto L19;
                case 12: goto L19;
                default: goto Lf;
            }
        Lf:
            switch(r2) {
                case 14: goto L16;
                case 15: goto L19;
                case 16: goto L19;
                case 17: goto L19;
                case 18: goto L19;
                default: goto L12;
            }
        L12:
            r2 = 2147483647(0x7fffffff, float:NaN)
            return r2
        L16:
            r2 = 25
            return r2
        L19:
            r2 = 28
            return r2
        L1c:
            r2 = 23
            return r2
        L1f:
            r2 = 21
            return r2
        L22:
            r2 = 3
            return r2
        L24:
            r2 = 34
            return r2
        L27:
            r2 = 31
            return r2
        L2a:
            return r1
    }

    /* JADX INFO: renamed from: p */
    public static android.media.AudioFormat m31057p(int r1, int r2, int r3) {
            android.media.AudioFormat$Builder r0 = new android.media.AudioFormat$Builder
            r0.<init>()
            android.media.AudioFormat$Builder r1 = r0.setSampleRate(r1)
            android.media.AudioFormat$Builder r1 = r1.setChannelMask(r2)
            android.media.AudioFormat$Builder r1 = r1.setEncoding(r3)
            android.media.AudioFormat r1 = r1.build()
            return r1
    }

    /* JADX INFO: renamed from: q */
    public static int m31058q(int r2) {
            r0 = 6396(0x18fc, float:8.963E-42)
            switch(r2) {
                case 1: goto L28;
                case 2: goto L25;
                case 3: goto L22;
                case 4: goto L1f;
                case 5: goto L1c;
                case 6: goto L19;
                case 7: goto L16;
                case 8: goto L15;
                case 9: goto L5;
                case 10: goto Lb;
                case 11: goto L5;
                case 12: goto L7;
                default: goto L5;
            }
        L5:
            r2 = 0
            return r2
        L7:
            r2 = 743676(0xb58fc, float:1.042112E-39)
            return r2
        Lb:
            int r2 = p000.p73.f49779a
            r1 = 32
            if (r2 < r1) goto L15
            r2 = 737532(0xb40fc, float:1.033502E-39)
            return r2
        L15:
            return r0
        L16:
            r2 = 1276(0x4fc, float:1.788E-42)
            return r2
        L19:
            r2 = 252(0xfc, float:3.53E-43)
            return r2
        L1c:
            r2 = 220(0xdc, float:3.08E-43)
            return r2
        L1f:
            r2 = 204(0xcc, float:2.86E-43)
            return r2
        L22:
            r2 = 28
            return r2
        L25:
            r2 = 12
            return r2
        L28:
            r2 = 4
            return r2
    }

    /* JADX INFO: renamed from: r */
    public static int m31059r(int r1) {
            r0 = 2
            if (r1 == r0) goto L23
            r0 = 4
            if (r1 == r0) goto L23
            r0 = 10
            if (r1 == r0) goto L20
            r0 = 7
            if (r1 == r0) goto L23
            r0 = 8
            if (r1 == r0) goto L1d
            switch(r1) {
                case 15: goto L1d;
                case 16: goto L23;
                case 17: goto L20;
                case 18: goto L23;
                case 19: goto L20;
                case 20: goto L20;
                case 21: goto L20;
                case 22: goto L20;
                default: goto L14;
            }
        L14:
            switch(r1) {
                case 24: goto L1a;
                case 25: goto L1a;
                case 26: goto L1a;
                case 27: goto L1a;
                case 28: goto L1a;
                default: goto L17;
            }
        L17:
            r1 = 6006(0x1776, float:8.416E-42)
            return r1
        L1a:
            r1 = 6002(0x1772, float:8.41E-42)
            return r1
        L1d:
            r1 = 6003(0x1773, float:8.412E-42)
            return r1
        L20:
            r1 = 6004(0x1774, float:8.413E-42)
            return r1
        L23:
            r1 = 6005(0x1775, float:8.415E-42)
            return r1
    }

    /* JADX INFO: renamed from: s */
    public static int m31060s(java.lang.String r5) {
            r0 = 0
            if (r5 != 0) goto L4
            return r0
        L4:
            java.lang.String r1 = "_"
            r2 = -1
            java.lang.String[] r5 = r5.split(r1, r2)
            int r1 = r5.length
            r2 = 2
            if (r1 >= r2) goto L10
            return r0
        L10:
            int r3 = r1 + (-1)
            r3 = r5[r3]
            r4 = 3
            if (r1 < r4) goto L24
            int r1 = r1 - r2
            r5 = r5[r1]
            java.lang.String r1 = "neg"
            boolean r5 = r1.equals(r5)
            if (r5 == 0) goto L24
            r5 = 1
            goto L25
        L24:
            r5 = r0
        L25:
            r3.getClass()     // Catch: java.lang.NumberFormatException -> L30
            int r0 = java.lang.Integer.parseInt(r3)     // Catch: java.lang.NumberFormatException -> L30
            if (r5 == 0) goto L30
            int r5 = -r0
            return r5
        L30:
            return r0
    }

    /* JADX INFO: renamed from: t */
    public static long m31061t(long r2, float r4) {
            r0 = 1065353216(0x3f800000, float:1.0)
            int r0 = (r4 > r0 ? 1 : (r4 == r0 ? 0 : -1))
            if (r0 != 0) goto L7
            return r2
        L7:
            double r2 = (double) r2
            double r0 = (double) r4
            double r2 = r2 * r0
            long r2 = java.lang.Math.round(r2)
            return r2
    }

    /* JADX INFO: renamed from: u */
    public static int m31062u(int r1) {
            r0 = 8
            if (r1 == r0) goto L1a
            r0 = 16
            if (r1 == r0) goto L18
            r0 = 24
            if (r1 == r0) goto L15
            r0 = 32
            if (r1 == r0) goto L12
            r1 = 0
            return r1
        L12:
            r1 = 22
            return r1
        L15:
            r1 = 21
            return r1
        L18:
            r1 = 2
            return r1
        L1a:
            r1 = 3
            return r1
    }

    /* JADX INFO: renamed from: v */
    public static int m31063v(int r4, int r5) {
            r0 = 2
            if (r4 == r0) goto L27
            r1 = 3
            if (r4 == r1) goto L26
            r2 = 4
            if (r4 == r2) goto L25
            r3 = 21
            if (r4 == r3) goto L23
            r3 = 22
            if (r4 == r3) goto L25
            r3 = 268435456(0x10000000, float:2.524355E-29)
            if (r4 == r3) goto L27
            r0 = 1342177280(0x50000000, float:8.589935E9)
            if (r4 == r0) goto L23
            r0 = 1610612736(0x60000000, float:3.689349E19)
            if (r4 != r0) goto L1e
            goto L25
        L1e:
            p000.sx1.m32209a()
            r4 = 0
            return r4
        L23:
            int r5 = r5 * r1
            return r5
        L25:
            int r5 = r5 * r2
        L26:
            return r5
        L27:
            int r5 = r5 * r0
            return r5
    }

    /* JADX INFO: renamed from: w */
    public static java.lang.String m31064w(java.lang.String r3) {
            java.lang.String r0 = "android.os.SystemProperties"
            java.lang.Class r0 = java.lang.Class.forName(r0)     // Catch: java.lang.Exception -> L1d
            java.lang.String r1 = "get"
            java.lang.Class<java.lang.String> r2 = java.lang.String.class
            java.lang.Class[] r2 = new java.lang.Class[]{r2}     // Catch: java.lang.Exception -> L1d
            java.lang.reflect.Method r1 = r0.getMethod(r1, r2)     // Catch: java.lang.Exception -> L1d
            java.lang.Object[] r2 = new java.lang.Object[]{r3}     // Catch: java.lang.Exception -> L1d
            java.lang.Object r0 = r1.invoke(r0, r2)     // Catch: java.lang.Exception -> L1d
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Exception -> L1d
            return r0
        L1d:
            r0 = move-exception
            java.lang.String r1 = "Failed to read system property "
            java.lang.String r3 = r1.concat(r3)
            p000.h03.m26863n(r3, r0)
            r3 = 0
            return r3
    }

    /* JADX INFO: renamed from: x */
    public static java.lang.String m31065x(int r2) {
            switch(r2) {
                case -2: goto L2b;
                case -1: goto L28;
                case 0: goto L25;
                case 1: goto L22;
                case 2: goto L1f;
                case 3: goto L1c;
                case 4: goto L19;
                case 5: goto L16;
                case 6: goto L13;
                default: goto L3;
            }
        L3:
            r0 = 10000(0x2710, float:1.4013E-41)
            if (r2 < r0) goto L10
            java.lang.String r0 = "custom ("
            java.lang.String r1 = ")"
            java.lang.String r2 = p000.ml0.m30042i(r2, r0, r1)
            return r2
        L10:
            java.lang.String r2 = "?"
            return r2
        L13:
            java.lang.String r2 = "camera motion"
            return r2
        L16:
            java.lang.String r2 = "metadata"
            return r2
        L19:
            java.lang.String r2 = "image"
            return r2
        L1c:
            java.lang.String r2 = "text"
            return r2
        L1f:
            java.lang.String r2 = "video"
            return r2
        L22:
            java.lang.String r2 = "audio"
            return r2
        L25:
            java.lang.String r2 = "default"
            return r2
        L28:
            java.lang.String r2 = "unknown"
            return r2
        L2b:
            java.lang.String r2 = "none"
            return r2
    }

    /* JADX INFO: renamed from: y */
    public static int m31066y(android.net.Uri r7, java.lang.String r8) {
            r0 = -1
            r1 = 3
            r2 = 4
            r3 = 1
            r4 = 2
            r5 = 0
            if (r8 != 0) goto L9f
            java.lang.String r8 = r7.getScheme()
            if (r8 == 0) goto L18
            java.lang.String r6 = "rtsp"
            boolean r8 = p000.h60.m26927i(r8, r6)
            if (r8 == 0) goto L18
            goto Ld6
        L18:
            java.lang.String r8 = r7.getLastPathSegment()
            if (r8 != 0) goto L20
            goto Ld5
        L20:
            r6 = 46
            int r6 = r8.lastIndexOf(r6)
            if (r6 < 0) goto L74
            int r6 = r6 + r3
            java.lang.String r8 = r8.substring(r6)
            java.lang.String r8 = p000.h60.m26902G(r8)
            r8.getClass()
            int r6 = r8.hashCode()
            switch(r6) {
                case 104579: goto L5d;
                case 108321: goto L52;
                case 3242057: goto L47;
                case 3299913: goto L3c;
                default: goto L3b;
            }
        L3b:
            goto L67
        L3c:
            java.lang.String r6 = "m3u8"
            boolean r8 = r8.equals(r6)
            if (r8 != 0) goto L45
            goto L67
        L45:
            r0 = r1
            goto L67
        L47:
            java.lang.String r1 = "isml"
            boolean r8 = r8.equals(r1)
            if (r8 != 0) goto L50
            goto L67
        L50:
            r0 = r4
            goto L67
        L52:
            java.lang.String r1 = "mpd"
            boolean r8 = r8.equals(r1)
            if (r8 != 0) goto L5b
            goto L67
        L5b:
            r0 = r3
            goto L67
        L5d:
            java.lang.String r1 = "ism"
            boolean r8 = r8.equals(r1)
            if (r8 != 0) goto L66
            goto L67
        L66:
            r0 = r5
        L67:
            switch(r0) {
                case 0: goto L70;
                case 1: goto L6e;
                case 2: goto L70;
                case 3: goto L6c;
                default: goto L6a;
            }
        L6a:
            r8 = r2
            goto L71
        L6c:
            r8 = r4
            goto L71
        L6e:
            r8 = r5
            goto L71
        L70:
            r8 = r3
        L71:
            if (r8 == r2) goto L74
            return r8
        L74:
            java.lang.String r7 = r7.getPath()
            r7.getClass()
            java.util.regex.Pattern r8 = p000.p73.f49786h
            java.util.regex.Matcher r7 = r8.matcher(r7)
            boolean r8 = r7.matches()
            if (r8 == 0) goto Ld5
            java.lang.String r7 = r7.group(r4)
            if (r7 == 0) goto Ld8
            java.lang.String r8 = "format=mpd-time-csf"
            boolean r8 = r7.contains(r8)
            if (r8 == 0) goto L96
            goto Ld7
        L96:
            java.lang.String r8 = "format=m3u8-aapl"
            boolean r7 = r7.contains(r8)
            if (r7 == 0) goto Ld8
            goto Ld9
        L9f:
            int r7 = r8.hashCode()
            switch(r7) {
                case -979127466: goto Lc8;
                case -156749520: goto Lbd;
                case 64194685: goto Lb2;
                case 1154777587: goto La7;
                default: goto La6;
            }
        La6:
            goto Ld2
        La7:
            java.lang.String r7 = "application/x-rtsp"
            boolean r7 = r8.equals(r7)
            if (r7 != 0) goto Lb0
            goto Ld2
        Lb0:
            r0 = r1
            goto Ld2
        Lb2:
            java.lang.String r7 = "application/dash+xml"
            boolean r7 = r8.equals(r7)
            if (r7 != 0) goto Lbb
            goto Ld2
        Lbb:
            r0 = r4
            goto Ld2
        Lbd:
            java.lang.String r7 = "application/vnd.ms-sstr+xml"
            boolean r7 = r8.equals(r7)
            if (r7 != 0) goto Lc6
            goto Ld2
        Lc6:
            r0 = r3
            goto Ld2
        Lc8:
            java.lang.String r7 = "application/x-mpegURL"
            boolean r7 = r8.equals(r7)
            if (r7 != 0) goto Ld1
            goto Ld2
        Ld1:
            r0 = r5
        Ld2:
            switch(r0) {
                case 0: goto Ld9;
                case 1: goto Ld8;
                case 2: goto Ld7;
                case 3: goto Ld6;
                default: goto Ld5;
            }
        Ld5:
            return r2
        Ld6:
            return r1
        Ld7:
            return r5
        Ld8:
            return r3
        Ld9:
            return r4
    }

    /* JADX INFO: renamed from: z */
    public static void m31067z(int r1) {
            r0 = 36
            java.lang.Integer.toString(r1, r0)
            return
    }
}
