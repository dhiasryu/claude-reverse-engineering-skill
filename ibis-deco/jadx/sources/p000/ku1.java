package p000;

import android.text.TextUtils;
import com.bytedance.sdk.openadsdk.TTAdConstant;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import java.util.ArrayList;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public abstract class ku1 {

    /* JADX INFO: renamed from: a */
    public static final ArrayList f46017a = new ArrayList();

    /* JADX INFO: renamed from: b */
    public static final Pattern f46018b = Pattern.compile("^mp4a\\.([a-zA-Z0-9]{2})(?:\\.([0-9]{1,2}))?$");

    /* JADX INFO: renamed from: a */
    public static int m29587a(String str, String str2) {
        vq1 vq1VarM29590d;
        str.getClass();
        switch (str) {
            case "audio/eac3-joc":
                return 18;
            case "audio/vnd.dts":
                return 7;
            case "audio/mp4a-latm":
                if (str2 == null || (vq1VarM29590d = m29590d(str2)) == null) {
                    return 0;
                }
                return vq1VarM29590d.m33035a();
            case "audio/ac3":
                return 5;
            case "audio/ac4":
                return 17;
            case "audio/eac3":
                return 6;
            case "audio/mpeg":
                return 9;
            case "audio/vnd.dts.hd":
                return 8;
            case "audio/true-hd":
                return 14;
            default:
                return 0;
        }
    }

    /* JADX INFO: renamed from: b */
    public static String m29588b(String str) {
        vq1 vq1VarM29590d;
        String strM29589c = null;
        if (str != null) {
            String strM26902G = h60.m26902G(str.trim());
            if (strM26902G.startsWith("avc1") || strM26902G.startsWith("avc3")) {
                return "video/avc";
            }
            if (strM26902G.startsWith("hev1") || strM26902G.startsWith("hvc1")) {
                return "video/hevc";
            }
            if (strM26902G.startsWith("dvav") || strM26902G.startsWith("dva1") || strM26902G.startsWith("dvhe") || strM26902G.startsWith("dvh1")) {
                return "video/dolby-vision";
            }
            if (strM26902G.startsWith("av01")) {
                return "video/av01";
            }
            if (strM26902G.startsWith("vp9") || strM26902G.startsWith("vp09")) {
                return "video/x-vnd.on2.vp9";
            }
            if (strM26902G.startsWith("vp8") || strM26902G.startsWith("vp08")) {
                return "video/x-vnd.on2.vp8";
            }
            if (strM26902G.startsWith("mp4a")) {
                if (strM26902G.startsWith("mp4a.") && (vq1VarM29590d = m29590d(strM26902G)) != null) {
                    strM29589c = m29589c(vq1VarM29590d.f55038a);
                }
                return strM29589c == null ? "audio/mp4a-latm" : strM29589c;
            }
            if (strM26902G.startsWith("mha1")) {
                return "audio/mha1";
            }
            if (strM26902G.startsWith("mhm1")) {
                return "audio/mhm1";
            }
            if (strM26902G.startsWith("ac-3") || strM26902G.startsWith("dac3")) {
                return "audio/ac3";
            }
            if (strM26902G.startsWith("ec-3") || strM26902G.startsWith("dec3")) {
                return "audio/eac3";
            }
            if (strM26902G.startsWith("ec+3")) {
                return "audio/eac3-joc";
            }
            if (strM26902G.startsWith("ac-4") || strM26902G.startsWith("dac4")) {
                return "audio/ac4";
            }
            if (strM26902G.startsWith("dtsc")) {
                return "audio/vnd.dts";
            }
            if (strM26902G.startsWith("dtse")) {
                return "audio/vnd.dts.hd;profile=lbr";
            }
            if (strM26902G.startsWith("dtsh") || strM26902G.startsWith("dtsl")) {
                return "audio/vnd.dts.hd";
            }
            if (strM26902G.startsWith("dtsx")) {
                return "audio/vnd.dts.uhd;profile=p2";
            }
            if (strM26902G.startsWith("opus")) {
                return "audio/opus";
            }
            if (strM26902G.startsWith("vorbis")) {
                return "audio/vorbis";
            }
            if (strM26902G.startsWith("flac")) {
                return "audio/flac";
            }
            if (strM26902G.startsWith("stpp")) {
                return "application/ttml+xml";
            }
            if (strM26902G.startsWith("wvtt")) {
                return "text/vtt";
            }
            if (strM26902G.contains("cea708")) {
                return "application/cea-708";
            }
            if (strM26902G.contains("eia608") || strM26902G.contains("cea608")) {
                return "application/cea-608";
            }
            ArrayList arrayList = f46017a;
            if (arrayList.size() > 0) {
                arrayList.get(0).getClass();
                C4745jp.m28046a();
                return null;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public static String m29589c(int i) {
        if (i == 32) {
            return "video/mp4v-es";
        }
        if (i == 33) {
            return "video/avc";
        }
        if (i == 35) {
            return "video/hevc";
        }
        if (i == 64) {
            return "audio/mp4a-latm";
        }
        if (i == 163) {
            return "video/wvc1";
        }
        if (i == 177) {
            return "video/x-vnd.on2.vp9";
        }
        if (i == 165) {
            return "audio/ac3";
        }
        if (i == 166) {
            return "audio/eac3";
        }
        switch (i) {
            case 96:
            case 97:
            case 98:
            case 99:
            case 100:
            case 101:
                return "video/mpeg2";
            case 102:
            case 103:
            case AppLovinMediationAdapter.ERROR_EMPTY_BID_TOKEN /* 104 */:
                return "audio/mp4a-latm";
            case AppLovinMediationAdapter.ERROR_AD_ALREADY_REQUESTED /* 105 */:
            case 107:
                return "audio/mpeg";
            case AppLovinMediationAdapter.ERROR_PRESENTATION_AD_NOT_READY /* 106 */:
                return "video/mpeg";
            default:
                switch (i) {
                    case 169:
                    case 172:
                        return "audio/vnd.dts";
                    case 170:
                    case 171:
                        return "audio/vnd.dts.hd";
                    case TTAdConstant.IMAGE_MODE_VERTICAL_IMG_173 /* 173 */:
                        return "audio/opus";
                    case 174:
                        return "audio/ac4";
                    default:
                        return null;
                }
        }
    }

    /* JADX INFO: renamed from: d */
    public static vq1 m29590d(String str) {
        Matcher matcher = f46018b.matcher(str);
        if (!matcher.matches()) {
            return null;
        }
        String strGroup = matcher.group(1);
        strGroup.getClass();
        String strGroup2 = matcher.group(2);
        try {
            return new vq1(Integer.parseInt(strGroup, 16), strGroup2 != null ? Integer.parseInt(strGroup2) : 0);
        } catch (NumberFormatException unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: e */
    public static String m29591e(String str) {
        int iIndexOf;
        if (str == null || (iIndexOf = str.indexOf(47)) == -1) {
            return null;
        }
        return str.substring(0, iIndexOf);
    }

    /* JADX INFO: renamed from: f */
    public static int m29592f(String str) {
        if (TextUtils.isEmpty(str)) {
            return -1;
        }
        if (m29593g(str)) {
            return 1;
        }
        if (m29595i(str)) {
            return 2;
        }
        if (m29594h(str)) {
            return 3;
        }
        if ("image".equals(m29591e(str))) {
            return 4;
        }
        if ("application/id3".equals(str) || "application/x-emsg".equals(str) || "application/x-scte35".equals(str)) {
            return 5;
        }
        if ("application/x-camera-motion".equals(str)) {
            return 6;
        }
        ArrayList arrayList = f46017a;
        if (arrayList.size() <= 0) {
            return -1;
        }
        arrayList.get(0).getClass();
        C4745jp.m28046a();
        return 0;
    }

    /* JADX INFO: renamed from: g */
    public static boolean m29593g(String str) {
        return "audio".equals(m29591e(str));
    }

    /* JADX INFO: renamed from: h */
    public static boolean m29594h(String str) {
        return "text".equals(m29591e(str)) || "application/cea-608".equals(str) || "application/cea-708".equals(str) || "application/x-mp4-cea-608".equals(str) || "application/x-subrip".equals(str) || "application/ttml+xml".equals(str) || "application/x-quicktime-tx3g".equals(str) || "application/x-mp4-vtt".equals(str) || "application/x-rawcc".equals(str) || "application/vobsub".equals(str) || "application/pgs".equals(str) || "application/dvbsubs".equals(str);
    }

    /* JADX INFO: renamed from: i */
    public static boolean m29595i(String str) {
        return "video".equals(m29591e(str));
    }
}
