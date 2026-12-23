package com.bytedance.sdk.component.adexpress.dynamic.p064ct;

import android.text.TextUtils;
import android.widget.TextView;
import com.bytedance.sdk.component.adexpress.C1244uq;
import com.bytedance.sdk.component.adexpress.ahm.twf;
import com.bytedance.sdk.component.adexpress.dynamic.p066uq.C1201fi;
import com.bytedance.sdk.component.adexpress.dynamic.p066uq.noq;
import com.bytedance.sdk.component.adexpress.p069uq.C1250yo;
import com.bytedance.sdk.component.utils.C1361ay;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.facebook.internal.FacebookRequestErrorClassification;
import com.facebook.share.internal.ShareConstants;
import com.google.firebase.crashlytics.internal.common.IdManager;
import java.text.DecimalFormat;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONException;
import org.json.JSONObject;
import p000.AbstractC5618wx;

/* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.dynamic.ct.nu */
/* JADX INFO: loaded from: classes.dex */
public class C1139nu {
    private static String ahm;
    private static final Set<String> kgy = Collections.unmodifiableSet(new HashSet(Arrays.asList("dislike", "close", "close-fill", "webview-close")));

    public static int[] ahm(String str, float f, boolean z) {
        try {
            TextView textView = new TextView(C1244uq.kgy());
            textView.setTextSize(f);
            textView.setText(str);
            textView.setIncludeFontPadding(false);
            if (z) {
                textView.setSingleLine();
            }
            textView.measure(-2, -2);
            return new int[]{textView.getMeasuredWidth() + 2, textView.getMeasuredHeight() + 2};
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJt3o5L2lSPX7ApSf0ohw==", "d+80mhaoXMmJXuRUlhSVPFLiPg==", "XOs5oQakffeYed5HiQ==", 398);
            return new int[]{0, 0};
        }
    }

