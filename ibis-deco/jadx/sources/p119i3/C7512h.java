package p119i3;

import android.text.TextUtils;
import androidx.annotation.Nullable;
import java.util.ArrayList;
import jp.fluct.mediation.gma.internal.FluctMediationUtils;

/* JADX INFO: renamed from: i3.h */
/* JADX INFO: loaded from: classes.dex */
public final class C7512h {

    /* JADX INFO: renamed from: a */
    private static final ArrayList<a> f30598a = new ArrayList<>();

    /* JADX INFO: renamed from: i3.h$a */
    private static final class a {

        /* JADX INFO: renamed from: a */
        public final String f30599a;

        /* JADX INFO: renamed from: b */
        public final String f30600b;

        /* JADX INFO: renamed from: c */
        public final int f30601c;
    }

    @Nullable
    /* JADX INFO: renamed from: a */
    public static String m23951a(@Nullable String str) {
        if (str == null) {
            return null;
        }
        for (String str2 : C7524t.m24069L(str, FluctMediationUtils.SERVER_PARAMETER_DELIMITER)) {
            String strM23954d = m23954d(str2);
            if (strM23954d != null && m23960j(strM23954d)) {
                return strM23954d;
            }
        }
        return null;
    }

    @Nullable
    /* JADX INFO: renamed from: b */
    private static String m23952b(String str) {
        int size = f30598a.size();
        for (int i9 = 0; i9 < size; i9++) {
            a aVar = f30598a.get(i9);
            if (str.startsWith(aVar.f30600b)) {
                return aVar.f30599a;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public static int m23953c(String str) {
        str.hashCode();
        switch (str) {
            case "audio/eac3-joc":
            case "audio/eac3":
                return 6;
            case "audio/vnd.dts":
                return 7;
            case "audio/ac3":
                return 5;
            case "audio/vnd.dts.hd":
                return 8;
            case "audio/true-hd":
                return 14;
            default:
                return 0;
        }
    }

    @Nullable
    /* JADX INFO: renamed from: d */
    public static String m23954d(@Nullable String str) {
        String strM23955e = null;
        if (str == null) {
            return null;
        }
        String strTrim = str.trim();
        if (strTrim.startsWith("avc1") || strTrim.startsWith("avc3")) {
            return "video/avc";
        }
        if (strTrim.startsWith("hev1") || strTrim.startsWith("hvc1")) {
            return "video/hevc";
        }
        if (strTrim.startsWith("vp9") || strTrim.startsWith("vp09")) {
            return "video/x-vnd.on2.vp9";
        }
        if (strTrim.startsWith("vp8") || strTrim.startsWith("vp08")) {
            return "video/x-vnd.on2.vp8";
        }
        if (strTrim.startsWith("mp4a")) {
            if (strTrim.startsWith("mp4a.")) {
                String strSubstring = strTrim.substring(5);
                if (strSubstring.length() >= 2) {
                    try {
                        strM23955e = m23955e(Integer.parseInt(C7524t.m24074Q(strSubstring.substring(0, 2)), 16));
                    } catch (NumberFormatException unused) {
                    }
                }
            }
            return strM23955e == null ? "audio/mp4a-latm" : strM23955e;
        }
        if (strTrim.startsWith("ac-3") || strTrim.startsWith("dac3")) {
            return "audio/ac3";
        }
        if (strTrim.startsWith("ec-3") || strTrim.startsWith("dec3")) {
            return "audio/eac3";
        }
        if (strTrim.startsWith("ec+3")) {
            return "audio/eac3-joc";
        }
        if (strTrim.startsWith("dtsc") || strTrim.startsWith("dtse")) {
            return "audio/vnd.dts";
        }
        if (strTrim.startsWith("dtsh") || strTrim.startsWith("dtsl")) {
            return "audio/vnd.dts.hd";
        }
        if (strTrim.startsWith("opus")) {
            return "audio/opus";
        }
        return strTrim.startsWith("vorbis") ? "audio/vorbis" : m23952b(strTrim);
    }

    @Nullable
    /* JADX INFO: renamed from: e */
    public static String m23955e(int i9) {
        if (i9 == 32) {
            return "video/mp4v-es";
        }
        if (i9 == 33) {
            return "video/avc";
        }
        if (i9 == 35) {
            return "video/hevc";
        }
        if (i9 == 64) {
            return "audio/mp4a-latm";
        }
        if (i9 == 163) {
            return "video/wvc1";
        }
        if (i9 == 177) {
            return "video/x-vnd.on2.vp9";
        }
        if (i9 == 165) {
            return "audio/ac3";
        }
        if (i9 == 166) {
            return "audio/eac3";
        }
        switch (i9) {
            case 96:
            case 97:
            case 98:
            case 99:
            case 100:
            case 101:
                return "video/mpeg2";
            case 102:
            case 103:
            case 104:
                return "audio/mp4a-latm";
            case 105:
            case 107:
                return "audio/mpeg";
            case 106:
                return "video/mpeg";
            default:
                switch (i9) {
                    case 169:
                    case 172:
                        return "audio/vnd.dts";
                    case 170:
                    case 171:
                        return "audio/vnd.dts.hd";
                    case 173:
                        return "audio/opus";
                    default:
                        return null;
                }
        }
    }

    @Nullable
    /* JADX INFO: renamed from: f */
    private static String m23956f(@Nullable String str) {
        if (str == null) {
            return null;
        }
        int iIndexOf = str.indexOf(47);
        if (iIndexOf != -1) {
            return str.substring(0, iIndexOf);
        }
        throw new IllegalArgumentException("Invalid mime type: " + str);
    }

    /* JADX INFO: renamed from: g */
    public static int m23957g(String str) {
        if (TextUtils.isEmpty(str)) {
            return -1;
        }
        if (m23960j(str)) {
            return 1;
        }
        if (m23962l(str)) {
            return 2;
        }
        if (m23961k(str) || "application/cea-608".equals(str) || "application/cea-708".equals(str) || "application/x-mp4-cea-608".equals(str) || "application/x-subrip".equals(str) || "application/ttml+xml".equals(str) || "application/x-quicktime-tx3g".equals(str) || "application/x-mp4-vtt".equals(str) || "application/x-rawcc".equals(str) || "application/vobsub".equals(str) || "application/pgs".equals(str) || "application/dvbsubs".equals(str)) {
            return 3;
        }
        if ("application/id3".equals(str) || "application/x-emsg".equals(str) || "application/x-scte35".equals(str) || "application/x-camera-motion".equals(str)) {
            return 4;
        }
        return m23958h(str);
    }

    /* JADX INFO: renamed from: h */
    private static int m23958h(String str) {
        int size = f30598a.size();
        for (int i9 = 0; i9 < size; i9++) {
            a aVar = f30598a.get(i9);
            if (str.equals(aVar.f30599a)) {
                return aVar.f30601c;
            }
        }
        return -1;
    }

    @Nullable
    /* JADX INFO: renamed from: i */
    public static String m23959i(@Nullable String str) {
        if (str == null) {
            return null;
        }
        for (String str2 : C7524t.m24069L(str, FluctMediationUtils.SERVER_PARAMETER_DELIMITER)) {
            String strM23954d = m23954d(str2);
            if (strM23954d != null && m23962l(strM23954d)) {
                return strM23954d;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: j */
    public static boolean m23960j(String str) {
        return "audio".equals(m23956f(str));
    }

    /* JADX INFO: renamed from: k */
    public static boolean m23961k(String str) {
        return "text".equals(m23956f(str));
    }

    /* JADX INFO: renamed from: l */
    public static boolean m23962l(String str) {
        return "video".equals(m23956f(str));
    }
}
