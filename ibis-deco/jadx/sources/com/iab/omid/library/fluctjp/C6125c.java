package com.iab.omid.library.fluctjp;

import com.iab.omid.library.fluctjp.p055d.C6134e;
import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: renamed from: com.iab.omid.library.fluctjp.c */
/* JADX INFO: loaded from: classes2.dex */
class C6125c {

    /* JADX INFO: renamed from: a */
    private static final Pattern f24655a = Pattern.compile("<(head)( [^>]*)?>", 2);

    /* JADX INFO: renamed from: b */
    private static final Pattern f24656b = Pattern.compile("<(head)( [^>]*)?/>", 2);

    /* JADX INFO: renamed from: c */
    private static final Pattern f24657c = Pattern.compile("<(body)( [^>]*?)?>", 2);

    /* JADX INFO: renamed from: d */
    private static final Pattern f24658d = Pattern.compile("<(body)( [^>]*?)?/>", 2);

    /* JADX INFO: renamed from: e */
    private static final Pattern f24659e = Pattern.compile("<(html)( [^>]*?)?>", 2);

    /* JADX INFO: renamed from: f */
    private static final Pattern f24660f = Pattern.compile("<(html)( [^>]*?)?/>", 2);

    /* JADX INFO: renamed from: g */
    private static final Pattern f24661g = Pattern.compile("<!DOCTYPE [^>]*>", 2);

    /* JADX INFO: renamed from: a */
    static String m19253a(String str, String str2) {
        return m19257b(str2, "<script type=\"text/javascript\">" + str + "</script>");
    }

    /* JADX INFO: renamed from: a */
    private static boolean m19254a(int i9, int[][] iArr) {
        if (iArr != null) {
            for (int[] iArr2 : iArr) {
                if (i9 >= iArr2[0] && i9 <= iArr2[1]) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    private static boolean m19255a(String str, StringBuilder sb, Pattern pattern, String str2, int[][] iArr) {
        Matcher matcher = pattern.matcher(str);
        int i9 = 0;
        while (matcher.find(i9)) {
            int iStart = matcher.start();
            int iEnd = matcher.end();
            if (!m19254a(iStart, iArr)) {
                sb.append(str.substring(0, matcher.end()));
                sb.append(str2);
                sb.append(str.substring(matcher.end()));
                return true;
            }
            i9 = iEnd;
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    private static int[][] m19256a(String str) {
        ArrayList arrayList = new ArrayList();
        int length = str.length();
        int i9 = 0;
        while (i9 < length) {
            int iIndexOf = str.indexOf("<!--", i9);
            if (iIndexOf >= 0) {
                int iIndexOf2 = str.indexOf("-->", iIndexOf);
                int[] iArr = new int[2];
                if (iIndexOf2 >= 0) {
                    iArr[0] = iIndexOf;
                    iArr[1] = iIndexOf2;
                    arrayList.add(iArr);
                    i9 = iIndexOf2 + 3;
                } else {
                    iArr[0] = iIndexOf;
                    iArr[1] = length;
                    arrayList.add(iArr);
                }
            }
            i9 = length;
        }
        return (int[][]) arrayList.toArray((int[][]) Array.newInstance((Class<?>) int.class, 0, 2));
    }

    /* JADX INFO: renamed from: b */
    static String m19257b(String str, String str2) {
        C6134e.m19295a(str, "HTML is null or empty");
        int[][] iArrM19256a = m19256a(str);
        StringBuilder sb = new StringBuilder(str.length() + str2.length() + 16);
        if (!m19258b(str, sb, f24656b, str2, iArrM19256a) && !m19255a(str, sb, f24655a, str2, iArrM19256a) && !m19258b(str, sb, f24658d, str2, iArrM19256a) && !m19255a(str, sb, f24657c, str2, iArrM19256a) && !m19258b(str, sb, f24660f, str2, iArrM19256a) && !m19255a(str, sb, f24659e, str2, iArrM19256a) && !m19255a(str, sb, f24661g, str2, iArrM19256a)) {
            return str2 + str;
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: b */
    private static boolean m19258b(String str, StringBuilder sb, Pattern pattern, String str2, int[][] iArr) {
        Matcher matcher = pattern.matcher(str);
        int i9 = 0;
        while (matcher.find(i9)) {
            int iStart = matcher.start();
            int iEnd = matcher.end();
            if (!m19254a(iStart, iArr)) {
                sb.append(str.substring(0, matcher.end() - 2));
                sb.append(">");
                sb.append(str2);
                sb.append("</");
                sb.append(matcher.group(1));
                sb.append(">");
                sb.append(str.substring(matcher.end()));
                return true;
            }
            i9 = iEnd;
        }
        return false;
    }
}
