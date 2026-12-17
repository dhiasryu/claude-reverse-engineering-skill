package defpackage;

import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xed {
    public static final Pattern c = Pattern.compile("\\[voice=\"([^\"]*)\"\\]");
    public static final Pattern d = Pattern.compile("^((?:[0-9]*\\.)?[0-9]+)(px|em|%)$");
    public final r8f a = new r8f();
    public final StringBuilder b = new StringBuilder();

    public static void a(r8f r8fVar) {
        while (true) {
            for (boolean z = true; r8fVar.B() > 0 && z; z = false) {
                int i = r8fVar.b;
                byte[] bArr = r8fVar.a;
                byte b = bArr[i];
                char c2 = (char) b;
                if (c2 == '\t' || c2 == '\n' || c2 == '\f' || c2 == '\r' || c2 == ' ') {
                    r8fVar.E(1);
                } else {
                    int i2 = r8fVar.c;
                    if (i + 2 <= i2) {
                        int i3 = i + 1;
                        if (b == 47) {
                            int i4 = i + 2;
                            if (bArr[i3] == 42) {
                                while (true) {
                                    int i5 = i4 + 1;
                                    if (i5 >= i2) {
                                        break;
                                    }
                                    if (((char) bArr[i4]) == '*' && ((char) bArr[i5]) == '/') {
                                        i2 = i4 + 2;
                                        i4 = i2;
                                    } else {
                                        i4 = i5;
                                    }
                                }
                                r8fVar.E(i2 - r8fVar.b);
                            }
                        } else {
                            continue;
                        }
                    }
                }
            }
            return;
        }
    }

    public static String b(r8f r8fVar, StringBuilder sb) {
        a(r8fVar);
        if (r8fVar.B() == 0) {
            return null;
        }
        String strC = c(r8fVar, sb);
        if (!strC.isEmpty()) {
            return strC;
        }
        char cI = (char) r8fVar.I();
        StringBuilder sb2 = new StringBuilder(String.valueOf(cI).length());
        sb2.append(cI);
        return sb2.toString();
    }

    public static String c(r8f r8fVar, StringBuilder sb) {
        char c2;
        sb.setLength(0);
        int i = r8fVar.b;
        int i2 = r8fVar.c;
        loop0: while (true) {
            boolean z = false;
            while (true) {
                if (i < i2 && !z) {
                    c2 = (char) r8fVar.a[i];
                    if ((c2 >= 'A' && c2 <= 'Z') || ((c2 >= 'a' && c2 <= 'z') || ((c2 >= '0' && c2 <= '9') || c2 == '#' || c2 == '-' || c2 == '.' || c2 == '_'))) {
                        break;
                    }
                    z = true;
                } else {
                    break loop0;
                }
            }
            sb.append(c2);
            i++;
        }
        r8fVar.E(i - r8fVar.b);
        return sb.toString();
    }
}
