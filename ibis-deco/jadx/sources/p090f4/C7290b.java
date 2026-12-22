package p090f4;

/* JADX INFO: renamed from: f4.b */
/* JADX INFO: loaded from: classes2.dex */
final class C7290b {
    /* JADX INFO: renamed from: a */
    static int m23420a(String str, int i9) {
        if (i9 > 0) {
            return i9;
        }
        throw new IllegalArgumentException(str + " (" + i9 + ") must be > 0");
    }

    /* JADX INFO: renamed from: b */
    static void m23421b(boolean z8) {
        if (!z8) {
            throw new ArithmeticException("mode was UNNECESSARY, but rounding was necessary");
        }
    }
}
