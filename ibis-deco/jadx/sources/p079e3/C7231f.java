package p079e3;

import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.AlignmentSpan;
import android.text.style.BackgroundColorSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.RelativeSizeSpan;
import android.text.style.StrikethroughSpan;
import android.text.style.StyleSpan;
import android.text.style.TypefaceSpan;
import android.text.style.UnderlineSpan;
import android.util.Log;
import androidx.annotation.NonNull;
import com.facebook.internal.security.CertificateUtil;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import p119i3.C7515k;
import p119i3.C7524t;

/* JADX INFO: renamed from: e3.f */
/* JADX INFO: loaded from: classes.dex */
public final class C7231f {

    /* JADX INFO: renamed from: b */
    public static final Pattern f29410b = Pattern.compile("^(\\S+)\\s+-->\\s+(\\S+)(.*)?$");

    /* JADX INFO: renamed from: c */
    private static final Pattern f29411c = Pattern.compile("(\\S+?):(\\S+)");

    /* JADX INFO: renamed from: a */
    private final StringBuilder f29412a = new StringBuilder();

    /* JADX INFO: renamed from: e3.f$a */
    private static final class a {

        /* JADX INFO: renamed from: a */
        public final String f29414a;

        /* JADX INFO: renamed from: b */
        public final int f29415b;

        /* JADX INFO: renamed from: c */
        public final String f29416c;

        /* JADX INFO: renamed from: d */
        public final String[] f29417d;

        /* JADX INFO: renamed from: e */
        private static final String[] f29413e = new String[0];

        private a(String str, int i9, String str2, String[] strArr) {
            this.f29415b = i9;
            this.f29414a = str;
            this.f29416c = str2;
            this.f29417d = strArr;
        }

        /* JADX INFO: renamed from: a */
        public static a m23059a(String str, int i9) {
            String str2;
            String strTrim = str.trim();
            if (strTrim.isEmpty()) {
                return null;
            }
            int iIndexOf = strTrim.indexOf(" ");
            if (iIndexOf == -1) {
                str2 = "";
            } else {
                String strTrim2 = strTrim.substring(iIndexOf).trim();
                strTrim = strTrim.substring(0, iIndexOf);
                str2 = strTrim2;
            }
            String[] strArrM24069L = C7524t.m24069L(strTrim, "\\.");
            return new a(strArrM24069L[0], i9, str2, strArrM24069L.length > 1 ? (String[]) Arrays.copyOfRange(strArrM24069L, 1, strArrM24069L.length) : f29413e);
        }

        /* JADX INFO: renamed from: b */
        public static a m23060b() {
            return new a("", 0, "", new String[0]);
        }
    }

    /* JADX INFO: renamed from: e3.f$b */
    private static final class b implements Comparable<b> {

        /* JADX INFO: renamed from: a */
        public final int f29418a;

        /* JADX INFO: renamed from: b */
        public final C7229d f29419b;

        public b(int i9, C7229d c7229d) {
            this.f29418a = i9;
            this.f29419b = c7229d;
        }

        @Override // java.lang.Comparable
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public int compareTo(@NonNull b bVar) {
            return this.f29418a - bVar.f29418a;
        }
    }

    /* JADX INFO: renamed from: a */
    private static void m23044a(String str, SpannableStringBuilder spannableStringBuilder) {
        str.hashCode();
        switch (str) {
            case "gt":
                spannableStringBuilder.append('>');
                break;
            case "lt":
                spannableStringBuilder.append('<');
                break;
            case "amp":
                spannableStringBuilder.append('&');
                break;
            case "nbsp":
                spannableStringBuilder.append(' ');
                break;
            default:
                Log.w("WebvttCueParser", "ignoring unsupported entity: '&" + str + ";'");
                break;
        }
    }

