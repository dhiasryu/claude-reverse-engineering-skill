package p194n5;

import com.google.zxing.FormatException;

/* JADX INFO: renamed from: n5.p */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC8339p extends AbstractC8336m {

    /* JADX INFO: renamed from: a */
    static final int[] f33976a = {1, 1, 1};

    /* JADX INFO: renamed from: b */
    static final int[] f33977b = {1, 1, 1, 1, 1};

    /* JADX INFO: renamed from: c */
    static final int[] f33978c = {1, 1, 1, 1, 1, 1};

    /* JADX INFO: renamed from: d */
    static final int[][] f33979d;

    /* JADX INFO: renamed from: e */
    static final int[][] f33980e;

    static {
        int[][] iArr = {new int[]{3, 2, 1, 1}, new int[]{2, 2, 2, 1}, new int[]{2, 1, 2, 2}, new int[]{1, 4, 1, 1}, new int[]{1, 1, 3, 2}, new int[]{1, 2, 3, 1}, new int[]{1, 1, 1, 4}, new int[]{1, 3, 1, 2}, new int[]{1, 2, 1, 3}, new int[]{3, 1, 1, 2}};
        f33979d = iArr;
        int[][] iArr2 = new int[20][];
        f33980e = iArr2;
        System.arraycopy(iArr, 0, iArr2, 0, 10);
        for (int i9 = 10; i9 < 20; i9++) {
            int[] iArr3 = f33979d[i9 - 10];
            int[] iArr4 = new int[iArr3.length];
            for (int i10 = 0; i10 < iArr3.length; i10++) {
                iArr4[i10] = iArr3[(iArr3.length - i10) - 1];
            }
            f33980e[i9] = iArr4;
        }
    }

    /* JADX INFO: renamed from: a */
    static boolean m26857a(CharSequence charSequence) throws FormatException {
        int length = charSequence.length();
        if (length == 0) {
            return false;
        }
        int i9 = length - 1;
        return m26858b(charSequence.subSequence(0, i9)) == Character.digit(charSequence.charAt(i9), 10);
    }

    /* JADX INFO: renamed from: b */
    static int m26858b(CharSequence charSequence) throws FormatException {
        int length = charSequence.length();
        int i9 = 0;
        for (int i10 = length - 1; i10 >= 0; i10 -= 2) {
            int iCharAt = charSequence.charAt(i10) - '0';
            if (iCharAt < 0 || iCharAt > 9) {
                throw FormatException.m18962a();
            }
            i9 += iCharAt;
        }
        int i11 = i9 * 3;
        for (int i12 = length - 2; i12 >= 0; i12 -= 2) {
            int iCharAt2 = charSequence.charAt(i12) - '0';
            if (iCharAt2 < 0 || iCharAt2 > 9) {
                throw FormatException.m18962a();
            }
            i11 += iCharAt2;
        }
        return (1000 - i11) % 10;
    }
}
