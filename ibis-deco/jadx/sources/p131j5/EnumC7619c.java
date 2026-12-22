package p131j5;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: j5.c */
/* JADX INFO: loaded from: classes2.dex */
public enum EnumC7619c {
    Cp437(new int[]{0, 2}, new String[0]),
    ISO8859_1(new int[]{1, 3}, "ISO-8859-1"),
    ISO8859_2(4, "ISO-8859-2"),
    ISO8859_3(5, "ISO-8859-3"),
    ISO8859_4(6, "ISO-8859-4"),
    ISO8859_5(7, "ISO-8859-5"),
    ISO8859_6(8, "ISO-8859-6"),
    ISO8859_7(9, "ISO-8859-7"),
    ISO8859_8(10, "ISO-8859-8"),
    ISO8859_9(11, "ISO-8859-9"),
    ISO8859_10(12, "ISO-8859-10"),
    ISO8859_11(13, "ISO-8859-11"),
    ISO8859_13(15, "ISO-8859-13"),
    ISO8859_14(16, "ISO-8859-14"),
    ISO8859_15(17, "ISO-8859-15"),
    ISO8859_16(18, "ISO-8859-16"),
    SJIS(20, "Shift_JIS"),
    Cp1250(21, "windows-1250"),
    Cp1251(22, "windows-1251"),
    Cp1252(23, "windows-1252"),
    Cp1256(24, "windows-1256"),
    UnicodeBigUnmarked(25, "UTF-16BE", "UnicodeBig"),
    UTF8(26, "UTF-8"),
    ASCII(new int[]{27, 170}, "US-ASCII"),
    Big5(28),
    GB18030(29, "GB2312", "EUC_CN", "GBK"),
    EUC_KR(30, "EUC-KR");


    /* JADX INFO: renamed from: a */
    private final int[] f30910a;

    /* JADX INFO: renamed from: b */
    private final String[] f30911b;

    /* JADX INFO: renamed from: D */
    private static final Map<Integer, EnumC7619c> f30883D = new HashMap();

    /* JADX INFO: renamed from: E */
    private static final Map<String, EnumC7619c> f30884E = new HashMap();

    static {
        for (EnumC7619c enumC7619c : values()) {
            for (int i9 : enumC7619c.f30910a) {
                f30883D.put(Integer.valueOf(i9), enumC7619c);
            }
            f30884E.put(enumC7619c.name(), enumC7619c);
            for (String str : enumC7619c.f30911b) {
                f30884E.put(str, enumC7619c);
            }
        }
    }

    EnumC7619c(int i9) {
        this(new int[]{i9}, new String[0]);
    }

    /* JADX INFO: renamed from: a */
    public static EnumC7619c m24418a(String str) {
        return f30884E.get(str);
    }

    /* JADX INFO: renamed from: b */
    public int m24419b() {
        return this.f30910a[0];
    }

    EnumC7619c(int i9, String... strArr) {
        this.f30910a = new int[]{i9};
        this.f30911b = strArr;
    }

    EnumC7619c(int[] iArr, String... strArr) {
        this.f30910a = iArr;
        this.f30911b = strArr;
    }
}