    /* JADX INFO: renamed from: b */
    private static void m23045b(String str, a aVar, SpannableStringBuilder spannableStringBuilder, List<C7229d> list, List<b> list2) {
        int i9 = aVar.f29415b;
        int length = spannableStringBuilder.length();
        String str2 = aVar.f29414a;
        str2.hashCode();
        switch (str2) {
            case "":
            case "c":
            case "v":
            case "lang":
                break;
            case "b":
                spannableStringBuilder.setSpan(new StyleSpan(1), i9, length, 33);
                break;
            case "i":
                spannableStringBuilder.setSpan(new StyleSpan(2), i9, length, 33);
                break;
            case "u":
                spannableStringBuilder.setSpan(new UnderlineSpan(), i9, length, 33);
                break;
            default:
                return;
        }
        list2.clear();
        m23048e(list, str, aVar, list2);
        int size = list2.size();
        for (int i10 = 0; i10 < size; i10++) {
            m23046c(spannableStringBuilder, list2.get(i10).f29419b, i9, length);
        }
    }

    /* JADX INFO: renamed from: c */
    private static void m23046c(SpannableStringBuilder spannableStringBuilder, C7229d c7229d, int i9, int i10) {
        if (c7229d == null) {
            return;
        }
        if (c7229d.m23013g() != -1) {
            spannableStringBuilder.setSpan(new StyleSpan(c7229d.m23013g()), i9, i10, 33);
        }
        if (c7229d.m23017k()) {
            spannableStringBuilder.setSpan(new StrikethroughSpan(), i9, i10, 33);
        }
        if (c7229d.m23018l()) {
            spannableStringBuilder.setSpan(new UnderlineSpan(), i9, i10, 33);
        }
        if (c7229d.m23016j()) {
            spannableStringBuilder.setSpan(new ForegroundColorSpan(c7229d.m23008b()), i9, i10, 33);
        }
        if (c7229d.m23015i()) {
            spannableStringBuilder.setSpan(new BackgroundColorSpan(c7229d.m23007a()), i9, i10, 33);
        }
        if (c7229d.m23009c() != null) {
            spannableStringBuilder.setSpan(new TypefaceSpan(c7229d.m23009c()), i9, i10, 33);
        }
        if (c7229d.m23014h() != null) {
            spannableStringBuilder.setSpan(new AlignmentSpan.Standard(c7229d.m23014h()), i9, i10, 33);
        }
        int iM23011e = c7229d.m23011e();
        if (iM23011e == 1) {
            spannableStringBuilder.setSpan(new AbsoluteSizeSpan((int) c7229d.m23010d(), true), i9, i10, 33);
        } else if (iM23011e == 2) {
            spannableStringBuilder.setSpan(new RelativeSizeSpan(c7229d.m23010d()), i9, i10, 33);
        } else {
            if (iM23011e != 3) {
                return;
            }
            spannableStringBuilder.setSpan(new RelativeSizeSpan(c7229d.m23010d() / 100.0f), i9, i10, 33);
        }
    }

    /* JADX INFO: renamed from: d */
    private static int m23047d(String str, int i9) {
        int iIndexOf = str.indexOf(62, i9);
        return iIndexOf == -1 ? str.length() : iIndexOf + 1;
    }

    /* JADX INFO: renamed from: e */
    private static void m23048e(List<C7229d> list, String str, a aVar, List<b> list2) {
        int size = list.size();
        for (int i9 = 0; i9 < size; i9++) {
            C7229d c7229d = list.get(i9);
            int iM23012f = c7229d.m23012f(str, aVar.f29414a, aVar.f29417d, aVar.f29416c);
            if (iM23012f > 0) {
                list2.add(new b(iM23012f, c7229d));
            }
        }
        Collections.sort(list2);
    }

    /* JADX INFO: renamed from: f */
    private static String m23049f(String str) {
        String strTrim = str.trim();
        if (strTrim.isEmpty()) {
            return null;
        }
        return C7524t.m24070M(strTrim, "[ \\.]")[0];
    }

