package p000;

import android.graphics.PointF;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public final class rq2 {

    /* JADX INFO: renamed from: b */
    public static final Pattern f51920b;

    /* JADX INFO: renamed from: c */
    public static final Pattern f51921c;

    /* JADX INFO: renamed from: d */
    public static final Pattern f51922d;

    /* JADX INFO: renamed from: a */
    public static final Pattern f51919a = Pattern.compile("\\{([^}]*)\\}");

    static {
        int i = n73.f47910a;
        Locale locale = Locale.US;
        f51920b = Pattern.compile(String.format(locale, "\\\\pos\\((%1$s),(%1$s)\\)", "\\s*\\d+(?:\\.\\d+)?\\s*"));
        f51921c = Pattern.compile(String.format(locale, "\\\\move\\(%1$s,%1$s,(%1$s),(%1$s)(?:,%1$s,%1$s)?\\)", "\\s*\\d+(?:\\.\\d+)?\\s*"));
        f51922d = Pattern.compile("\\\\an(\\d+)");
    }

    /* JADX INFO: renamed from: a */
    public static PointF m31876a(String str) {
        String strGroup;
        String strGroup2;
        Matcher matcher = f51920b.matcher(str);
        Matcher matcher2 = f51921c.matcher(str);
        boolean zFind = matcher.find();
        boolean zFind2 = matcher2.find();
        if (zFind) {
            if (zFind2) {
                gs2.m26688D();
            }
            strGroup2 = matcher.group(1);
            strGroup = matcher.group(2);
        } else {
            if (!zFind2) {
                return null;
            }
            String strGroup3 = matcher2.group(1);
            strGroup = matcher2.group(2);
            strGroup2 = strGroup3;
        }
        strGroup2.getClass();
        float f = Float.parseFloat(strGroup2.trim());
        strGroup.getClass();
        return new PointF(f, Float.parseFloat(strGroup.trim()));
    }
}
