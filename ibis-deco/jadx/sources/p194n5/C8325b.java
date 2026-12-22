package p194n5;

/* JADX INFO: renamed from: n5.b */
/* JADX INFO: loaded from: classes2.dex */
public final class C8325b extends AbstractC8337n {

    /* JADX INFO: renamed from: a */
    private static final char[] f33959a;

    /* JADX INFO: renamed from: b */
    private static final char[] f33960b = {'T', 'N', '*', 'E'};

    /* JADX INFO: renamed from: c */
    private static final char[] f33961c = {'/', ':', '+', '.'};

    /* JADX INFO: renamed from: d */
    private static final char f33962d;

    static {
        char[] cArr = {'A', 'B', 'C', 'D'};
        f33959a = cArr;
        f33962d = cArr[0];
    }

    @Override // p194n5.AbstractC8337n
    /* JADX INFO: renamed from: c */
    public boolean[] mo26846c(String str) {
        int i9;
        if (str.length() < 2) {
            StringBuilder sb = new StringBuilder();
            char c9 = f33962d;
            sb.append(c9);
            sb.append(str);
            sb.append(c9);
            str = sb.toString();
        } else {
            char upperCase = Character.toUpperCase(str.charAt(0));
            char upperCase2 = Character.toUpperCase(str.charAt(str.length() - 1));
            char[] cArr = f33959a;
            boolean zM26845a = C8324a.m26845a(cArr, upperCase);
            boolean zM26845a2 = C8324a.m26845a(cArr, upperCase2);
            char[] cArr2 = f33960b;
            boolean zM26845a3 = C8324a.m26845a(cArr2, upperCase);
            boolean zM26845a4 = C8324a.m26845a(cArr2, upperCase2);
            if (zM26845a) {
                if (!zM26845a2) {
                    throw new IllegalArgumentException("Invalid start/end guards: ".concat(str));
                }
            } else if (!zM26845a3) {
                if (zM26845a2 || zM26845a4) {
                    throw new IllegalArgumentException("Invalid start/end guards: ".concat(str));
                }
                StringBuilder sb2 = new StringBuilder();
                char c10 = f33962d;
                sb2.append(c10);
                sb2.append(str);
                sb2.append(c10);
                str = sb2.toString();
            } else if (!zM26845a4) {
                throw new IllegalArgumentException("Invalid start/end guards: ".concat(str));
            }
        }
        int i10 = 20;
        for (int i11 = 1; i11 < str.length() - 1; i11++) {
            if (Character.isDigit(str.charAt(i11)) || str.charAt(i11) == '-' || str.charAt(i11) == '$') {
                i10 += 9;
            } else {
                if (!C8324a.m26845a(f33961c, str.charAt(i11))) {
                    throw new IllegalArgumentException("Cannot encode : '" + str.charAt(i11) + '\'');
                }
                i10 += 10;
            }
        }
        boolean[] zArr = new boolean[i10 + (str.length() - 1)];
        int i12 = 0;
        for (int i13 = 0; i13 < str.length(); i13++) {
            char upperCase3 = Character.toUpperCase(str.charAt(i13));
            if (i13 == 0 || i13 == str.length() - 1) {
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
            int i14 = 0;
            while (true) {
                char[] cArr3 = C8324a.f33957a;
                if (i14 >= cArr3.length) {
                    i9 = 0;
                    break;
                }
                if (upperCase3 == cArr3[i14]) {
                    i9 = C8324a.f33958b[i14];
                    break;
                }
                i14++;
            }
            int i15 = 0;
            boolean z8 = true;
            while (true) {
                int i16 = 0;
                while (i15 < 7) {
                    zArr[i12] = z8;
                    i12++;
                    if (((i9 >> (6 - i15)) & 1) == 0 || i16 == 1) {
                        z8 = !z8;
                        i15++;
                    } else {
                        i16++;
                    }
                }
                break;
            }
            if (i13 < str.length() - 1) {
                zArr[i12] = false;
                i12++;
            }
        }
        return zArr;
    }
}
