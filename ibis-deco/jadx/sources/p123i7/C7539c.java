package p123i7;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX INFO: renamed from: i7.c */
/* JADX INFO: loaded from: classes2.dex */
public class C7539c extends C7538b {
    /* JADX INFO: renamed from: c */
    public static int m24152c(char c9) {
        int iM24150a = C7538b.m24150a(c9, 10);
        if (iM24150a >= 0) {
            return iM24150a;
        }
        throw new IllegalArgumentException("Char " + c9 + " is not a decimal digit");
    }

    /* JADX INFO: renamed from: d */
    public static final boolean m24153d(char c9, char c10, boolean z8) {
        if (c9 == c10) {
            return true;
        }
        if (!z8) {
            return false;
        }
        char upperCase = Character.toUpperCase(c9);
        char upperCase2 = Character.toUpperCase(c10);
        return upperCase == upperCase2 || Character.toLowerCase(upperCase) == Character.toLowerCase(upperCase2);
    }
}
