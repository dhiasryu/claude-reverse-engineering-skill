package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzflf {
    /* JADX INFO: renamed from: a */
    public static String m13679a(String str) {
        int length = str.length();
        int i9 = 0;
        while (i9 < length) {
            if (m13682d(str.charAt(i9))) {
                char[] charArray = str.toCharArray();
                while (i9 < length) {
                    char c9 = charArray[i9];
                    if (m13682d(c9)) {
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

    /* JADX INFO: renamed from: b */
    public static String m13680b(String str) {
        int length = str.length();
        int i9 = 0;
        while (i9 < length) {
            if (m13681c(str.charAt(i9))) {
                char[] charArray = str.toCharArray();
                while (i9 < length) {
                    char c9 = charArray[i9];
                    if (m13681c(c9)) {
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

    /* JADX INFO: renamed from: c */
    public static boolean m13681c(char c9) {
        return c9 >= 'a' && c9 <= 'z';
    }

    /* JADX INFO: renamed from: d */
    public static boolean m13682d(char c9) {
        return c9 >= 'A' && c9 <= 'Z';
    }

    /* JADX INFO: renamed from: e */
    public static boolean m13683e(CharSequence charSequence, CharSequence charSequence2) {
        int iM13684f;
        int length = "content-length".length();
        if (charSequence2 == "content-length") {
            return true;
        }
        if (length != charSequence2.length()) {
            return false;
        }
        for (int i9 = 0; i9 < length; i9++) {
            char cCharAt = "content-length".charAt(i9);
            char cCharAt2 = charSequence2.charAt(i9);
            if (cCharAt != cCharAt2 && ((iM13684f = m13684f(cCharAt)) >= 26 || iM13684f != m13684f(cCharAt2))) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: f */
    private static int m13684f(char c9) {
        return (char) ((c9 | ' ') - 97);
    }
}
