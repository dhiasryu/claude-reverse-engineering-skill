package com.applovin.impl;

import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.sdk.AppLovinUserData;
import com.facebook.AuthenticationTokenClaims;
import java.nio.charset.StandardCharsets;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.regex.Pattern;
import jp.fluct.fluctsdk.FluctConstants;
import org.apache.commons.codec.digest.MessageDigestAlgorithms;
import p000.ml0;

/* JADX INFO: renamed from: com.applovin.impl.r7 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0530r7 {

    /* JADX INFO: renamed from: a */
    private static final Pattern f6271a = Pattern.compile("^[a-f0-9]{64}$");

    /* JADX INFO: renamed from: b */
    private static final Pattern f6272b = Pattern.compile("^[^\\s@]+@[^\\s@]+\\.[^\\s@]+$");

    /* JADX INFO: renamed from: c */
    private static final Set f6273c = Collections.unmodifiableSet(new HashSet(Arrays.asList("1", FluctConstants.OpenRtbSpecVersions.NCR_SUPPORT_VAST_VERSION, "20", "27", "30", "31", "32", "33", "34", "36", "39", "40", "41", "43", "44", "45", "46", "47", "48", "49", "51", "52", "53", "54", "55", "56", "57", "58", "60", "61", "62", "63", "64", "65", "66", "77", "81", "82", "84", "86", "90", "91", "92", "93", "94", "95", "98", "211", "212", "213", "216", "218", "220", "221", "222", "223", "224", "225", "226", "227", "228", "229", "230", "231", "232", "233", "234", "235", "236", "237", "238", "239", "240", "241", "242", "243", "244", "245", "246", "248", "249", "250", "251", "252", "253", "254", "255", "256", "257", "258", "260", "261", "262", "263", "264", "265", "266", "267", "268", "269", "290", "291", "297", "298", "299", "345", "350", "351", "352", "353", "354", "355", "356", "357", "358", "359", "370", "371", "372", "373", "374", "375", "376", "377", "378", "379", "380", "381", "382", "385", "386", "387", "389", "420", "421", "423", "500", "501", "502", "503", "504", "505", "506", "507", "508", "509", "590", "591", "592", "593", "594", "595", "596", "597", "598", "599", "670", "672", "673", "674", "675", "676", "677", "678", "679", "680", "681", "682", "683", "685", "686", "687", "688", "689", "690", "691", "692", "850", "852", "853", "855", "856", "872", "880", "886", "960", "961", "962", "963", "964", "965", "966", "967", "968", "970", "971", "972", "973", "974", "975", "976", "977", "992", "993", "994", "995", "996", "998", "800", "881", "882", "883", "979")));

    /* JADX INFO: renamed from: a */
    private static void m5316a(String str, Map map) {
        String strM5322f;
        if (str == null) {
            return;
        }
        String lowerCase = str.trim().toLowerCase(Locale.US);
        if (m5318b(lowerCase)) {
            map.put(AuthenticationTokenClaims.JSON_KEY_EMAIL, lowerCase);
            map.put("email_v2", lowerCase);
            map.put("is_email_pre_hashed", Boolean.TRUE);
            return;
        }
        if (f6272b.matcher(lowerCase).matches() && (strM5322f = m5322f(lowerCase)) != null) {
            map.put(AuthenticationTokenClaims.JSON_KEY_EMAIL, strM5322f);
            map.put("email_domain", lowerCase.substring(lowerCase.indexOf(64) + 1));
            map.put("is_email_pre_hashed", Boolean.FALSE);
            String strM5319c = m5319c(lowerCase);
            if (strM5319c == null) {
                return;
            }
            boolean zEquals = lowerCase.equals(strM5319c);
            boolean z = !zEquals;
            if (!zEquals) {
                strM5322f = m5322f(strM5319c);
            }
            if (strM5322f == null) {
                return;
            }
            map.put("email_v2", strM5322f);
            map.put("is_gmail_normalized", Boolean.valueOf(z));
        }
    }

    /* JADX INFO: renamed from: b */
    private static void m5317b(String str, Map map) {
        CollectionUtils.putStringIfValid("phone", m5314a(str), map);
        Integer numM5321e = m5321e(str);
        if (numM5321e != null) {
            map.put("phone_country_code", numM5321e);
        }
    }

    /* JADX INFO: renamed from: c */
    private static String m5319c(String str) {
        String[] strArrSplit = str.split("@", -1);
        if (strArrSplit.length == 2) {
            String str2 = strArrSplit[1];
            if ("gmail.com".equals(str2) || "googlemail.com".equals(str2)) {
                String strSubstring = strArrSplit[0];
                int iIndexOf = strSubstring.indexOf(43);
                if (iIndexOf >= 0) {
                    strSubstring = strSubstring.substring(0, iIndexOf);
                }
                String strReplace = strSubstring.replace(".", "");
                if (strReplace.isEmpty()) {
                    return null;
                }
                return ml0.m30044k(strReplace, "@", str2);
            }
        }
        return str;
    }

    /* JADX INFO: renamed from: d */
    private static String m5320d(String str) {
        StringBuilder sb = new StringBuilder();
        for (char c : str.toCharArray()) {
            if (c >= '0' && c <= '9') {
                sb.append(c);
            }
        }
        String strReplaceFirst = sb.toString().replaceFirst("^0+", "");
        if (strReplaceFirst.length() < 8 || strReplaceFirst.length() > 15) {
            return null;
        }
        return strReplaceFirst;
    }

    /* JADX INFO: renamed from: e */
    private static Integer m5321e(String str) {
        String strM5320d;
        if (str == null) {
            return null;
        }
        String lowerCase = str.trim().toLowerCase(Locale.US);
        if (m5318b(lowerCase) || !lowerCase.startsWith("+") || (strM5320d = m5320d(str)) == null) {
            return null;
        }
        for (int i = 1; i <= 3; i++) {
            if (strM5320d.length() >= i) {
                String strSubstring = strM5320d.substring(0, i);
                if (f6273c.contains(strSubstring)) {
                    return Integer.valueOf(Integer.parseInt(strSubstring));
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: f */
    private static String m5322f(String str) {
        try {
            byte[] bArrDigest = MessageDigest.getInstance(MessageDigestAlgorithms.SHA_256).digest(str.getBytes(StandardCharsets.UTF_8));
            StringBuilder sb = new StringBuilder(bArrDigest.length * 2);
            for (byte b : bArrDigest) {
                sb.append(String.format("%02x", Byte.valueOf(b)));
            }
            return sb.toString();
        } catch (NoSuchAlgorithmException unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: g */
    private static String m5323g(String str) {
        if (str == null) {
            return null;
        }
        String strTrim = str.trim();
        if (strTrim.isEmpty()) {
            return null;
        }
        return strTrim;
    }

    /* JADX INFO: renamed from: b */
    private static boolean m5318b(String str) {
        if (str == null) {
            return false;
        }
        return f6271a.matcher(str).matches();
    }

    /* JADX INFO: renamed from: a */
    public static Map m5315a(AppLovinUserData appLovinUserData) {
        HashMap map = new HashMap();
        CollectionUtils.putStringIfValid("user_id", m5323g(appLovinUserData.getUserId()), map);
        m5316a(appLovinUserData.getEmail(), map);
        m5317b(appLovinUserData.getPhone(), map);
        if (map.isEmpty()) {
            return null;
        }
        return map;
    }

    /* JADX INFO: renamed from: a */
    private static String m5314a(String str) {
        if (str == null) {
            return null;
        }
        String lowerCase = str.trim().toLowerCase(Locale.US);
        if (m5318b(lowerCase)) {
            return lowerCase;
        }
        String strM5320d = m5320d(str);
        if (strM5320d == null) {
            return null;
        }
        return m5322f(strM5320d);
    }
}
