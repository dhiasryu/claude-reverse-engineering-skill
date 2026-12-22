package p018b4;

/* JADX INFO: renamed from: b4.c */
/* JADX INFO: loaded from: classes2.dex */
public class C0802c extends AbstractC0804e {

    /* JADX INFO: renamed from: a */
    private final boolean f650a;

    /* JADX INFO: renamed from: b */
    private final boolean[] f651b;

    /* JADX INFO: renamed from: c */
    private static final char[] f648c = {'+'};

    /* JADX INFO: renamed from: d */
    private static final char[] f649d = "0123456789ABCDEF".toCharArray();

    public C0802c(String str, boolean z8) {
        if (str.matches(".*[0-9A-Za-z].*")) {
            throw new IllegalArgumentException("Alphanumeric characters are always 'safe' and should not be explicitly specified");
        }
        if (z8 && str.contains(" ")) {
            throw new IllegalArgumentException("plusForSpace cannot be specified when space is a 'safe' character");
        }
        if (str.contains("%")) {
            throw new IllegalArgumentException("The '%' character cannot be specified as 'safe'");
        }
        this.f650a = z8;
        this.f651b = m564g(str);
    }

    /* JADX INFO: renamed from: g */
    private static boolean[] m564g(String str) {
        char[] charArray = str.toCharArray();
        int iMax = 122;
        for (char c9 : charArray) {
            iMax = Math.max((int) c9, iMax);
        }
        boolean[] zArr = new boolean[iMax + 1];
        for (int i9 = 48; i9 <= 57; i9++) {
            zArr[i9] = true;
        }
        for (int i10 = 65; i10 <= 90; i10++) {
            zArr[i10] = true;
        }
        for (int i11 = 97; i11 <= 122; i11++) {
            zArr[i11] = true;
        }
        for (char c10 : charArray) {
            zArr[c10] = true;
        }
        return zArr;
    }

    @Override // p018b4.AbstractC0801b
    /* JADX INFO: renamed from: a */
    public String mo563a(String str) {
        int length = str.length();
        for (int i9 = 0; i9 < length; i9++) {
            char cCharAt = str.charAt(i9);
            boolean[] zArr = this.f651b;
            if (cCharAt >= zArr.length || !zArr[cCharAt]) {
                return m571d(str, i9);
            }
        }
        return str;
    }

    @Override // p018b4.AbstractC0804e
    /* JADX INFO: renamed from: c */
    protected char[] mo565c(int i9) {
        boolean[] zArr = this.f651b;
        if (i9 < zArr.length && zArr[i9]) {
            return null;
        }
        if (i9 == 32 && this.f650a) {
            return f648c;
        }
        if (i9 <= 127) {
            char[] cArr = f649d;
            return new char[]{'%', cArr[i9 >>> 4], cArr[i9 & 15]};
        }
        if (i9 <= 2047) {
            char[] cArr2 = f649d;
            char[] cArr3 = {'%', cArr2[(i >>> 4) | 12], cArr2[i & 15], '%', cArr2[(i & 3) | 8], cArr2[i9 & 15]};
            int i10 = i9 >>> 4;
            int i11 = i10 >>> 2;
            return cArr3;
        }
        if (i9 <= 65535) {
            char[] cArr4 = f649d;
            char[] cArr5 = {'%', 'E', cArr4[i >>> 2], '%', cArr4[(i & 3) | 8], cArr4[i & 15], '%', cArr4[(i & 3) | 8], cArr4[i9 & 15]};
            int i12 = i9 >>> 4;
            int i13 = i12 >>> 2;
            int i14 = i13 >>> 4;
            return cArr5;
        }
        if (i9 > 1114111) {
            throw new IllegalArgumentException("Invalid unicode character value " + i9);
        }
        char[] cArr6 = f649d;
        char[] cArr7 = {'%', 'F', cArr6[(i >>> 2) & 7], '%', cArr6[(i & 3) | 8], cArr6[i & 15], '%', cArr6[(i & 3) | 8], cArr6[i & 15], '%', cArr6[(i & 3) | 8], cArr6[i9 & 15]};
        int i15 = i9 >>> 4;
        int i16 = i15 >>> 2;
        int i17 = i16 >>> 4;
        int i18 = i17 >>> 2;
        int i19 = i18 >>> 4;
        return cArr7;
    }

    @Override // p018b4.AbstractC0804e
    /* JADX INFO: renamed from: f */
    protected int mo566f(CharSequence charSequence, int i9, int i10) {
        while (i9 < i10) {
            char cCharAt = charSequence.charAt(i9);
            boolean[] zArr = this.f651b;
            if (cCharAt >= zArr.length || !zArr[cCharAt]) {
                break;
            }
            i9++;
        }
        return i9;
    }
}
