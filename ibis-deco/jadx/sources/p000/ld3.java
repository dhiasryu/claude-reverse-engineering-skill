package p000;

import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public final class ld3 {

    /* JADX INFO: renamed from: c */
    public static final Pattern f46492c = Pattern.compile("\\[voice=\"([^\"]*)\"\\]");

    /* JADX INFO: renamed from: a */
    public final a83 f46494a = new a83(3, false);

    /* JADX INFO: renamed from: d */
    public static final Pattern f46493d = Pattern.compile("^((?:[0-9]*\\.)?[0-9]+)(px|em|%)$");

    /* JADX INFO: renamed from: b */
    public final StringBuilder f46495b = new StringBuilder();

    /* JADX INFO: renamed from: a */
    public static String m29742a(a83 a83Var, StringBuilder sb) {
        boolean z = false;
        sb.setLength(0);
        int i = a83Var.f230b;
        int i2 = a83Var.f231c;
        while (i < i2 && !z) {
            char c = (char) a83Var.f229a[i];
            if ((c < 'A' || c > 'Z') && ((c < 'a' || c > 'z') && !((c >= '0' && c <= '9') || c == '#' || c == '-' || c == '.' || c == '_'))) {
                z = true;
            } else {
                i++;
                sb.append(c);
            }
        }
        a83Var.m103F(i - a83Var.f230b);
        return sb.toString();
    }

    /* JADX INFO: renamed from: b */
    public static String m29743b(a83 a83Var, StringBuilder sb) {
        m29744c(a83Var);
        if (a83Var.m105c() == 0) {
            return null;
        }
        String strM29742a = m29742a(a83Var, sb);
        if (!"".equals(strM29742a)) {
            return strM29742a;
        }
        return "" + ((char) a83Var.m121s());
    }

    /* JADX INFO: renamed from: c */
    public static void m29744c(a83 a83Var) {
        while (true) {
            for (boolean z = true; a83Var.m105c() > 0 && z; z = false) {
                int i = a83Var.f230b;
                byte[] bArr = a83Var.f229a;
                byte b = bArr[i];
                char c = (char) b;
                if (c == '\t' || c == '\n' || c == '\f' || c == '\r' || c == ' ') {
                    a83Var.m103F(1);
                } else {
                    int i2 = a83Var.f231c;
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
                            a83Var.m103F(i2 - a83Var.f230b);
                        }
                    }
                }
            }
            return;
        }
    }
}