    /* JADX WARN: Code duplicated, block: B:234:0x0468  */
    /* JADX WARN: Code duplicated, block: B:237:0x0477 A[Catch: Exception -> 0x0489, TryCatch #3 {Exception -> 0x0489, blocks: (B:235:0x046c, B:237:0x0477, B:242:0x0482), top: B:301:0x046c, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:239:0x047e A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:241:0x0481  */
    /* JADX WARN: Code duplicated, block: B:246:0x048b A[RETURN] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v11, types: [boolean] */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13, types: [com.bytedance.sdk.component.adexpress.dynamic.ct.ahm$rz] */
    public static ahm.C1135rz kgy(String str, String str2, String str3, boolean z, boolean z2, int i, C1201fi c1201fi, double d, int i2, double d2, String str4, twf twfVar) {
        int i3;
        int i4;
        ahm.C1135rz c1135rz;
        int i5;
        float f;
        float f2;
        float f3;
        ahm.C1135rz c1135rzKgy;
        int i6;
        noq noqVarM8367ct;
        String strOptString = str;
        String strM8262uq = twfVar.m8262uq();
        int iM8266yo = twfVar.m8266yo();
        if (C1244uq.ahm() && i2 != 4 && (TextUtils.equals(str2, "text_star") || TextUtils.equals(str2, "score-count") || TextUtils.equals(str2, "score-count-type-1") || TextUtils.equals(str2, "score-count-type-2"))) {
            return new ahm.C1135rz(0.0f, 0.0f);
        }
        ahm.C1135rz c1135rz2 = new ahm.C1135rz();
        if (strOptString.startsWith("<svg") || kgy.contains(str2)) {
            try {
                if (!"close".equals(str2)) {
                    if (C1244uq.ahm() && "close-fill".equals(str2)) {
                    }
                    c1135rz2.kgy = 10.0f;
                    c1135rz2.ahm = 10.0f;
                    return c1135rz2;
                }
                float fOptDouble = (float) new JSONObject(str3).optDouble("fontSize");
                c1135rz2.kgy = fOptDouble;
                c1135rz2.ahm = fOptDouble;
                return c1135rz2;
            } catch (Exception e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJt3o5L2lSPX7ApSf0ohw==", "d+80mhaoXMmJXuRUlhSVPFLiPg==", "XOs5uQKlZtKUf9lUmCKpMl4=", 65);
            }
        } else {
            if ("logo".equals(str2)) {
                if (!C1244uq.ahm() && ((!TextUtils.isEmpty(strOptString) && strOptString.contains("adx:")) || ahm())) {
                    return ahm() ? kgy(c1135rz2, strOptString, str3, ahm) : kgy(c1135rz2, strOptString, str3, "");
                }
                c1135rz2.kgy = "union".equals(strOptString) ? 14.0f : 20.0f;
                c1135rz2.ahm = 10.0f;
                if (!C1244uq.ahm()) {
                    return c1135rz2;
                }
                String strM8253ft = twfVar.m8253ft();
                if ("union".equals(strOptString) && TextUtils.isEmpty(strM8253ft)) {
                    c1135rz2.kgy = 0.0f;
                }
                String strM33265x = AbstractC5618wx.m33265x(str2, strOptString);
                float fAhm = (float) ahm(str3);
                if (strM33265x.contains("logoad")) {
                    String strM8264wy = twfVar.m8264wy();
                    if (!TextUtils.isEmpty(strM8264wy)) {
                        return kgy(strM8264wy, str3);
                    }
                    c1135rz2.kgy = 0.0f;
                }
                c1135rz2.ahm = fAhm;
                return c1135rz2;
            }
            if ("development-name".equals(str2)) {
                strOptString = C1361ay.kgy(C1244uq.kgy(), "tt_text_privacy_development") + strOptString;
            }
            if ("app-version".equals(str2)) {
                strOptString = C1361ay.kgy(C1244uq.kgy(), "tt_text_privacy_app_version") + strOptString;
            }
            if ("score-count".equals(str2)) {
                try {
                    i3 = Integer.parseInt(strOptString);
                } catch (NumberFormatException e2) {
                    C2193rz.kgy(e2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJt3o5L2lSPX7ApSf0ohw==", "d+80mhaoXMmJXuRUlhSVPFLiPg==", "XOs5uQKlZtKUf9lUmCKpMl4=", 118);
                    i3 = 0;
                }
                if (C1244uq.ahm() && i3 < 0) {
                    return new ahm.C1135rz(0.0f, 0.0f);
                }
                return kgy("(" + String.format(C1361ay.kgy(C1244uq.kgy(), "tt_comment_num"), Integer.valueOf(i3)) + ")", str3);
            }
            if ("score-count-type-2".equals(str2)) {
                try {
                    i4 = Integer.parseInt(strOptString);
                } catch (NumberFormatException e3) {
                    C2193rz.kgy(e3, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJt3o5L2lSPX7ApSf0ohw==", "d+80mhaoXMmJXuRUlhSVPFLiPg==", "XOs5uQKlZtKUf9lUmCKpMl4=", 132);
                    i4 = 0;
                }
                if (C1244uq.ahm() && i4 < 0) {
                    return new ahm.C1135rz(0.0f, 0.0f);
                }
                return kgy("(" + String.format(new DecimalFormat("###,###,###").format(i4), Integer.valueOf(i4)) + ")", str3);
            }
            if ("feedback-dislike".equals(str2) && C1244uq.ahm()) {
                ahm.C1135rz c1135rz3 = new ahm.C1135rz();
                float fAhm2 = (float) ahm(str3);
                c1135rz3.kgy = fAhm2;
                c1135rz3.ahm = fAhm2;
                return c1135rz3;
            }
            if ("skip-with-time-countdown".equals(str2) || TextUtils.equals("skip-with-countdowns-video-countdown", str2)) {
                if (!twfVar.kgy() || !com.bytedance.sdk.component.adexpress.p069uq.noq.ahm(strM8262uq)) {
                    return d < 10.0d ? kgy("0S", str3) : kgy("00S", str3);
                }
                if (((int) (d + 0.5d)) - iM8266yo < 10) {
                    return C1244uq.ahm() ? kgy("0s", str3) : kgy(String.format(C1361ay.kgy(C1244uq.kgy(), "tt_reward_full_skip"), "0"), str3);
                }
                return C1244uq.ahm() ? kgy("00s", str3) : kgy(String.format(C1361ay.kgy(C1244uq.kgy(), "tt_reward_full_skip"), "00"), str3);
            }
            if (TextUtils.equals("skip-with-countdowns-skip-btn", str2)) {
                return kgy("| " + C1361ay.kgy(C1244uq.kgy(), "tt_reward_screen_skip_tx"), str3);
            }
            if (TextUtils.equals("skip-with-countdowns-skip-countdown", str2)) {
                return kgy("| ".concat(String.format(C1361ay.kgy(C1244uq.kgy(), "tt_reward_full_skip_count_down"), "00")), str3);
            }
            if ("skip-with-time-skip-btn".equals(str2)) {
                ahm.C1135rz c1135rzKgy2 = kgy("| " + C1361ay.kgy(C1244uq.kgy(), "tt_reward_screen_skip_tx"), str3);
                if (C1244uq.ahm()) {
                    try {
                        c1135rzKgy2.ahm = (float) ((((double) c1135rzKgy2.ahm) * new JSONObject(str3).optDouble("lineHeight")) / 1.2d);
                    } catch (Throwable th) {
                        C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJt3o5L2lSPX7ApSf0ohw==", "d+80mhaoXMmJXuRUlhSVPFLiPg==", "XOs5uQKlZtKUf9lUmCKpMl4=", FacebookRequestErrorClassification.EC_INVALID_TOKEN);
                    }
                    c1135rzKgy2.kgy = c1135rzKgy2.ahm;
                }
                return c1135rzKgy2;
            }
            if (VastDefinitions.VAL_TRACKING_EVENT_PLAYER_SKIP.equals(str2)) {
                return kgy(C1361ay.kgy(C1244uq.kgy(), "tt_reward_screen_skip_tx"), str3);
            }
            if ("timedown".equals(str2)) {
                return kgy(IdManager.DEFAULT_VERSION_NAME, str3);
            }
            if ("text_star".equals(str2)) {
                return (!C1244uq.ahm() || (!(d2 < 0.0d) && !(d2 > 5.0d))) ? kgy(IdManager.DEFAULT_VERSION_NAME, str3) : new ahm.C1135rz(0.0f, 0.0f);
            }
            if (TextUtils.equals("privacy-detail", str2)) {
                return kgy("Permission list | Privacy policy", str3);
            }
            if ("arrowButton".equals(str2)) {
                return kgy("Download", str3);
            }
            if ("text".equals(str2) && C1244uq.ahm() && TextUtils.isEmpty(strOptString) && (noqVarM8367ct = c1201fi.m8381ra().m8367ct()) != null) {
                strOptString = noqVarM8367ct.m8534yx() != null ? c1201fi.m8381ra().m8367ct().m8534yx().optString(C1250yo.m8681rz(C1244uq.kgy())) : "";
            }
            if ("fillButton".equals(str2) || "text".equals(str2) || "button".equals(str2) || "downloadWithIcon".equals(str2) || "downloadButton".equals(str2) || "laceButton".equals(str2) || "cardButton".equals(str2) || "colourMixtureButton".equals(str2) || "arrowButton".equals(str2) || ((ShareConstants.FEED_SOURCE_PARAM.equals(str2) && !(C1244uq.ahm() && "open_ad".equals(strM8262uq))) || TextUtils.equals("app-version", str2) || TextUtils.equals("development-name", str2))) {
                return kgy(strOptString, str3);
            }
            try {
                JSONObject jSONObject = new JSONObject(str3);
                int length = strOptString.length();
                float fOptDouble2 = (float) jSONObject.optDouble("fontSize");
                float fOptDouble3 = (float) jSONObject.optDouble("letterSpacing");
                float fOptDouble4 = (float) jSONObject.optDouble("lineHeight");
                float fOptDouble5 = (float) jSONObject.optDouble("maxWidth");
                float f4 = ((fOptDouble2 + fOptDouble3) * length) - fOptDouble3;
                ?? Equals = "muted".equals(str2);
                try {
                    if (Equals != 0) {
                        c1135rz2.kgy = fOptDouble2;
                        c1135rz2.ahm = fOptDouble2;
                        return c1135rz2;
                    }
                    Equals = c1135rz2;
                    if ("star".equals(str2)) {
                        if (C1244uq.ahm() && (d2 < 0.0d || d2 > 5.0d || i2 != 4)) {
                            return new ahm.C1135rz(0.0f, 0.0f);
                        }
                        ahm.C1135rz c1135rzKgy3 = kgy("str", str3);
                        c1135rzKgy3.kgy = fOptDouble2 * 5.0f;
                        return c1135rzKgy3;
                    }
                    if ("icon".equals(str2)) {
                        Equals.kgy = fOptDouble2;
                        Equals.ahm = fOptDouble2;
                        return Equals;
                    }
                    if (!z) {
                        i5 = i;
                        f = f4;
                        f2 = (float) (((double) (fOptDouble4 * fOptDouble2)) * 1.2d);
                        if (!(f > fOptDouble5)) {
                            f3 = f;
                        }
                        if ("title".equals(str2) || (C1244uq.ahm() && "open_ad".equals(strM8262uq) && ShareConstants.FEED_SOURCE_PARAM.equals(str2))) {
                            try {
                                c1135rzKgy = kgy(strOptString.replace('\n', ' '), str3, false);
                                if (!z) {
                                    return c1135rzKgy;
                                }
                                i6 = ((int) (f / fOptDouble5)) + 1;
                                if (z2 || i6 < i5) {
                                    i5 = i6;
                                }
                                c1135rzKgy.ahm *= i5;
                                return c1135rzKgy;
                            } catch (Exception e4) {
                                C2193rz.kgy(e4, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJt3o5L2lSPX7ApSf0ohw==", "d+80mhaoXMmJXuRUlhSVPFLiPg==", "XOs5uQKlZtKUf9lUmCKpMl4=", 305);
                            }
                        }
                        Equals.kgy = f3;
                        Equals.ahm = f2;
                        return Equals;
                    }
                    int i7 = ((int) (f4 / fOptDouble5)) + 1;
                    i5 = i;
                    if (z2 && i7 >= i5) {
                        i7 = i5;
                    }
                    f = f4;
                    f2 = (float) (((double) (fOptDouble2 * fOptDouble4 * i7)) * 1.2d);
                    f3 = fOptDouble5;
                    if ("title".equals(str2)) {
                        c1135rzKgy = kgy(strOptString.replace('\n', ' '), str3, false);
                        if (!z) {
                            return c1135rzKgy;
                        }
                        i6 = ((int) (f / fOptDouble5)) + 1;
                        if (z2) {
                            i5 = i6;
                        } else {
                            i5 = i6;
                        }
                        c1135rzKgy.ahm *= i5;
                        return c1135rzKgy;
                    }
                    c1135rzKgy = kgy(strOptString.replace('\n', ' '), str3, false);
                    if (!z) {
                        return c1135rzKgy;
                    }
                    i6 = ((int) (f / fOptDouble5)) + 1;
                    if (z2) {
                        i5 = i6;
                    } else {
                        i5 = i6;
                    }
                    c1135rzKgy.ahm *= i5;
                    return c1135rzKgy;
                    Equals.kgy = f3;
                    Equals.ahm = f2;
                    return Equals;
                } catch (JSONException e5) {
                    e = e5;
                    c1135rz = Equals;
                    C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJt3o5L2lSPX7ApSf0ohw==", "d+80mhaoXMmJXuRUlhSVPFLiPg==", "XOs5uQKlZtKUf9lUmCKpMl4=", 312);
                    return c1135rz;
                }
            } catch (JSONException e6) {
                e = e6;
                c1135rz = c1135rz2;
            }
        }
    }

    public static double ahm(String str) {
        try {
            return Double.parseDouble(new JSONObject(str).optString("fontSize"));
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJt3o5L2lSPX7ApSf0ohw==", "d+80mhaoXMmJXuRUlhSVPFLiPg==", "XOs5oQakffSJUNJ/lSK0MVfr", 376);
            return 0.0d;
        }
    }

    public static boolean ahm() {
        return !TextUtils.isEmpty(ahm);
    }

    public static String kgy(String str) {
        String[] strArrSplit;
        return (TextUtils.isEmpty(str) || (strArrSplit = str.split("adx:")) == null || strArrSplit.length < 2) ? "" : strArrSplit[1];
    }

    private static ahm.C1135rz kgy(ahm.C1135rz c1135rz, String str, String str2, String str3) {
        if (str.contains("union")) {
            c1135rz.kgy = 0.0f;
            c1135rz.ahm = 0.0f;
            return c1135rz;
        }
        if (TextUtils.isEmpty(str3)) {
            str3 = kgy(str);
        }
        if (TextUtils.isEmpty(str3)) {
            c1135rz.kgy = 0.0f;
            c1135rz.ahm = 0.0f;
            return c1135rz;
        }
        return kgy(str3, str2);
    }

    public static ahm.C1135rz kgy(String str, String str2) {
        return kgy(str, str2, false);
    }

    public static ahm.C1135rz kgy(String str, String str2, boolean z) {
        ahm.C1135rz c1135rz = new ahm.C1135rz();
        try {
            JSONObject jSONObject = new JSONObject(str2);
            int[] iArrKgy = kgy(str, (float) ahm(str2), z);
            c1135rz.kgy = iArrKgy[0];
            c1135rz.ahm = iArrKgy[1];
            if (jSONObject.optDouble("lineHeight", 1.0d) != 0.0d) {
                return c1135rz;
            }
            c1135rz.ahm = 0.0f;
            return c1135rz;
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJt3o5L2lSPX7ApSf0ohw==", "d+80mhaoXMmJXuRUlhSVPFLiPg==", "XOs5oQakffSJUNJ/lSK0MVfr", 367);
            return c1135rz;
        }
    }

    public static int[] kgy(String str, float f, boolean z) {
        int[] iArrAhm = ahm(str, f, z);
        return new int[]{C1250yo.ahm(C1244uq.kgy(), iArrAhm[0]), C1250yo.ahm(C1244uq.kgy(), iArrAhm[1])};
    }

    public static String kgy() {
        return ahm;
    }
}