    /* JADX INFO: renamed from: g */
    private static boolean m23050g(String str) {
        str.hashCode();
        switch (str) {
            case "b":
            case "c":
            case "i":
            case "u":
            case "v":
            case "lang":
                return true;
            default:
                return false;
        }
    }

    /* JADX INFO: renamed from: i */
    private static boolean m23051i(String str, Matcher matcher, C7515k c7515k, C7230e.b bVar, StringBuilder sb, List<C7229d> list) {
        try {
            bVar.m23040j(C7233h.m23066b(matcher.group(1))).m23034d(C7233h.m23066b(matcher.group(2)));
            m23052j(matcher.group(3), bVar);
            sb.setLength(0);
            while (true) {
                String strM24011k = c7515k.m24011k();
                if (TextUtils.isEmpty(strM24011k)) {
                    m23053k(str, sb.toString(), bVar, list);
                    return true;
                }
                if (sb.length() > 0) {
                    sb.append("\n");
                }
                sb.append(strM24011k.trim());
            }
        } catch (NumberFormatException unused) {
            Log.w("WebvttCueParser", "Skipping cue with bad header: " + matcher.group());
            return false;
        }
    }

    /* JADX INFO: renamed from: j */
    static void m23052j(String str, C7230e.b bVar) {
        Matcher matcher = f29411c.matcher(str);
        while (matcher.find()) {
            String strGroup = matcher.group(1);
            String strGroup2 = matcher.group(2);
            try {
                if ("line".equals(strGroup)) {
                    m23054l(strGroup2, bVar);
                } else if ("align".equals(strGroup)) {
                    bVar.m23042l(m23057o(strGroup2));
                } else if ("position".equals(strGroup)) {
                    m23056n(strGroup2, bVar);
                } else if ("size".equals(strGroup)) {
                    bVar.m23043m(C7233h.m23065a(strGroup2));
                } else {
                    Log.w("WebvttCueParser", "Unknown cue setting " + strGroup + CertificateUtil.DELIMITER + strGroup2);
                }
            } catch (NumberFormatException unused) {
                Log.w("WebvttCueParser", "Skipping bad cue setting: " + matcher.group());
            }
        }
    }

