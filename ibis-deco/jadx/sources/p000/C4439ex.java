package p000;

/* JADX INFO: renamed from: ex */
/* JADX INFO: loaded from: classes3.dex */
public final class C4439ex extends ny3 {

    /* JADX INFO: renamed from: j */
    public static final char[] f38628j;

    /* JADX INFO: renamed from: m */
    public static final char f38631m;

    /* JADX INFO: renamed from: k */
    public static final char[] f38629k = {'T', 'N', '*', 'E'};

    /* JADX INFO: renamed from: l */
    public static final char[] f38630l = {'/', ':', '+', '.'};

    static {
        char[] cArr = {'A', 'B', 'C', 'D'};
        f38628j = cArr;
        f38631m = cArr[0];
    }

    @Override // p000.ny3
    /* JADX INFO: renamed from: h */
    public final boolean[] mo26002h(String str) {
        int i;
        char c = f38631m;
        if (str.length() < 2) {
            str = c + str + c;
        } else {
            char upperCase = Character.toUpperCase(str.charAt(0));
            char upperCase2 = Character.toUpperCase(str.charAt(str.length() - 1));
            char[] cArr = f38628j;
            boolean zM25579a0 = AbstractC4402dx.m25579a0(cArr, upperCase);
            boolean zM25579a1 = AbstractC4402dx.m25579a0(cArr, upperCase2);
            char[] cArr2 = f38629k;
            boolean zM25579a2 = AbstractC4402dx.m25579a0(cArr2, upperCase);
            boolean zM25579a3 = AbstractC4402dx.m25579a0(cArr2, upperCase2);
            if (zM25579a0) {
                if (!zM25579a1) {
                    C5271oa.m30736f("Invalid start/end guards: ".concat(str));
                    return null;
                }
            } else if (!zM25579a2) {
                if (zM25579a1 || zM25579a3) {
                    C5271oa.m30736f("Invalid start/end guards: ".concat(str));
                    return null;
                }
                str = c + str + c;
            } else if (!zM25579a3) {
                C5271oa.m30736f("Invalid start/end guards: ".concat(str));
                return null;
            }
        }
        int i2 = 20;
        for (int i3 = 1; i3 < str.length() - 1; i3++) {
            if (Character.isDigit(str.charAt(i3)) || str.charAt(i3) == '-' || str.charAt(i3) == '$') {
                i2 += 9;
            } else {
                if (!AbstractC4402dx.m25579a0(f38630l, str.charAt(i3))) {
                    throw new IllegalArgumentException("Cannot encode : '" + str.charAt(i3) + '\'');
                }
                i2 += 10;
            }
        }
        boolean[] zArr = new boolean[(str.length() - 1) + i2];
        int i4 = 0;
        for (int i5 = 0; i5 < str.length(); i5++) {
            char upperCase3 = Character.toUpperCase(str.charAt(i5));
            if (i5 == 0 || i5 == str.length() - 1) {
                if (upperCase3 == '*') {
                    upperCase3 = 'C';
                } else if (upperCase3 == 'E') {
                    upperCase3 = 'D';
                } else if (upperCase3 == 'N') {
                    upperCase3 = 'B';
                } else if (upperCase3 == 'T') {
                    upperCase3 = 'A';
                }
            }
            int i6 = 0;
            while (true) {
                char[] cArr3 = AbstractC4402dx.f37712m;
                if (i6 >= 20) {
                    i = 0;
                    break;
                }
                if (upperCase3 == cArr3[i6]) {
                    i = AbstractC4402dx.f37713n[i6];
                    break;
                }
                i6++;
            }
            int i7 = 0;
            int i8 = 0;
            boolean z = true;
            while (i7 < 7) {
                zArr[i4] = z;
                i4++;
                if (((i >> (6 - i7)) & 1) == 0 || i8 == 1) {
                    z = !z;
                    i7++;
                    i8 = 0;
                } else {
                    i8++;
                }
            }
            if (i5 < str.length() - 1) {
                zArr[i4] = false;
                i4++;
            }
        }
        return zArr;
    }
}
