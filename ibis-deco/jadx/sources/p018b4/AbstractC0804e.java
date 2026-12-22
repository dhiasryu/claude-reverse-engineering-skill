package p018b4;

/* JADX INFO: renamed from: b4.e */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC0804e extends AbstractC0801b {
    /* JADX INFO: renamed from: b */
    protected static int m569b(CharSequence charSequence, int i9, int i10) {
        if (i9 >= i10) {
            throw new IndexOutOfBoundsException("Index exceeds specified range");
        }
        int i11 = i9 + 1;
        char cCharAt = charSequence.charAt(i9);
        if (cCharAt < 55296 || cCharAt > 57343) {
            return cCharAt;
        }
        if (cCharAt > 56319) {
            StringBuilder sb = new StringBuilder();
            sb.append("Unexpected low surrogate character '");
            sb.append(cCharAt);
            sb.append("' with value ");
            sb.append((int) cCharAt);
            sb.append(" at index ");
            sb.append(i11 - 1);
            throw new IllegalArgumentException(sb.toString());
        }
        if (i11 == i10) {
            return -cCharAt;
        }
        char cCharAt2 = charSequence.charAt(i11);
        if (Character.isLowSurrogate(cCharAt2)) {
            return Character.toCodePoint(cCharAt, cCharAt2);
        }
        throw new IllegalArgumentException("Expected low surrogate but got char '" + cCharAt2 + "' with value " + ((int) cCharAt2) + " at index " + i11);
    }

    /* JADX INFO: renamed from: e */
    private static char[] m570e(char[] cArr, int i9, int i10) {
        char[] cArr2 = new char[i10];
        if (i9 > 0) {
            System.arraycopy(cArr, 0, cArr2, 0, i9);
        }
        return cArr2;
    }

    /* JADX INFO: renamed from: d */
    protected final String m571d(String str, int i9) {
        int length = str.length();
        char[] cArrM567a = C0803d.m567a();
        int i10 = 0;
        int length2 = 0;
        while (i9 < length) {
            int iM569b = m569b(str, i9, length);
            if (iM569b < 0) {
                throw new IllegalArgumentException("Trailing high surrogate at end of input");
            }
            char[] cArrMo565c = mo565c(iM569b);
            int i11 = (Character.isSupplementaryCodePoint(iM569b) ? 2 : 1) + i9;
            if (cArrMo565c != null) {
                int i12 = i9 - i10;
                int i13 = length2 + i12;
                int length3 = cArrMo565c.length + i13;
                if (cArrM567a.length < length3) {
                    cArrM567a = m570e(cArrM567a, length2, ((length3 + length) - i9) + 32);
                }
                if (i12 > 0) {
                    str.getChars(i10, i9, cArrM567a, length2);
                    length2 = i13;
                }
                if (cArrMo565c.length > 0) {
                    System.arraycopy(cArrMo565c, 0, cArrM567a, length2, cArrMo565c.length);
                    length2 += cArrMo565c.length;
                }
                i10 = i11;
            }
            i9 = mo566f(str, i11, length);
        }
        int i14 = length - i10;
        if (i14 > 0) {
            int i15 = i14 + length2;
            if (cArrM567a.length < i15) {
                cArrM567a = m570e(cArrM567a, length2, i15);
            }
            str.getChars(i10, length, cArrM567a, length2);
            length2 = i15;
        }
        return new String(cArrM567a, 0, length2);
    }

    /* JADX INFO: renamed from: c */
    protected abstract char[] mo565c(int i9);

    /* JADX INFO: renamed from: f */
    protected abstract int mo566f(CharSequence charSequence, int i9, int i10);
}
