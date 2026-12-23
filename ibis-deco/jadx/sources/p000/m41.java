package p000;

import java.util.Locale;
import java.util.Map;
import java.util.TreeMap;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public final class m41 {

    /* JADX INFO: renamed from: a */
    public final String f47023a;

    /* JADX INFO: renamed from: b */
    public final String f47024b;

    /* JADX INFO: renamed from: d */
    public String f47026d;

    /* JADX INFO: renamed from: e */
    public static final Pattern f47019e = Pattern.compile("[\\w!#$&.+\\-\\^_]+|[*]");

    /* JADX INFO: renamed from: f */
    public static final Pattern f47020f = Pattern.compile("[\\p{ASCII}&&[^\\p{Cntrl} ;/=\\[\\]\\(\\)\\<\\>\\@\\,\\:\\\"\\?\\=]]+");

    /* JADX INFO: renamed from: c */
    public final TreeMap f47025c = new TreeMap();

    /* JADX INFO: renamed from: g */
    public static final Pattern f47021g = Pattern.compile("\\s*([^\\s/=;\"]+)/([^\\s/=;\"]+)\\s*(;.*)?", 32);

    /* JADX INFO: renamed from: h */
    public static final Pattern f47022h = Pattern.compile("\\s*;\\s*([^\\s/=;\"]+)=(\"([^\"]*)\"|[^\\s;\"]*)");

    public m41(String str) {
        this.f47023a = "application";
        this.f47024b = "octet-stream";
        Matcher matcher = f47021g.matcher(str);
        va1.m32952e("Type must be in the 'maintype/subtype; parameter=value' format", matcher.matches());
        String strGroup = matcher.group(1);
        Pattern pattern = f47019e;
        va1.m32952e("Type contains reserved characters", pattern.matcher(strGroup).matches());
        this.f47023a = strGroup;
        this.f47026d = null;
        String strGroup2 = matcher.group(2);
        va1.m32952e("Subtype contains reserved characters", pattern.matcher(strGroup2).matches());
        this.f47024b = strGroup2;
        this.f47026d = null;
        String strGroup3 = matcher.group(3);
        if (strGroup3 != null) {
            Matcher matcher2 = f47022h.matcher(strGroup3);
            while (matcher2.find()) {
                String strGroup4 = matcher2.group(1);
                String strGroup5 = matcher2.group(3);
                if (strGroup5 == null) {
                    strGroup5 = matcher2.group(2);
                }
                m29887b(strGroup4, strGroup5);
            }
        }
    }

    public final boolean equals(Object obj) {
        if (obj instanceof m41) {
            m41 m41Var = (m41) obj;
            if (this.f47023a.equalsIgnoreCase(m41Var.f47023a) && this.f47024b.equalsIgnoreCase(m41Var.f47024b) && this.f47025c.equals(m41Var.f47025c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return m29886a().hashCode();
    }

    /* JADX INFO: renamed from: a */
    public final String m29886a() {
        String str = this.f47026d;
        if (str != null) {
            return str;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(this.f47023a);
        sb.append('/');
        sb.append(this.f47024b);
        TreeMap treeMap = this.f47025c;
        if (treeMap != null) {
            for (Map.Entry entry : treeMap.entrySet()) {
                String strM33254m = (String) entry.getValue();
                sb.append("; ");
                sb.append((String) entry.getKey());
                sb.append("=");
                if (!f47020f.matcher(strM33254m).matches()) {
                    strM33254m = AbstractC5618wx.m33254m("\"", strM33254m.replace("\\", "\\\\").replace("\"", "\\\""), "\"");
                }
                sb.append(strM33254m);
            }
        }
        String string = sb.toString();
        this.f47026d = string;
        return string;
    }

    /* JADX INFO: renamed from: b */
    public final void m29887b(String str, String str2) {
        TreeMap treeMap = this.f47025c;
        if (str2 == null) {
            this.f47026d = null;
            treeMap.remove(str.toLowerCase(Locale.US));
        } else {
            va1.m32952e("Name contains reserved characters", f47020f.matcher(str).matches());
            this.f47026d = null;
            treeMap.put(str.toLowerCase(Locale.US), str2);
        }
    }

    public final String toString() {
        return m29886a();
    }
}
