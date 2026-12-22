package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import java.util.ArrayList;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes2.dex */
public final class zzalt {

    /* JADX INFO: renamed from: b */
    private static final Pattern f14392b = Pattern.compile("^mp4a\\.([a-zA-Z0-9]{2})(?:\\.([0-9]{1,2}))?$");

    /* JADX INFO: renamed from: a */
    private static final ArrayList<C4874m4> f14391a = new ArrayList<>();

    /* JADX INFO: renamed from: a */
    public static boolean m9711a(@Nullable String str) {
        return "audio".equals(m9719i(str));
    }

    /* JADX INFO: renamed from: b */
    public static boolean m9712b(@Nullable String str) {
        return "video".equals(m9719i(str));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:41:0x0084  */
    /* JADX INFO: renamed from: c */
    public static boolean m9713c(@Nullable String str, @Nullable String str2) {
        C4912n4 c4912n4M9718h;
        if (str == null) {
            return false;
        }
        char c9 = '\n';
        switch (str) {
            case "audio/mpeg":
            case "audio/mpeg-L1":
            case "audio/mpeg-L2":
            case "audio/raw":
            case "audio/g711-alaw":
            case "audio/g711-mlaw":
            case "audio/flac":
            case "audio/ac3":
            case "audio/eac3":
            case "audio/eac3-joc":
                return true;
            case "audio/mp4a-latm":
                if (str2 == null || (c4912n4M9718h = m9718h(str2)) == null) {
                    return false;
                }
                int i9 = c4912n4M9718h.f11276b;
                if (i9 != 2) {
                    if (i9 == 5) {
                        c9 = 11;
                    } else if (i9 == 29) {
                        c9 = '\f';
                    } else if (i9 == 42) {
                        c9 = 16;
                    } else if (i9 != 22) {
                        c9 = i9 != 23 ? (char) 0 : (char) 15;
                    } else {
                        c9 = 0;
                    }
                }
                return (c9 == 0 || c9 == 16) ? false : true;
            default:
                return false;
        }
    }

    @Nullable
    /* JADX INFO: renamed from: d */
    public static String m9714d(@Nullable String str) {
        C4912n4 c4912n4M9718h;
        String strM13679a = zzflf.m13679a(str.trim());
        if (strM13679a.startsWith("avc1") || strM13679a.startsWith("avc3")) {
            return "video/avc";
        }
        if (strM13679a.startsWith("hev1") || strM13679a.startsWith("hvc1")) {
            return "video/hevc";
        }
        if (strM13679a.startsWith("dvav") || strM13679a.startsWith("dva1") || strM13679a.startsWith("dvhe") || strM13679a.startsWith("dvh1")) {
            return "video/dolby-vision";
        }
        if (strM13679a.startsWith("av01")) {
            return "video/av01";
        }
        if (strM13679a.startsWith("vp9") || strM13679a.startsWith("vp09")) {
            return "video/x-vnd.on2.vp9";
        }
        if (strM13679a.startsWith("vp8") || strM13679a.startsWith("vp08")) {
            return "video/x-vnd.on2.vp8";
        }
        String strM9715e = null;
        if (strM13679a.startsWith("mp4a")) {
            if (strM13679a.startsWith("mp4a.") && (c4912n4M9718h = m9718h(strM13679a)) != null) {
                strM9715e = m9715e(c4912n4M9718h.f11275a);
            }
            return strM9715e == null ? "audio/mp4a-latm" : strM9715e;
        }
        if (strM13679a.startsWith("mha1")) {
            return "audio/mha1";
        }
        if (strM13679a.startsWith("mhm1")) {
            return "audio/mhm1";
        }
        if (strM13679a.startsWith("ac-3") || strM13679a.startsWith("dac3")) {
            return "audio/ac3";
        }
        if (strM13679a.startsWith("ec-3") || strM13679a.startsWith("dec3")) {
            return "audio/eac3";
        }
        if (strM13679a.startsWith("ec+3")) {
            return "audio/eac3-joc";
        }
        if (strM13679a.startsWith("ac-4") || strM13679a.startsWith("dac4")) {
            return "audio/ac4";
        }
        if (strM13679a.startsWith("dtsc")) {
            return "audio/vnd.dts";
        }
        if (strM13679a.startsWith("dtse")) {
            return "audio/vnd.dts.hd;profile=lbr";
        }
        if (strM13679a.startsWith("dtsh") || strM13679a.startsWith("dtsl")) {
            return "audio/vnd.dts.hd";
        }
        if (strM13679a.startsWith("dtsx")) {
            return "audio/vnd.dts.uhd";
        }
        if (strM13679a.startsWith("opus")) {
            return "audio/opus";
        }
        if (strM13679a.startsWith("vorbis")) {
            return "audio/vorbis";
        }
        if (strM13679a.startsWith("flac")) {
            return "audio/flac";
        }
        if (strM13679a.startsWith("stpp")) {
            return "application/ttml+xml";
        }
        if (strM13679a.startsWith("wvtt")) {
            return "text/vtt";
        }
        if (strM13679a.contains("cea708")) {
            return "application/cea-708";
        }
        if (strM13679a.contains("eia608") || strM13679a.contains("cea608")) {
            return "application/cea-608";
        }
        int size = f14391a.size();
        for (int i9 = 0; i9 < size; i9++) {
            String str2 = f14391a.get(i9).f10885b;
            if (strM13679a.startsWith(null)) {
                break;
            }
        }
        return null;
    }

    @Nullable
    /* JADX INFO: renamed from: e */
    public static String m9715e(int i9) {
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
                    case 174:
                        return "audio/ac4";
                    default:
                        return null;
                }
        }
    }

    /* JADX INFO: renamed from: f */
    public static int m9716f(@Nullable String str) {
        if (TextUtils.isEmpty(str)) {
            return -1;
        }
        if (m9711a(str)) {
            return 1;
        }
        if (m9712b(str)) {
            return 2;
        }
        if ("text".equals(m9719i(str)) || "application/cea-608".equals(str) || "application/cea-708".equals(str) || "application/x-mp4-cea-608".equals(str) || "application/x-subrip".equals(str) || "application/ttml+xml".equals(str) || "application/x-quicktime-tx3g".equals(str) || "application/x-mp4-vtt".equals(str) || "application/x-rawcc".equals(str) || "application/vobsub".equals(str) || "application/pgs".equals(str) || "application/dvbsubs".equals(str)) {
            return 3;
        }
        if ("application/id3".equals(str) || "application/x-emsg".equals(str) || "application/x-scte35".equals(str)) {
            return 5;
        }
        if ("application/x-camera-motion".equals(str)) {
            return 6;
        }
        int size = f14391a.size();
        for (int i9 = 0; i9 < size; i9++) {
            String str2 = f14391a.get(i9).f10884a;
            if (str.equals(null)) {
                return 0;
            }
        }
        return -1;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0034  */
    /* JADX INFO: renamed from: g */
    public static String m9717g(String str) {
        byte b9;
        int iHashCode = str.hashCode();
        if (iHashCode != -1007807498) {
            if (iHashCode != -586683234) {
                if (iHashCode == 187090231 && str.equals("audio/mp3")) {
                    b9 = 1;
                } else {
                    b9 = -1;
                }
            } else if (str.equals("audio/x-wav")) {
                b9 = 2;
            } else {
                b9 = -1;
            }
        } else if (str.equals("audio/x-flac")) {
            b9 = 0;
        } else {
            b9 = -1;
        }
        if (b9 == 0) {
            return "audio/flac";
        }
        if (b9 != 1) {
            return b9 != 2 ? str : "audio/wav";
        }
        return "audio/mpeg";
    }

    @Nullable
    @VisibleForTesting
    /* JADX INFO: renamed from: h */
    static C4912n4 m9718h(String str) {
        Matcher matcher = f14392b.matcher(str);
        if (!matcher.matches()) {
            return null;
        }
        String strGroup = matcher.group(1);
        strGroup.getClass();
        String strGroup2 = matcher.group(2);
        try {
            return new C4912n4(Integer.parseInt(strGroup, 16), strGroup2 != null ? Integer.parseInt(strGroup2) : 0);
        } catch (NumberFormatException unused) {
            return null;
        }
    }

    @Nullable
    /* JADX INFO: renamed from: i */
    private static String m9719i(@Nullable String str) {
        int iIndexOf;
        if (str == null || (iIndexOf = str.indexOf(47)) == -1) {
            return null;
        }
        return str.substring(0, iIndexOf);
    }
}
