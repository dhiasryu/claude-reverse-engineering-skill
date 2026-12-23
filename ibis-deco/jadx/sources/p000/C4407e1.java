package p000;

import com.google.api.client.googleapis.GoogleUtils;
import java.util.Arrays;
import java.util.Iterator;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: renamed from: e1 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4407e1 {

    /* JADX INFO: renamed from: a */
    public final String f37785a;

    /* JADX INFO: renamed from: b */
    public static final String f37784b = new C4407e1().toString();

    public C4407e1() {
        String property = System.getProperty("java.version");
        String str = null;
        if (property != null) {
            String strM25609a = m25609a(property, null);
            if (strM25609a != null) {
                str = strM25609a;
            } else {
                Matcher matcher = Pattern.compile("^(\\d+)[^\\d]?").matcher(property);
                if (matcher.find()) {
                    str = matcher.group(1) + ".0.0";
                }
            }
        }
        String property2 = System.getProperty("os.name");
        String property3 = System.getProperty("os.version");
        String str2 = GoogleUtils.f29173a;
        StringBuilder sb = new StringBuilder("gl-java/");
        sb.append(m25609a(str, str));
        sb.append(" gdcl/");
        sb.append(m25609a(str2, str2));
        if (property2 != null && property3 != null) {
            sb.append(" ");
            sb.append(property2.toLowerCase().replaceAll("[^\\w\\d\\-]", "-"));
            sb.append("/");
            sb.append(m25609a(property3, property3));
        }
        this.f37785a = sb.toString();
    }

    /* JADX INFO: renamed from: a */
    public static String m25609a(String str, String str2) {
        if (str == null) {
            return null;
        }
        Matcher matcher = Pattern.compile("(\\d+\\.\\d+\\.\\d+).*").matcher(str);
        return matcher.find() ? matcher.group(1) : str2;
    }

    public final String toString() {
        String property = System.getProperty("org.graalvm.nativeimage.imagecode");
        String str = this.f37785a;
        if (property == null || !property.equals("runtime")) {
            return str;
        }
        String[] strArrSplit = str.split(" ");
        if (strArrSplit.length <= 0 || !strArrSplit[0].startsWith("gl-java")) {
            return str;
        }
        strArrSplit[0] = ml0.m30048o(new StringBuilder(), strArrSplit[0], "-graalvm");
        C4371d1 c4371d1 = new C4371d1(" ", 3);
        Iterator it = Arrays.asList(strArrSplit).iterator();
        StringBuilder sb = new StringBuilder();
        c4371d1.m25216a(sb, it);
        return sb.toString();
    }
}