    /* JADX INFO: renamed from: k */
    static void m23053k(String str, String str2, C7230e.b bVar, List<C7229d> list) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        ArrayDeque arrayDeque = new ArrayDeque();
        ArrayList arrayList = new ArrayList();
        int i9 = 0;
        while (i9 < str2.length()) {
            char cCharAt = str2.charAt(i9);
            if (cCharAt == '&') {
                i9++;
                int iIndexOf = str2.indexOf(59, i9);
                int iIndexOf2 = str2.indexOf(32, i9);
                if (iIndexOf == -1) {
                    iIndexOf = iIndexOf2;
                } else if (iIndexOf2 != -1) {
                    iIndexOf = Math.min(iIndexOf, iIndexOf2);
                }
                if (iIndexOf != -1) {
                    m23044a(str2.substring(i9, iIndexOf), spannableStringBuilder);
                    if (iIndexOf == iIndexOf2) {
                        spannableStringBuilder.append(" ");
                    }
                    i9 = iIndexOf + 1;
                } else {
                    spannableStringBuilder.append(cCharAt);
                }
            } else if (cCharAt != '<') {
                spannableStringBuilder.append(cCharAt);
                i9++;
            } else {
                int iM23047d = i9 + 1;
                if (iM23047d < str2.length()) {
                    boolean z8 = str2.charAt(iM23047d) == '/';
                    iM23047d = m23047d(str2, iM23047d);
                    int i10 = iM23047d - 2;
                    boolean z9 = str2.charAt(i10) == '/';
                    int i11 = i9 + (z8 ? 2 : 1);
                    if (!z9) {
                        i10 = iM23047d - 1;
                    }
                    String strSubstring = str2.substring(i11, i10);
                    String strM23049f = m23049f(strSubstring);
                    if (strM23049f != null && m23050g(strM23049f)) {
                        if (z8) {
                            while (!arrayDeque.isEmpty()) {
                                a aVar = (a) arrayDeque.pop();
                                m23045b(str, aVar, spannableStringBuilder, list, arrayList);
                                if (aVar.f29414a.equals(strM23049f)) {
                                    break;
                                }
                            }
                        } else if (!z9) {
                            arrayDeque.push(a.m23059a(strSubstring, spannableStringBuilder.length()));
                        }
                    }
                }
                i9 = iM23047d;
            }
        }
        while (!arrayDeque.isEmpty()) {
            m23045b(str, (a) arrayDeque.pop(), spannableStringBuilder, list, arrayList);
        }
        m23045b(str, a.m23060b(), spannableStringBuilder, list, arrayList);
        bVar.m23041k(spannableStringBuilder);
    }

    /* JADX INFO: renamed from: l */
    private static void m23054l(String str, C7230e.b bVar) throws NumberFormatException {
        int iIndexOf = str.indexOf(44);
        if (iIndexOf != -1) {
            bVar.m23036f(m23055m(str.substring(iIndexOf + 1)));
            str = str.substring(0, iIndexOf);
        } else {
            bVar.m23036f(Integer.MIN_VALUE);
        }
        if (str.endsWith("%")) {
            bVar.m23035e(C7233h.m23065a(str)).m23037g(0);
            return;
        }
        int i9 = Integer.parseInt(str);
        if (i9 < 0) {
            i9--;
        }
        bVar.m23035e(i9).m23037g(1);
    }

    /* JADX INFO: renamed from: m */
    private static int m23055m(String str) {
        str.hashCode();
        switch (str) {
            case "center":
            case "middle":
                return 1;
            case "end":
                return 2;
            case "start":
                return 0;
            default:
                Log.w("WebvttCueParser", "Invalid anchor value: " + str);
                return Integer.MIN_VALUE;
        }
    }

    /* JADX INFO: renamed from: n */
    private static void m23056n(String str, C7230e.b bVar) throws NumberFormatException {
        int iIndexOf = str.indexOf(44);
        if (iIndexOf != -1) {
            bVar.m23039i(m23055m(str.substring(iIndexOf + 1)));
            str = str.substring(0, iIndexOf);
        } else {
            bVar.m23039i(Integer.MIN_VALUE);
        }
        bVar.m23038h(C7233h.m23065a(str));
    }

    /* JADX INFO: renamed from: o */
    private static Layout.Alignment m23057o(String str) {
        str.hashCode();
        switch (str) {
            case "center":
            case "middle":
                return Layout.Alignment.ALIGN_CENTER;
            case "end":
            case "right":
                return Layout.Alignment.ALIGN_OPPOSITE;
            case "left":
            case "start":
                return Layout.Alignment.ALIGN_NORMAL;
            default:
                Log.w("WebvttCueParser", "Invalid alignment value: " + str);
                return null;
        }
    }

    /* JADX INFO: renamed from: h */
    public boolean m23058h(C7515k c7515k, C7230e.b bVar, List<C7229d> list) {
        String strM24011k = c7515k.m24011k();
        if (strM24011k == null) {
            return false;
        }
        Pattern pattern = f29410b;
        Matcher matcher = pattern.matcher(strM24011k);
        if (matcher.matches()) {
            return m23051i(null, matcher, c7515k, bVar, this.f29412a, list);
        }
        String strM24011k2 = c7515k.m24011k();
        if (strM24011k2 == null) {
            return false;
        }
        Matcher matcher2 = pattern.matcher(strM24011k2);
        if (matcher2.matches()) {
            return m23051i(strM24011k.trim(), matcher2, c7515k, bVar, this.f29412a, list);
        }
        return false;
    }
}
