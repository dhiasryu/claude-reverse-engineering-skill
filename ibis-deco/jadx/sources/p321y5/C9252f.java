package p321y5;

import android.text.TextUtils;
import java.io.UnsupportedEncodingException;
import java.net.URI;
import java.net.URLDecoder;
import java.net.URLEncoder;
import java.util.TreeMap;

/* JADX INFO: renamed from: y5.f */
/* JADX INFO: loaded from: classes2.dex */
public final class C9252f {
    /* JADX INFO: renamed from: a */
    public static TreeMap<String, String> m31565a(String str, boolean z8) {
        TreeMap<String, String> treeMap = new TreeMap<>();
        if (str == null) {
            return treeMap;
        }
        for (String str2 : str.split("&")) {
            String[] strArrSplit = str2.split("=");
            if (strArrSplit.length == 2) {
                if (z8) {
                    treeMap.put(m31568d(strArrSplit[0]), m31568d(strArrSplit[1]));
                } else {
                    treeMap.put(strArrSplit[0], strArrSplit[1]);
                }
            } else if (!TextUtils.isEmpty(strArrSplit[0])) {
                if (z8) {
                    treeMap.put(m31568d(strArrSplit[0]), "");
                } else {
                    treeMap.put(strArrSplit[0], "");
                }
            }
        }
        return treeMap;
    }

    /* JADX INFO: renamed from: b */
    public static TreeMap<String, String> m31566b(URI uri, boolean z8) {
        return m31565a(uri.getRawQuery(), z8);
    }

    /* JADX INFO: renamed from: c */
    public static String m31567c(String str) {
        int i9;
        if (str == null) {
            return "";
        }
        StringBuilder sb = new StringBuilder();
        String strM31569e = m31569e(str);
        int length = strM31569e.length();
        int i10 = 0;
        while (i10 < length) {
            char cCharAt = strM31569e.charAt(i10);
            if (cCharAt == '*') {
                sb.append("%2A");
            } else if (cCharAt == '+') {
                sb.append("%20");
            } else if (cCharAt == '%' && (i9 = i10 + 2) < length && strM31569e.charAt(i10 + 1) == '7' && strM31569e.charAt(i9) == 'E') {
                sb.append('~');
                i10 = i9;
            } else {
                sb.append(cCharAt);
            }
            i10++;
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: d */
    public static String m31568d(String str) {
        if (str == null) {
            return "";
        }
        try {
            return URLDecoder.decode(str, "UTF8");
        } catch (UnsupportedEncodingException e9) {
            throw new RuntimeException(e9.getMessage(), e9);
        }
    }

    /* JADX INFO: renamed from: e */
    public static String m31569e(String str) {
        if (str == null) {
            return "";
        }
        try {
            return URLEncoder.encode(str, "UTF8");
        } catch (UnsupportedEncodingException e9) {
            throw new RuntimeException(e9.getMessage(), e9);
        }
    }
}
