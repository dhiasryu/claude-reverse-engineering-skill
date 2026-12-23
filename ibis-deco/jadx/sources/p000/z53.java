package p000;

import com.google.zxing.FormatException;
import com.google.zxing.ReaderException;

/* JADX INFO: loaded from: classes3.dex */
public abstract class z53 extends fp3 {

    /* JADX INFO: renamed from: p */
    public static final int[][] f57936p;

    /* JADX INFO: renamed from: q */
    public static final int[][] f57937q;

    /* JADX INFO: renamed from: m */
    public static final int[] f57933m = {1, 1, 1};

    /* JADX INFO: renamed from: n */
    public static final int[] f57934n = {1, 1, 1, 1, 1};

    /* JADX INFO: renamed from: o */
    public static final int[] f57935o = {1, 1, 1, 1, 1, 1};

    static {
        int[][] iArr = {new int[]{3, 2, 1, 1}, new int[]{2, 2, 2, 1}, new int[]{2, 1, 2, 2}, new int[]{1, 4, 1, 1}, new int[]{1, 1, 3, 2}, new int[]{1, 2, 3, 1}, new int[]{1, 1, 1, 4}, new int[]{1, 3, 1, 2}, new int[]{1, 2, 1, 3}, new int[]{3, 1, 1, 2}};
        f57936p = iArr;
        int[][] iArr2 = new int[20][];
        f57937q = iArr2;
        System.arraycopy(iArr, 0, iArr2, 0, 10);
        for (int i = 10; i < 20; i++) {
            int[] iArr3 = f57936p[i - 10];
            int[] iArr4 = new int[iArr3.length];
            for (int i2 = 0; i2 < iArr3.length; i2++) {
                iArr4[i2] = iArr3[(iArr3.length - i2) - 1];
            }
            f57937q[i] = iArr4;
        }
    }

    /* JADX INFO: renamed from: a0 */
    public static boolean m33910a0(String str) {
        int length = str.length();
        if (length != 0) {
            int i = length - 1;
            if (m33911b0(str.subSequence(0, i)) == Character.digit(str.charAt(i), 10)) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: b0 */
    public static int m33911b0(CharSequence charSequence) throws FormatException {
        int length = charSequence.length();
        int i = 0;
        for (int i2 = length - 1; i2 >= 0; i2 -= 2) {
            int iCharAt = charSequence.charAt(i2) - '0';
            if (iCharAt < 0 || iCharAt > 9) {
                FormatException formatException = FormatException.f29272c;
                if (ReaderException.f29273a) {
                    throw new FormatException();
                }
                throw FormatException.f29272c;
            }
            i += iCharAt;
        }
        int i3 = i * 3;
        for (int i4 = length - 2; i4 >= 0; i4 -= 2) {
            int iCharAt2 = charSequence.charAt(i4) - '0';
            if (iCharAt2 < 0 || iCharAt2 > 9) {
                FormatException formatException2 = FormatException.f29272c;
                if (ReaderException.f29273a) {
                    throw new FormatException();
                }
                throw FormatException.f29272c;
            }
            i3 += iCharAt2;
        }
        return (1000 - i3) % 10;
    }
}
