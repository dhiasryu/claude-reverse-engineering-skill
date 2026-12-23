package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import com.bytedance.sdk.openadsdk.TTAdConstant;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import java.util.ArrayList;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import p000.C4745jp;
import p000.ck1;

/* JADX INFO: loaded from: classes3.dex */
public final class zzas {

    /* JADX INFO: renamed from: a */
    public static final ArrayList f16511a = new ArrayList();

    /* JADX INFO: renamed from: b */
    public static final Pattern f16512b = Pattern.compile("^mp4a\\.([a-zA-Z0-9]{2})(?:\\.([0-9]{1,2}))?$");

    /* JADX INFO: renamed from: a */
    public static boolean m13686a(String str) {
        return "audio".equals(m13695j(str));
    }

    /* JADX INFO: renamed from: b */
    public static boolean m13687b(String str) {
        return "video".equals(m13695j(str));
    }

    /* JADX INFO: renamed from: c */
    public static boolean m13688c(String str) {
        return "image".equals(m13695j(str)) || "application/x-image-uri".equals(str);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:80:0x00eb A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:81:0x00ec A[RETURN] */
    /* JADX INFO: renamed from: d */
    public static boolean m13689d(String str, String str2) {
        ck1 ck1VarM13694i;
        int iM1800e;
        if (str == null) {
            return false;
        }
        switch (str.hashCode()) {
            case -2123537834:
                if (str.equals("audio/eac3-joc")) {
                    return true;
                }
                return false;
            case -1354451219:
                if (str.equals("application/vnd.dvb.ait")) {
                    return true;
                }
                return false;
            case -1348231605:
                if (str.equals("application/x-icy")) {
                    return true;
                }
                return false;
            case -1265048566:
                if (str.equals("application/x-camera-motion")) {
                    return true;
                }
                return false;
            case -1248341703:
                if (str.equals("application/id3")) {
                    return true;
                }
                return false;
            case -432837260:
                if (str.equals("audio/mpeg-L1")) {
                    return true;
                }
                return false;
            case -432837259:
                if (str.equals("audio/mpeg-L2")) {
                    return true;
                }
                return false;
            case -53558318:
                return (!str.equals("audio/mp4a-latm") || str2 == null || (ck1VarM13694i = m13694i(str2)) == null || (iM1800e = ck1VarM13694i.m1800e()) == 0 || iM1800e == 16) ? false : true;
            case -43764892:
                if (str.equals("application/meta")) {
                    return true;
                }
                return false;
            case 187078296:
                if (str.equals("audio/ac3")) {
                    return true;
                }
                return false;
            case 187094639:
                if (str.equals("audio/raw")) {
                    return true;
                }
                return false;
            case 469933706:
                if (str.equals("application/x-media3-cues")) {
                    return true;
                }
                return false;
            case 1054472807:
                if (str.equals("application/x-itut-t35")) {
                    return true;
                }
                return false;
            case 1154383568:
                if (str.equals("application/x-emsg")) {
                    return true;
                }
                return false;
            case 1331836563:
                if (str.equals("video/apv")) {
                    return true;
                }
                return false;
            case 1504578661:
                if (str.equals("audio/eac3")) {
                    return true;
                }
                return false;
            case 1504619009:
                if (str.equals("audio/flac")) {
                    return true;
                }
                return false;
            case 1504831518:
                if (str.equals("audio/mpeg")) {
                    return true;
                }
                return false;
            case 1652648887:
                if (str.equals("application/x-scte35")) {
                    return true;
                }
                return false;
            case 1903231877:
                if (str.equals("audio/g711-alaw")) {
                    return true;
                }
                return false;
            case 1903589369:
                if (str.equals("audio/g711-mlaw")) {
                    return true;
                }
                return false;
            default:
                return false;
        }
    }

    /* JADX INFO: renamed from: e */
    public static String m13690e(int i) {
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

    /* JADX INFO: renamed from: f */
    public static int m13691f(String str) {
        if (TextUtils.isEmpty(str)) {
            return -1;
        }
        if (m13686a(str)) {
            return 1;
        }
        if (m13687b(str)) {
            return 2;
        }
        if ("text".equals(m13695j(str)) || "application/x-media3-cues".equals(str) || "application/cea-608".equals(str) || "application/cea-708".equals(str) || "application/x-mp4-cea-608".equals(str) || "application/x-subrip".equals(str) || "application/ttml+xml".equals(str) || "application/x-quicktime-tx3g".equals(str) || "application/x-mp4-vtt".equals(str) || "application/x-rawcc".equals(str) || "application/vobsub".equals(str) || "application/pgs".equals(str) || "application/dvbsubs".equals(str)) {
            return 3;
        }
        if (m13688c(str)) {
            return 4;
        }
        if ("application/id3".equals(str) || "application/x-emsg".equals(str) || "application/x-scte35".equals(str) || "application/x-icy".equals(str) || "application/vnd.dvb.ait".equals(str) || "application/meta".equals(str) || "application/x-itut-t35".equals(str)) {
            return 5;
        }
        if ("application/x-camera-motion".equals(str)) {
            return 6;
        }
        ArrayList arrayList = f16511a;
        if (arrayList.size() <= 0) {
            return -1;
        }
        arrayList.get(0).getClass();
        C4745jp.m28046a();
        return 0;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:60:0x00a0 A[RETURN] */
    /* JADX INFO: renamed from: g */
    public static int m13692g(String str, String str2) {
        switch (str) {
            case "audio/eac3-joc":
                return 18;
            case "audio/vnd.dts.hd;profile=lbr":
                return 8;
            case "audio/vnd.dts":
                return 7;
            case "audio/mp4a-latm":
                if (!str.equals("audio/mp4a-latm") || str2 == null || (r3 = m13694i(str2)) == null) {
                    return 0;
                }
            case "audio/ac3":
                return 5;
            case "audio/ac4":
                return 17;
            case "audio/dsd":
                return 31;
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

    /* JADX INFO: renamed from: h */
    public static String m13693h(String str) {
        if (str == null) {
            return null;
        }
        String strM16119a = zzgvh.m16119a(str);
        switch (strM16119a.hashCode()) {
            case -1833600100:
                return strM16119a.equals("video/x-mvhevc") ? "video/mv-hevc" : strM16119a;
            case -1007807498:
                return strM16119a.equals("audio/x-flac") ? "audio/flac" : strM16119a;
            case -979095690:
                return strM16119a.equals("application/x-mpegurl") ? "application/x-mpegURL" : strM16119a;
            case -586683234:
                return strM16119a.equals("audio/x-wav") ? "audio/wav" : strM16119a;
            case -432836268:
                return strM16119a.equals("audio/mpeg-l1") ? "audio/mpeg-L1" : strM16119a;
            case -432836267:
                return strM16119a.equals("audio/mpeg-l2") ? "audio/mpeg-L2" : strM16119a;
            case 187090231:
                return strM16119a.equals("audio/mp3") ? "audio/mpeg" : strM16119a;
            default:
                return strM16119a;
        }
    }

    /* JADX INFO: renamed from: i */
    public static ck1 m13694i(String str) {
        Matcher matcher = f16512b.matcher(str);
        if (!matcher.matches()) {
            return null;
        }
        String strGroup = matcher.group(1);
        strGroup.getClass();
        String strGroup2 = matcher.group(2);
        try {
            Integer.parseInt(strGroup, 16);
            return new ck1(strGroup2 != null ? Integer.parseInt(strGroup2) : 0, 3);
        } catch (NumberFormatException unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: j */
    public static String m13695j(String str) {
        int iIndexOf;
        if (str == null || (iIndexOf = str.indexOf(47)) == -1) {
            return null;
        }
        return str.substring(0, iIndexOf);
    }
}
