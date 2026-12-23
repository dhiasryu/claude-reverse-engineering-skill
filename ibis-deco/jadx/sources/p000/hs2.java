package p000;

/* JADX INFO: loaded from: classes3.dex */
public abstract class hs2 {

    /* JADX INFO: renamed from: a */
    public static final String[] f41207a;

    /* JADX INFO: renamed from: b */
    public static final byte[] f41208b;

    static {
        String[] strArr = new String[93];
        for (int i = 0; i < 32; i++) {
            strArr[i] = "\\u" + m27115a(i >> 12) + m27115a(i >> 8) + m27115a(i >> 4) + m27115a(i);
        }
        strArr[34] = "\\\"";
        strArr[92] = "\\\\";
        strArr[9] = "\\t";
        strArr[8] = "\\b";
        strArr[10] = "\\n";
        strArr[13] = "\\r";
        strArr[12] = "\\f";
        f41207a = strArr;
        byte[] bArr = new byte[93];
        for (int i2 = 0; i2 < 32; i2++) {
            bArr[i2] = 1;
        }
        bArr[34] = 34;
        bArr[92] = 92;
        bArr[9] = 116;
        bArr[8] = 98;
        bArr[10] = 110;
        bArr[13] = 114;
        bArr[12] = 102;
        f41208b = bArr;
    }

    /* JADX INFO: renamed from: a */
    public static final char m27115a(int i) {
        int i2 = i & 15;
        return (char) (i2 < 10 ? i2 + 48 : i2 + 87);
    }
}
