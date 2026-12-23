package p000;

import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public final class fs1 {

    /* JADX INFO: renamed from: a */
    public final String f39379a;

    /* JADX INFO: renamed from: b */
    public final String f39380b;

    /* JADX INFO: renamed from: c */
    public static final Pattern f39377c = Pattern.compile("([a-zA-Z0-9-!#$%&'*+.^_`{|}~]+)/([a-zA-Z0-9-!#$%&'*+.^_`{|}~]+)");

    /* JADX INFO: renamed from: d */
    public static final Pattern f39378d = Pattern.compile(";\\s*(?:([a-zA-Z0-9-!#$%&'*+.^_`{|}~]+)=(?:([a-zA-Z0-9-!#$%&'*+.^_`{|}~]+)|\"([^\"]*)\"))?");

    public fs1(String str, String str2) {
        this.f39379a = str;
        this.f39380b = str2;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof fs1) && ((fs1) obj).f39379a.equals(this.f39379a);
    }

    public final int hashCode() {
        return this.f39379a.hashCode();
    }

    /* JADX INFO: renamed from: a */
    public static fs1 m26393a(String str) {
        Matcher matcher = f39377c.matcher(str);
        if (!matcher.lookingAt()) {
            C5271oa.m30736f(fe1.m26146h('\"', "No subtype found for: \"", str));
            return null;
        }
        String strGroup = matcher.group(1);
        Locale locale = Locale.US;
        strGroup.toLowerCase(locale);
        matcher.group(2).toLowerCase(locale);
        Matcher matcher2 = f39378d.matcher(str);
        String str2 = null;
        for (int iEnd = matcher.end(); iEnd < str.length(); iEnd = matcher2.end()) {
            matcher2.region(iEnd, str.length());
            if (!matcher2.lookingAt()) {
                throw new IllegalArgumentException("Parameter is not formatted correctly: \"" + str.substring(iEnd) + "\" for: \"" + str + '\"');
            }
            String strGroup2 = matcher2.group(1);
            if (strGroup2 != null && strGroup2.equalsIgnoreCase("charset")) {
                String strGroup3 = matcher2.group(2);
                if (strGroup3 == null) {
                    strGroup3 = matcher2.group(3);
                } else if (strGroup3.startsWith("'") && strGroup3.endsWith("'") && strGroup3.length() > 2) {
                    strGroup3 = fe1.m26147i(1, 1, strGroup3);
                }
                if (str2 != null && !strGroup3.equalsIgnoreCase(str2)) {
                    C5271oa.m30736f(r73.m31759m(ml0.m30053t("Multiple charsets defined: \"", str2, "\" and: \"", strGroup3, "\" for: \""), str, '\"'));
                    return null;
                }
                str2 = strGroup3;
            }
        }
        return new fs1(str, str2);
    }

    public final String toString() {
        return this.f39379a;
    }
}
