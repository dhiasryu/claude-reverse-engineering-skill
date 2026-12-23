package p000;

import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public abstract class ek3 {

    /* JADX INFO: renamed from: a */
    public static final Pattern f38241a = Pattern.compile("bytes (\\d+)-(\\d+)/.*$");

    /* JADX INFO: renamed from: b */
    public static final Pattern f38242b = Pattern.compile("bytes .+/(\\d+)");

    /* JADX INFO: renamed from: a */
    public static int m25832a(String str, Pattern pattern, int i) {
        if (str != null) {
            Matcher matcher = pattern.matcher(str);
            if (matcher.find()) {
                String strGroup = matcher.group(i);
                if (!strGroup.equals("*")) {
                    try {
                        return Integer.parseInt(strGroup);
                    } catch (Exception unused) {
                        return -1;
                    }
                }
            }
        }
        return -1;
    }
}
