package p000;

import android.text.TextUtils;
import com.bytedance.sdk.openadsdk.TTAdConstant;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import java.util.ArrayList;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public abstract class lu1 {

    /* JADX INFO: renamed from: a */
    public static final ArrayList f46762a = new ArrayList();

    /* JADX INFO: renamed from: b */
    public static final Pattern f46763b = Pattern.compile("^mp4a\\.([a-zA-Z0-9]{2})(?:\\.([0-9]{1,2}))?$");

    /* JADX INFO: renamed from: a */
    public static int m29826a(String str, String str2) {
        bk1 bk1VarM29828c;
        str.getClass();
        switch (str) {
            case "audio/eac3-joc":
                return 18;
            case "audio/vnd.dts.hd;profile=lbr":
                return 8;
            case "audio/vnd.dts":
                return 7;
            case "audio/mp4a-latm":
                if (str2 == null || (bk1VarM29828c = m29828c(str2)) == null) {
                    return 0;
                }
                return bk1VarM29828c.m1263e();
            case "audio/ac3":
                return 5;
            case "audio/ac4":
                return 17;
            case "audio/vnd.dts.uhd;profile=p2":
                return 30;
            case "audio/eac3":
                return 6;
            case "audio/mpeg":
                return 9;
            case "audio/opus":
                return 20;
            case "audio/vnd.dts.hd":
                return 8;
            case "audio/true-hd":
                return 14;
            default:
                return 0;
        }
    }

    /* JADX INFO: renamed from: b */
    public static String m29827b(int i) {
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
        if (i == 221) {
            return "audio/vorbis";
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
            case AppLovinMediationAdapter.ERROR_AD_FORMAT_UNSUPPORTED /* 108 */:
                return "image/jpeg";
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

    /* JADX INFO: renamed from: c */
    public static bk1 m29828c(String str) {
        Matcher matcher = f46763b.matcher(str);
        if (!matcher.matches()) {
            return null;
        }
        String strGroup = matcher.group(1);
        strGroup.getClass();
        int i = 2;
        String strGroup2 = matcher.group(2);
        try {
            Integer.parseInt(strGroup, 16);
            return new bk1(strGroup2 != null ? Integer.parseInt(strGroup2) : 0, i);
        } catch (NumberFormatException unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: d */
    public static String m29829d(String str) {
        int iIndexOf;
        if (str == null || (iIndexOf = str.indexOf(47)) == -1) {
            return null;
        }
        return str.substring(0, iIndexOf);
    }

    /* JADX INFO: renamed from: e */
    public static int m29830e(String str) {
        if (TextUtils.isEmpty(str)) {
            return -1;
        }
        if ("audio".equals(m29829d(str))) {
            return 1;
        }
        if (m29833h(str)) {
            return 2;
        }
        if (m29832g(str)) {
            return 3;
        }
        if (m29831f(str)) {
            return 4;
        }
        if ("application/id3".equals(str) || "application/x-emsg".equals(str) || "application/x-scte35".equals(str)) {
            return 5;
        }
        if ("application/x-camera-motion".equals(str)) {
            return 6;
        }
        ArrayList arrayList = f46762a;
        if (arrayList.size() <= 0) {
            return -1;
        }
        arrayList.get(0).getClass();
        C4745jp.m28046a();
        return 0;
    }

    /* JADX INFO: renamed from: f */
    public static boolean m29831f(String str) {
        return "image".equals(m29829d(str)) || "application/x-image-uri".equals(str);
    }

    /* JADX INFO: renamed from: g */
    public static boolean m29832g(String str) {
        return "text".equals(m29829d(str)) || "application/x-media3-cues".equals(str) || "application/cea-608".equals(str) || "application/cea-708".equals(str) || "application/x-mp4-cea-608".equals(str) || "application/x-subrip".equals(str) || "application/ttml+xml".equals(str) || "application/x-quicktime-tx3g".equals(str) || "application/x-mp4-vtt".equals(str) || "application/x-rawcc".equals(str) || "application/vobsub".equals(str) || "application/pgs".equals(str) || "application/dvbsubs".equals(str);
    }

    /* JADX INFO: renamed from: h */
    public static boolean m29833h(String str) {
        return "video".equals(m29829d(str));
    }

    /* JADX INFO: renamed from: i */
    public static String m29834i(String str) {
        if (str == null) {
            return null;
        }
        String strM26902G = h60.m26902G(str);
        strM26902G.getClass();
        switch (strM26902G) {
            case "audio/x-flac":
                return "audio/flac";
            case "application/x-mpegurl":
                return "application/x-mpegURL";
            case "audio/x-wav":
                return "audio/wav";
            case "audio/mpeg-l1":
                return "audio/mpeg-L1";
            case "audio/mpeg-l2":
                return "audio/mpeg-L2";
            case "audio/mp3":
                return "audio/mpeg";
            default:
                return strM26902G;
        }
    }
}
