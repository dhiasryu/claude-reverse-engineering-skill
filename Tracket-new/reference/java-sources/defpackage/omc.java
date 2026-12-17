package defpackage;

import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class omc {
    public static final Pattern c = Pattern.compile("\\[voice=\"([^\"]*)\"\\]");
    public static final Pattern d = Pattern.compile("^((?:[0-9]*\\.)?[0-9]+)(px|em|%)$");
    public final fk7 a = new fk7();
    public final StringBuilder b = new StringBuilder();

    public static String a(fk7 fk7Var, StringBuilder sb) {
        boolean z = false;
        sb.setLength(0);
        int i = fk7Var.b;
        int i2 = fk7Var.c;
        while (i < i2 && !z) {
            char c2 = (char) fk7Var.a[i];
            if ((c2 < 'A' || c2 > 'Z') && ((c2 < 'a' || c2 > 'z') && !((c2 >= '0' && c2 <= '9') || c2 == '#' || c2 == '-' || c2 == '.' || c2 == '_'))) {
                z = true;
            } else {
                i++;
                sb.append(c2);
            }
        }
        fk7Var.N(i - fk7Var.b);
        return sb.toString();
    }

    public static String b(fk7 fk7Var, StringBuilder sb) {
        c(fk7Var);
        if (fk7Var.a() == 0) {
            return null;
        }
        String strA = a(fk7Var, sb);
        return !strA.isEmpty() ? strA : String.valueOf((char) fk7Var.z());
    }

    public static void c(fk7 fk7Var) {
        while (true) {
            for (boolean z = true; fk7Var.a() > 0 && z; z = false) {
                int i = fk7Var.b;
                byte[] bArr = fk7Var.a;
                byte b = bArr[i];
                char c2 = (char) b;
                if (c2 == '\t' || c2 == '\n' || c2 == '\f' || c2 == '\r' || c2 == ' ') {
                    fk7Var.N(1);
                } else {
                    int i2 = fk7Var.c;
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
                            fk7Var.N(i2 - fk7Var.b);
                        }
                    }
                }
            }
            return;
        }
    }
}
