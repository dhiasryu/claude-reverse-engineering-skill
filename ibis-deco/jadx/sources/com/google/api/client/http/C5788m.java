package com.google.api.client.http;

import java.nio.charset.Charset;
import java.util.Locale;
import java.util.Map;
import java.util.SortedMap;
import java.util.TreeMap;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import p005a4.C0096z;

/* JADX INFO: renamed from: com.google.api.client.http.m */
/* JADX INFO: loaded from: classes2.dex */
public final class C5788m {

    /* JADX INFO: renamed from: h */
    private static final Pattern f23680h;

    /* JADX INFO: renamed from: d */
    private String f23684d;

    /* JADX INFO: renamed from: e */
    private static final Pattern f23677e = Pattern.compile("[\\w!#$&.+\\-\\^_]+|[*]");

    /* JADX INFO: renamed from: f */
    private static final Pattern f23678f = Pattern.compile("[\\p{ASCII}&&[^\\p{Cntrl} ;/=\\[\\]\\(\\)\\<\\>\\@\\,\\:\\\"\\?\\=]]+");

    /* JADX INFO: renamed from: a */
    private String f23681a = "application";

    /* JADX INFO: renamed from: b */
    private String f23682b = "octet-stream";

    /* JADX INFO: renamed from: g */
    private static final Pattern f23679g = Pattern.compile("\\s*([^\\s/=;\"]+)/([^\\s/=;\"]+)\\s*(;.*)?", 32);

    /* JADX INFO: renamed from: c */
    private final SortedMap<String, String> f23683c = new TreeMap();

    static {
        StringBuilder sb = new StringBuilder();
        sb.append("\"([^\"]*)\"");
        sb.append("|");
        sb.append("[^\\s;\"]*");
        f23680h = Pattern.compile("\\s*;\\s*([^\\s/=;\"]+)=(" + sb.toString() + ")");
    }

    public C5788m(String str) {
        m17877d(str);
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C5788m)) {
            return false;
        }
        C5788m c5788m = (C5788m) obj;
        return m17881b(c5788m) && this.f23683c.equals(c5788m.f23683c);
    }

    public int hashCode() {
        return m17880a().hashCode();
    }

    /* JADX INFO: renamed from: c */
    public static boolean m17876c(String str, String str2) {
        return (str == null && str2 == null) || !(str == null || str2 == null || !new C5788m(str).m17881b(new C5788m(str2)));
    }

    /* JADX INFO: renamed from: d */
    private C5788m m17877d(String str) {
        Matcher matcher = f23679g.matcher(str);
        C0096z.m318b(matcher.matches(), "Type must be in the 'maintype/subtype; parameter=value' format");
        m17890o(matcher.group(1));
        m17889n(matcher.group(2));
        String strGroup = matcher.group(3);
        if (strGroup != null) {
            Matcher matcher2 = f23680h.matcher(strGroup);
            while (matcher2.find()) {
                String strGroup2 = matcher2.group(1);
                String strGroup3 = matcher2.group(3);
                if (strGroup3 == null) {
                    strGroup3 = matcher2.group(2);
                }
                m17888m(strGroup2, strGroup3);
            }
        }
        return this;
    }

    /* JADX INFO: renamed from: i */
    static boolean m17878i(String str) {
        return f23678f.matcher(str).matches();
    }

    /* JADX INFO: renamed from: j */
    private static String m17879j(String str) {
        return "\"" + str.replace("\\", "\\\\").replace("\"", "\\\"") + "\"";
    }

    /* JADX INFO: renamed from: a */
    public String m17880a() {
        String str = this.f23684d;
        if (str != null) {
            return str;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(this.f23681a);
        sb.append('/');
        sb.append(this.f23682b);
        SortedMap<String, String> sortedMap = this.f23683c;
        if (sortedMap != null) {
            for (Map.Entry<String, String> entry : sortedMap.entrySet()) {
                String value = entry.getValue();
                sb.append("; ");
                sb.append(entry.getKey());
                sb.append("=");
                if (!m17878i(value)) {
                    value = m17879j(value);
                }
                sb.append(value);
            }
        }
        String string = sb.toString();
        this.f23684d = string;
        return string;
    }

    /* JADX INFO: renamed from: b */
    public boolean m17881b(C5788m c5788m) {
        return c5788m != null && m17885h().equalsIgnoreCase(c5788m.m17885h()) && m17884g().equalsIgnoreCase(c5788m.m17884g());
    }

    /* JADX INFO: renamed from: e */
    public Charset m17882e() {
        String strM17883f = m17883f("charset");
        if (strM17883f == null) {
            return null;
        }
        return Charset.forName(strM17883f);
    }

    /* JADX INFO: renamed from: f */
    public String m17883f(String str) {
        return this.f23683c.get(str.toLowerCase(Locale.US));
    }

    /* JADX INFO: renamed from: g */
    public String m17884g() {
        return this.f23682b;
    }

    /* JADX INFO: renamed from: h */
    public String m17885h() {
        return this.f23681a;
    }

    /* JADX INFO: renamed from: k */
    public C5788m m17886k(String str) {
        this.f23684d = null;
        this.f23683c.remove(str.toLowerCase(Locale.US));
        return this;
    }

    /* JADX INFO: renamed from: l */
    public C5788m m17887l(Charset charset) {
        m17888m("charset", charset == null ? null : charset.name());
        return this;
    }

    /* JADX INFO: renamed from: m */
    public C5788m m17888m(String str, String str2) {
        if (str2 == null) {
            m17886k(str);
            return this;
        }
        C0096z.m318b(f23678f.matcher(str).matches(), "Name contains reserved characters");
        this.f23684d = null;
        this.f23683c.put(str.toLowerCase(Locale.US), str2);
        return this;
    }

    /* JADX INFO: renamed from: n */
    public C5788m m17889n(String str) {
        C0096z.m318b(f23677e.matcher(str).matches(), "Subtype contains reserved characters");
        this.f23682b = str;
        this.f23684d = null;
        return this;
    }

    /* JADX INFO: renamed from: o */
    public C5788m m17890o(String str) {
        C0096z.m318b(f23677e.matcher(str).matches(), "Type contains reserved characters");
        this.f23681a = str;
        this.f23684d = null;
        return this;
    }

    public String toString() {
        return m17880a();
    }
}
