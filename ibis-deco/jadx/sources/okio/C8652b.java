package okio;

import com.inmobi.media.C6354fe;
import java.io.UnsupportedEncodingException;

/* JADX INFO: renamed from: okio.b */
/* JADX INFO: loaded from: classes2.dex */
final class C8652b {

    /* JADX INFO: renamed from: a */
    private static final byte[] f36040a = {65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119, 120, 121, 122, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 43, 47};

    /* JADX INFO: renamed from: a */
    public static byte[] m28824a(String str) {
        int i9;
        char cCharAt;
        int length = str.length();
        while (length > 0 && ((cCharAt = str.charAt(length - 1)) == '=' || cCharAt == '\n' || cCharAt == '\r' || cCharAt == ' ' || cCharAt == '\t')) {
            length--;
        }
        int i10 = (int) ((((long) length) * 6) / 8);
        byte[] bArr = new byte[i10];
        int i11 = 0;
        int i12 = 0;
        int i13 = 0;
        for (int i14 = 0; i14 < length; i14++) {
            char cCharAt2 = str.charAt(i14);
            if (cCharAt2 >= 'A' && cCharAt2 <= 'Z') {
                i9 = cCharAt2 - 'A';
            } else if (cCharAt2 >= 'a' && cCharAt2 <= 'z') {
                i9 = cCharAt2 - 'G';
            } else if (cCharAt2 >= '0' && cCharAt2 <= '9') {
                i9 = cCharAt2 + 4;
            } else if (cCharAt2 == '+' || cCharAt2 == '-') {
                i9 = 62;
            } else {
                if (cCharAt2 == '/' || cCharAt2 == '_') {
                    i9 = 63;
                } else if (cCharAt2 != '\n' && cCharAt2 != '\r' && cCharAt2 != ' ' && cCharAt2 != '\t') {
                    return null;
                }
            }
            i12 = (i12 << 6) | ((byte) i9);
            i11++;
            if (i11 % 4 == 0) {
                int i15 = i13 + 1;
                bArr[i13] = (byte) (i12 >> 16);
                int i16 = i15 + 1;
                bArr[i15] = (byte) (i12 >> 8);
                bArr[i16] = (byte) i12;
                i13 = i16 + 1;
            }
        }
        int i17 = i11 % 4;
        if (i17 == 1) {
            return null;
        }
        if (i17 == 2) {
            bArr[i13] = (byte) ((i12 << 12) >> 16);
            i13++;
        } else if (i17 == 3) {
            int i18 = i12 << 6;
            int i19 = i13 + 1;
            bArr[i13] = (byte) (i18 >> 16);
            i13 = i19 + 1;
            bArr[i19] = (byte) (i18 >> 8);
        }
        if (i13 == i10) {
            return bArr;
        }
        byte[] bArr2 = new byte[i13];
        System.arraycopy(bArr, 0, bArr2, 0, i13);
        return bArr2;
    }

    /* JADX INFO: renamed from: b */
    public static String m28825b(byte[] bArr) {
        return m28826c(bArr, f36040a);
    }

    /* JADX INFO: renamed from: c */
    private static String m28826c(byte[] bArr, byte[] bArr2) {
        byte[] bArr3 = new byte[((bArr.length + 2) / 3) * 4];
        int length = bArr.length - (bArr.length % 3);
        int i9 = 0;
        for (int i10 = 0; i10 < length; i10 += 3) {
            int i11 = i9 + 1;
            bArr3[i9] = bArr2[(bArr[i10] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) >> 2];
            int i12 = i11 + 1;
            int i13 = i10 + 1;
            bArr3[i11] = bArr2[((bArr[i10] & 3) << 4) | ((bArr[i13] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) >> 4)];
            int i14 = i12 + 1;
            int i15 = (bArr[i13] & 15) << 2;
            int i16 = i10 + 2;
            bArr3[i12] = bArr2[i15 | ((bArr[i16] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) >> 6)];
            i9 = i14 + 1;
            bArr3[i14] = bArr2[bArr[i16] & 63];
        }
        int length2 = bArr.length % 3;
        if (length2 == 1) {
            int i17 = i9 + 1;
            bArr3[i9] = bArr2[(bArr[length] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) >> 2];
            int i18 = i17 + 1;
            bArr3[i17] = bArr2[(bArr[length] & 3) << 4];
            bArr3[i18] = 61;
            bArr3[i18 + 1] = 61;
        } else if (length2 == 2) {
            int i19 = i9 + 1;
            bArr3[i9] = bArr2[(bArr[length] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) >> 2];
            int i20 = i19 + 1;
            int i21 = (bArr[length] & 3) << 4;
            int i22 = length + 1;
            bArr3[i19] = bArr2[((bArr[i22] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) >> 4) | i21];
            bArr3[i20] = bArr2[(bArr[i22] & 15) << 2];
            bArr3[i20 + 1] = 61;
        }
        try {
            return new String(bArr3, "US-ASCII");
        } catch (UnsupportedEncodingException e9) {
            throw new AssertionError(e9);
        }
    }
}
