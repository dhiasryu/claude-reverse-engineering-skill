package com.iab.omid.library.fluctjp;

import com.iab.omid.library.fluctjp.utils.C2876g;
import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import p000.AbstractC5618wx;
import p000.ml0;
import p000.r73;

/* JADX INFO: renamed from: com.iab.omid.library.fluctjp.c */
/* JADX INFO: loaded from: classes3.dex */
class C2844c {

    /* JADX INFO: renamed from: a */
    private static final Pattern f29606a = Pattern.compile("<(head)( [^>]*)?>", 2);

    /* JADX INFO: renamed from: b */
    private static final Pattern f29607b = Pattern.compile("<(head)( [^>]*)?/>", 2);

    /* JADX INFO: renamed from: c */
    private static final Pattern f29608c = Pattern.compile("<(body)( [^>]*?)?>", 2);

    /* JADX INFO: renamed from: d */
    private static final Pattern f29609d = Pattern.compile("<(body)( [^>]*?)?/>", 2);

    /* JADX INFO: renamed from: e */
    private static final Pattern f29610e = Pattern.compile("<(html)( [^>]*?)?>", 2);

    /* JADX INFO: renamed from: f */
    private static final Pattern f29611f = Pattern.compile("<(html)( [^>]*?)?/>", 2);

    /* JADX INFO: renamed from: g */
    private static final Pattern f29612g = Pattern.compile("<!DOCTYPE [^>]*>", 2);

    /* JADX INFO: renamed from: a */
    public static String m20595a(String str, String str2) {
        C2876g.m20781a(str, "HTML is null or empty");
        int[][] iArrM20598a = m20598a(str);
        StringBuilder sb = new StringBuilder(r73.m31752f(str.length(), 16, str2));
        if (m20600b(str, sb, f29607b, str2, iArrM20598a)) {
            return sb.toString();
        }
        if (m20597a(str, sb, f29606a, str2, iArrM20598a)) {
            return sb.toString();
        }
        if (m20600b(str, sb, f29609d, str2, iArrM20598a)) {
            return sb.toString();
        }
        if (m20597a(str, sb, f29608c, str2, iArrM20598a)) {
            return sb.toString();
        }
        if (m20600b(str, sb, f29611f, str2, iArrM20598a)) {
            return sb.toString();
        }
        if (m20597a(str, sb, f29610e, str2, iArrM20598a)) {
            return sb.toString();
        }
        return m20597a(str, sb, f29612g, str2, iArrM20598a) ? sb.toString() : str2.concat(str);
    }

    /* JADX INFO: renamed from: b */
    private static boolean m20600b(String str, StringBuilder sb, Pattern pattern, String str2, int[][] iArr) {
        Matcher matcher = pattern.matcher(str);
        int i = 0;
        while (matcher.find(i)) {
            int iStart = matcher.start();
            int iEnd = matcher.end();
            if (!m20596a(iStart, iArr)) {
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
    public static String m20599b(String str, String str2) {
        return m20595a(str2, AbstractC5618wx.m33254m("<script type=\"text/javascript\">", str, "</script>"));
    }

    /* JADX INFO: renamed from: a */
    private static boolean m20596a(int i, int[][] iArr) {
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
    private static boolean m20597a(String str, StringBuilder sb, Pattern pattern, String str2, int[][] iArr) {
        Matcher matcher = pattern.matcher(str);
        int i = 0;
        while (matcher.find(i)) {
            int iStart = matcher.start();
            int iEnd = matcher.end();
            if (!m20596a(iStart, iArr)) {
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
    private static int[][] m20598a(String str) {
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
