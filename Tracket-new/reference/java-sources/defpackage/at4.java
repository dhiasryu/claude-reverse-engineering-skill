package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class at4 {
    public static final h10 a = ws8.h("()<>@,;:\\\"/[]?={} \t\n\r");

    /* JADX WARN: Code duplicated, block: B:24:0x004d  */
    /* JADX WARN: Code duplicated, block: B:26:0x0054  */
    /* JADX WARN: Code duplicated, block: B:29:0x0061 A[LOOP:2: B:25:0x0052->B:29:0x0061, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:39:0x0060 A[SYNTHETIC] */
    public static final boolean a(String str) {
        int length;
        int i;
        if (str.length() != 0) {
            if (str.length() < 2) {
                length = str.length();
                for (i = 0; i < length; i++) {
                    if (!a.a(str.charAt(i))) {
                    }
                }
                break;
            }
            if (str.length() == 0) {
                ar8.l("Char sequence is empty.");
                return false;
            }
            if (str.charAt(0) != '\"' || kpa.P(str) != '\"') {
                length = str.length();
                while (i < length) {
                    if (!a.a(str.charAt(i))) {
                    }
                }
                break;
                break;
            }
            int i2 = 1;
            do {
                int iL = kpa.L(str, '\"', i2, 4);
                if (iL == str.length() - 1) {
                    break;
                }
                int i3 = 0;
                for (int i4 = iL - 1; str.charAt(i4) == '\\'; i4--) {
                    i3++;
                }
                if (i3 % 2 == 0) {
                    length = str.length();
                    while (i < length) {
                        if (!a.a(str.charAt(i))) {
                        }
                    }
                    break;
                    break;
                }
                i2 = iL + 1;
            } while (i2 < str.length());
            return false;
        }
        return true;
    }

    public static final String b(String str) {
        str.getClass();
        StringBuilder sb = new StringBuilder("\"");
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (cCharAt == '\t') {
                sb.append("\\t");
            } else if (cCharAt == '\n') {
                sb.append("\\n");
            } else if (cCharAt == '\r') {
                sb.append("\\r");
            } else if (cCharAt == '\"') {
                sb.append("\\\"");
            } else if (cCharAt != '\\') {
                sb.append(cCharAt);
            } else {
                sb.append("\\\\");
            }
        }
        sb.append("\"");
        return sb.toString();
    }
}
