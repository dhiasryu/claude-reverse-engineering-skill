package p000;

import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public final class md3 {

    /* JADX INFO: renamed from: c */
    public static final Pattern f47253c = Pattern.compile("\\[voice=\"([^\"]*)\"\\]");

    /* JADX INFO: renamed from: a */
    public final s12 f47255a = new s12();

    /* JADX INFO: renamed from: d */
    public static final Pattern f47254d = Pattern.compile("^((?:[0-9]*\\.)?[0-9]+)(px|em|%)$");

    /* JADX INFO: renamed from: b */
    public final StringBuilder f47256b = new StringBuilder();

    /* JADX INFO: renamed from: a */
    public static String m29989a(s12 s12Var, StringBuilder sb) {
        boolean z = false;
        sb.setLength(0);
        int i = s12Var.f52092b;
        int i2 = s12Var.f52093c;
        while (i < i2 && !z) {
            char c = (char) s12Var.f52091a[i];
            if ((c < 'A' || c > 'Z') && ((c < 'a' || c > 'z') && !((c >= '0' && c <= '9') || c == '#' || c == '-' || c == '.' || c == '_'))) {
                z = true;
            } else {
                i++;
                sb.append(c);
            }
        }
        s12Var.m31924G(i - s12Var.f52092b);
        return sb.toString();
    }

    /* JADX INFO: renamed from: b */
    public static String m29990b(s12 s12Var, StringBuilder sb) {
        m29991c(s12Var);
        if (s12Var.m31925a() == 0) {
            return null;
        }
        String strM29989a = m29989a(s12Var, sb);
        if (!"".equals(strM29989a)) {
            return strM29989a;
        }
        return "" + ((char) s12Var.m31944t());
    }

    /* JADX INFO: renamed from: c */
    public static void m29991c(s12 s12Var) {
        while (true) {
            for (boolean z = true; s12Var.m31925a() > 0 && z; z = false) {
                int i = s12Var.f52092b;
                byte[] bArr = s12Var.f52091a;
                byte b = bArr[i];
                char c = (char) b;
                if (c == '\t' || c == '\n' || c == '\f' || c == '\r' || c == ' ') {
                    s12Var.m31924G(1);
                } else {
                    int i2 = s12Var.f52093c;
                    int i3 = i + 2;
                    if (i3 <= i2) {
                        int i4 = i + 1;
                        if (b == 47 && bArr[i4] == 42) {
                            while (true) {
                                int i5 = i3 + 1;
                                if (i5 >= i2) {
                                    break;
                                }
                                if (((char) bArr[i3]) == '*' && ((char) bArr[i5]) == '/') {
                                    i3 += 2;
                                    i2 = i3;
                                } else {
                                    i3 = i5;
                                }
                            }
                            s12Var.m31924G(i2 - s12Var.f52092b);
                        }
                    }
                }
            }
            return;
        }
    }
}
