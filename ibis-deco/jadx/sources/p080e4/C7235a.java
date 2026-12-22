package p080e4;

/* JADX INFO: renamed from: e4.a */
/* JADX INFO: loaded from: classes2.dex */
public final class C7235a {
    /* JADX INFO: renamed from: a */
    public static boolean m23068a(char c9) {
        return c9 >= 'A' && c9 <= 'Z';
    }

    /* JADX INFO: renamed from: b */
    public static String m23069b(String str) {
        int length = str.length();
        int i9 = 0;
        while (i9 < length) {
            if (m23068a(str.charAt(i9))) {
                char[] charArray = str.toCharArray();
                while (i9 < length) {
                    char c9 = charArray[i9];
                    if (m23068a(c9)) {
                        charArray[i9] = (char) (c9 ^ ' ');
                    }
                    i9++;
                }
                return String.valueOf(charArray);
            }
            i9++;
        }
        return str;
    }
}
