package com.iab.omid.library.pubmatic;

import com.iab.omid.library.pubmatic.utils.C2995g;
import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import p000.AbstractC5618wx;
import p000.ml0;
import p000.r73;

/* JADX INFO: renamed from: com.iab.omid.library.pubmatic.c */
/* JADX INFO: loaded from: classes3.dex */
class C2963c {

    /* JADX INFO: renamed from: a */
    private static final Pattern f29913a = Pattern.compile("<(head)( [^>]*)?>", 2);

    /* JADX INFO: renamed from: b */
    private static final Pattern f29914b = Pattern.compile("<(head)( [^>]*)?/>", 2);

    /* JADX INFO: renamed from: c */
    private static final Pattern f29915c = Pattern.compile("<(body)( [^>]*?)?>", 2);

    /* JADX INFO: renamed from: d */
    private static final Pattern f29916d = Pattern.compile("<(body)( [^>]*?)?/>", 2);

    /* JADX INFO: renamed from: e */
    private static final Pattern f29917e = Pattern.compile("<(html)( [^>]*?)?>", 2);

    /* JADX INFO: renamed from: f */
    private static final Pattern f29918f = Pattern.compile("<(html)( [^>]*?)?/>", 2);

    /* JADX INFO: renamed from: g */
    private static final Pattern f29919g = Pattern.compile("<!DOCTYPE [^>]*>", 2);

    /* JADX INFO: renamed from: a */
    public static String m21164a(String str, String str2) {
        C2995g.m21350a(str, "HTML is null or empty");
        int[][] iArrM21167a = m21167a(str);
        StringBuilder sb = new StringBuilder(r73.m31752f(str.length(), 16, str2));
        if (m21169b(str, sb, f29914b, str2, iArrM21167a)) {
            return sb.toString();
        }
        if (m21166a(str, sb, f29913a, str2, iArrM21167a)) {
            return sb.toString();
        }
        if (m21169b(str, sb, f29916d, str2, iArrM21167a)) {
            return sb.toString();
        }
        if (m21166a(str, sb, f29915c, str2, iArrM21167a)) {
            return sb.toString();
        }
        if (m21169b(str, sb, f29918f, str2, iArrM21167a)) {
            return sb.toString();
        }
        if (m21166a(str, sb, f29917e, str2, iArrM21167a)) {
            return sb.toString();
        }
        return m21166a(str, sb, f29919g, str2, iArrM21167a) ? sb.toString() : str2.concat(str);
    }

    /* JADX INFO: renamed from: b */
    private static boolean m21169b(String str, StringBuilder sb, Pattern pattern, String str2, int[][] iArr) {
        Matcher matcher = pattern.matcher(str);
        int i = 0;
        while (matcher.find(i)) {
            int iStart = matcher.start();
            int iEnd = matcher.end();
            if (!m21165a(iStart, iArr)) {
                sb.append(str.substring(0, matcher.end() - 2));
                ml0.m30030A(sb, ">", str2, "</");
                sb.append(matcher.group(1));
                sb.append(">");
                sb.append(str.substring(matcher.end()));
                return true;
            }
            i = iEnd;
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public static String m21168b(String str, String str2) {
        return m21164a(str2, AbstractC5618wx.m33254m("<script type=\"text/javascript\">", str, "</script>"));
    }

    /* JADX INFO: renamed from: a */
    private static boolean m21165a(int i, int[][] iArr) {
        if (iArr != null) {
            for (int[] iArr2 : iArr) {
                if (i >= iArr2[0] && i <= iArr2[1]) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    private static boolean m21166a(String str, StringBuilder sb, Pattern pattern, String str2, int[][] iArr) {
        Matcher matcher = pattern.matcher(str);
        int i = 0;
        while (matcher.find(i)) {
            int iStart = matcher.start();
            int iEnd = matcher.end();
            if (!m21165a(iStart, iArr)) {
                sb.append(str.substring(0, matcher.end()));
                sb.append(str2);
                sb.append(str.substring(matcher.end()));
                return true;
            }
            i = iEnd;
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    private static int[][] m21167a(String str) {
        ArrayList arrayList = new ArrayList();
        int length = str.length();
        int i = 0;
        while (i < length) {
            int iIndexOf = str.indexOf("<!--", i);
            if (iIndexOf >= 0) {
                int iIndexOf2 = str.indexOf("-->", iIndexOf);
                if (iIndexOf2 >= 0) {
                    arrayList.add(new int[]{iIndexOf, iIndexOf2});
                    i = iIndexOf2 + 3;
                } else {
                    arrayList.add(new int[]{iIndexOf, length});
                }
            }
            i = length;
        }
        return (int[][]) arrayList.toArray((int[][]) Array.newInstance((Class<?>) Integer.TYPE, 0, 2));
    }
}
