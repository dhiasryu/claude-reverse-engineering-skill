package p248q8;

/* JADX INFO: renamed from: q8.d */
/* JADX INFO: loaded from: classes.dex */
public class C8799d {

    /* JADX INFO: renamed from: a */
    private static final char[] f36930a = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'};

    /* JADX INFO: renamed from: a */
    public static String m29586a(byte[] bArr) {
        return m29587b(bArr, 0);
    }

    /* JADX INFO: renamed from: b */
    public static String m29587b(byte[] bArr, int i9) {
        int length = bArr.length;
        char[] cArr = new char[(length << 1) + (i9 > 0 ? length / i9 : 0)];
        int i10 = 0;
        for (int i11 = 0; i11 < length; i11++) {
            if (i9 > 0 && i11 % i9 == 0 && i10 > 0) {
                cArr[i10] = '-';
                i10++;
            }
            int i12 = i10 + 1;
            char[] cArr2 = f36930a;
            cArr[i10] = cArr2[(bArr[i11] & 240) >>> 4];
            i10 = i12 + 1;
            cArr[i12] = cArr2[bArr[i11] & 15];
        }
        return new String(cArr);
    }
}
