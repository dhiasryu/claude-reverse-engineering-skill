package p000;

import android.graphics.PointF;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public final class sq2 {

    /* JADX INFO: renamed from: b */
    public static final Pattern f52699b;

    /* JADX INFO: renamed from: c */
    public static final Pattern f52700c;

    /* JADX INFO: renamed from: d */
    public static final Pattern f52701d;

    /* JADX INFO: renamed from: a */
    public static final Pattern f52698a = Pattern.compile("\\{([^}]*)\\}");

    static {
        int i = p73.f49779a;
        Locale locale = Locale.US;
        f52699b = Pattern.compile(String.format(locale, "\\\\pos\\((%1$s),(%1$s)\\)", "\\s*\\d+(?:\\.\\d+)?\\s*"));
        f52700c = Pattern.compile(String.format(locale, "\\\\move\\(%1$s,%1$s,(%1$s),(%1$s)(?:,%1$s,%1$s)?\\)", "\\s*\\d+(?:\\.\\d+)?\\s*"));
        f52701d = Pattern.compile("\\\\an(\\d+)");
    }

    /* JADX INFO: renamed from: a */
    public static PointF m32179a(String str) {
        String strGroup;
        String strGroup2;
        Matcher matcher = f52699b.matcher(str);
        Matcher matcher2 = f52700c.matcher(str);
        boolean zFind = matcher.find();
        boolean zFind2 = matcher2.find();
        if (zFind) {
            if (zFind2) {
                h03.m26837A("Override has both \\pos(x,y) and \\move(x1,y1,x2,y2); using \\pos values. override='" + str + "'");
            }
            strGroup = matcher.group(1);
            strGroup2 = matcher.group(2);
        } else {
            if (!zFind2) {
                return null;
            }
            strGroup = matcher2.group(1);
            strGroup2 = matcher2.group(2);
        }
        strGroup.getClass();
        float f = Float.parseFloat(strGroup.trim());
        strGroup2.getClass();
        return new PointF(f, Float.parseFloat(strGroup2.trim()));
    }
}
