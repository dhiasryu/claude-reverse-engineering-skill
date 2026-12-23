package com.iab.omid.library.applovin;

import com.iab.omid.library.applovin.utils.C2759g;
import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import p000.AbstractC5618wx;
import p000.ml0;
import p000.r73;

/* JADX INFO: renamed from: com.iab.omid.library.applovin.c */
/* JADX INFO: loaded from: classes3.dex */
class C2727c {

    /* JADX INFO: renamed from: a */
    private static final Pattern f29311a = Pattern.compile("<(head)( [^>]*)?>", 2);

    /* JADX INFO: renamed from: b */
    private static final Pattern f29312b = Pattern.compile("<(head)( [^>]*)?/>", 2);

    /* JADX INFO: renamed from: c */
    private static final Pattern f29313c = Pattern.compile("<(body)( [^>]*?)?>", 2);

    /* JADX INFO: renamed from: d */
    private static final Pattern f29314d = Pattern.compile("<(body)( [^>]*?)?/>", 2);

    /* JADX INFO: renamed from: e */
    private static final Pattern f29315e = Pattern.compile("<(html)( [^>]*?)?>", 2);

    /* JADX INFO: renamed from: f */
    private static final Pattern f29316f = Pattern.compile("<(html)( [^>]*?)?/>", 2);

    /* JADX INFO: renamed from: g */
    private static final Pattern f29317g = Pattern.compile("<!DOCTYPE [^>]*>", 2);

    /* JADX INFO: renamed from: a */
    public static String m20046a(String str, String str2) {
        C2759g.m20232a(str, "HTML is null or empty");
        int[][] iArrM20049a = m20049a(str);
        StringBuilder sb = new StringBuilder(r73.m31752f(str.length(), 16, str2));
        if (m20051b(str, sb, f29312b, str2, iArrM20049a)) {
            return sb.toString();
        }
        if (m20048a(str, sb, f29311a, str2, iArrM20049a)) {
            return sb.toString();
        }
        if (m20051b(str, sb, f29314d, str2, iArrM20049a)) {
            return sb.toString();
        }
        if (m20048a(str, sb, f29313c, str2, iArrM20049a)) {
            return sb.toString();
        }
        if (m20051b(str, sb, f29316f, str2, iArrM20049a)) {
            return sb.toString();
        }
        if (m20048a(str, sb, f29315e, str2, iArrM20049a)) {
            return sb.toString();
        }
        return m20048a(str, sb, f29317g, str2, iArrM20049a) ? sb.toString() : str2.concat(str);
    }

    /* JADX INFO: renamed from: b */
    private static boolean m20051b(String str, StringBuilder sb, Pattern pattern, String str2, int[][] iArr) {
        Matcher matcher = pattern.matcher(str);
        int i = 0;
        while (matcher.find(i)) {
            int iStart = matcher.start();
            int iEnd = matcher.end();
            if (!m20047a(iStart, iArr)) {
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
    public static String m20050b(String str, String str2) {
        return m20046a(str2, AbstractC5618wx.m33254m("<script type=\"text/javascript\">", str, "</script>"));
    }

    /* JADX INFO: renamed from: a */
    private static boolean m20047a(int i, int[][] iArr) {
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
    private static boolean m20048a(String str, StringBuilder sb, Pattern pattern, String str2, int[][] iArr) {
        Matcher matcher = pattern.matcher(str);
        int i = 0;
        while (matcher.find(i)) {
            int iStart = matcher.start();
            int iEnd = matcher.end();
            if (!m20047a(iStart, iArr)) {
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
    private static int[][] m20049a(String str) {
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
