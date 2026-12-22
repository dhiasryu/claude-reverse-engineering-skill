package p196n7;

import java.nio.charset.Charset;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: renamed from: n7.v */
/* JADX INFO: loaded from: classes2.dex */
public final class C8372v {

    /* JADX INFO: renamed from: a */
    private final String f34222a;

    /* JADX INFO: renamed from: b */
    private final String f34223b;

    /* JADX INFO: renamed from: c */
    private final String f34224c;

    /* JADX INFO: renamed from: d */
    private static final Pattern f34220d = Pattern.compile("([a-zA-Z0-9-!#$%&'*+.^_`{|}~]+)/([a-zA-Z0-9-!#$%&'*+.^_`{|}~]+)");

    /* JADX INFO: renamed from: e */
    private static final Pattern f34221e = Pattern.compile(";\\s*(?:([a-zA-Z0-9-!#$%&'*+.^_`{|}~]+)=(?:([a-zA-Z0-9-!#$%&'*+.^_`{|}~]+)|\"([^\"]*)\"))?");

    private C8372v(String str, String str2, String str3, String str4) {
        this.f34222a = str;
        this.f34223b = str2;
        this.f34224c = str4;
    }

    public boolean equals(Object obj) {
        return (obj instanceof C8372v) && ((C8372v) obj).f34222a.equals(this.f34222a);
    }

    public int hashCode() {
        return this.f34222a.hashCode();
    }

    /* JADX INFO: renamed from: b */
    public static C8372v m27174b(String str) {
        Matcher matcher = f34220d.matcher(str);
        if (!matcher.lookingAt()) {
            return null;
        }
        String strGroup = matcher.group(1);
        Locale locale = Locale.US;
        String lowerCase = strGroup.toLowerCase(locale);
        String lowerCase2 = matcher.group(2).toLowerCase(locale);
        Matcher matcher2 = f34221e.matcher(str);
        String str2 = null;
        for (int iEnd = matcher.end(); iEnd < str.length(); iEnd = matcher2.end()) {
            matcher2.region(iEnd, str.length());
            if (!matcher2.lookingAt()) {
                return null;
            }
            String strGroup2 = matcher2.group(1);
            if (strGroup2 != null && strGroup2.equalsIgnoreCase("charset")) {
                String strGroup3 = matcher2.group(2);
                if (strGroup3 == null) {
                    strGroup3 = matcher2.group(3);
                } else if (strGroup3.startsWith("'") && strGroup3.endsWith("'") && strGroup3.length() > 2) {
                    strGroup3 = strGroup3.substring(1, strGroup3.length() - 1);
                }
                if (str2 != null && !strGroup3.equalsIgnoreCase(str2)) {
                    return null;
                }
                str2 = strGroup3;
            }
        }
        return new C8372v(str, lowerCase, lowerCase2, str2);
    }

    /* JADX INFO: renamed from: a */
    public Charset m27175a(Charset charset) {
        try {
            String str = this.f34224c;
            return str != null ? Charset.forName(str) : charset;
        } catch (IllegalArgumentException unused) {
            return charset;
        }
    }

    /* JADX INFO: renamed from: c */
    public String m27176c() {
        return this.f34223b;
    }

    public String toString() {
        return this.f34222a;
    }
}
