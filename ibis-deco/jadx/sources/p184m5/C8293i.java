package p184m5;

import androidx.recyclerview.widget.ItemTouchHelper;
import com.facebook.internal.FacebookRequestErrorClassification;

/* JADX INFO: renamed from: m5.i */
/* JADX INFO: loaded from: classes2.dex */
public final class C8293i {

    /* JADX INFO: renamed from: a */
    private static final int[] f33782a = {5, 7, 10, 11, 12, 14, 18, 20, 24, 28, 36, 42, 48, 56, 62, 68};

    /* JADX INFO: renamed from: b */
    private static final int[][] f33783b = {new int[]{228, 48, 15, 111, 62}, new int[]{23, 68, 144, 134, 240, 92, 254}, new int[]{28, 24, 185, 166, 223, 248, 116, 255, 110, 61}, new int[]{175, 138, 205, 12, 194, 168, 39, 245, 60, 97, 120}, new int[]{41, 153, 158, 91, 61, 42, 142, 213, 97, 178, 100, 242}, new int[]{156, 97, 192, 252, 95, 9, 157, 119, 138, 45, 18, 186, 83, 185}, new int[]{83, 195, 100, 39, 188, 75, 66, 61, 241, 213, 109, 129, 94, 254, 225, 48, 90, 188}, new int[]{15, 195, 244, 9, 233, 71, 168, 2, 188, 160, 153, 145, 253, 79, 108, 82, 27, 174, 186, 172}, new int[]{52, FacebookRequestErrorClassification.EC_INVALID_TOKEN, 88, 205, 109, 39, 176, 21, 155, 197, 251, 223, 155, 21, 5, 172, 254, 124, 12, 181, 184, 96, 50, 193}, new int[]{211, 231, 43, 97, 71, 96, 103, 174, 37, 151, 170, 53, 75, 34, 249, 121, 17, 138, 110, 213, 141, 136, 120, 151, 233, 168, 93, 255}, new int[]{245, 127, 242, 218, 130, ItemTouchHelper.Callback.DEFAULT_SWIPE_ANIMATION_DURATION, 162, 181, 102, 120, 84, 179, 220, 251, 80, 182, 229, 18, 2, 4, 68, 33, 101, 137, 95, 119, 115, 44, 175, 184, 59, 25, 225, 98, 81, 112}, new int[]{77, 193, 137, 31, 19, 38, 22, 153, 247, 105, 122, 2, 245, 133, 242, 8, 175, 95, 100, 9, 167, 105, 214, 111, 57, 121, 21, 1, 253, 57, 54, 101, 248, 202, 69, 50, 150, 177, 226, 5, 9, 5}, new int[]{245, 132, 172, 223, 96, 32, 117, 22, 238, 133, 238, 231, 205, 188, 237, 87, 191, 106, 16, 147, 118, 23, 37, 90, 170, 205, 131, 88, 120, 100, 66, 138, 186, 240, 82, 44, 176, 87, 187, 147, 160, 175, 69, 213, 92, 253, 225, 19}, new int[]{175, 9, 223, 238, 12, 17, 220, 208, 100, 29, 175, 170, 230, 192, 215, 235, 150, 159, 36, 223, 38, 200, 132, 54, 228, 146, 218, 234, 117, 203, 29, 232, 144, 238, 22, 150, 201, 117, 62, 207, 164, 13, 137, 245, 127, 67, 247, 28, 155, 43, 203, 107, 233, 53, 143, 46}, new int[]{242, 93, 169, 50, 144, 210, 39, 118, 202, 188, 201, 189, 143, 108, 196, 37, 185, 112, 134, 230, 245, 63, 197, FacebookRequestErrorClassification.EC_INVALID_TOKEN, ItemTouchHelper.Callback.DEFAULT_SWIPE_ANIMATION_DURATION, 106, 185, 221, 175, 64, 114, 71, 161, 44, 147, 6, 27, 218, 51, 63, 87, 10, 40, 130, 188, 17, 163, 31, 176, 170, 4, 107, 232, 7, 94, 166, 224, 124, 86, 47, 11, 204}, new int[]{220, 228, 173, 89, 251, 149, 159, 56, 89, 33, 147, 244, 154, 36, 73, 127, 213, 136, 248, 180, 234, 197, 158, 177, 68, 122, 93, 213, 15, 160, 227, 236, 66, 139, 153, 185, 202, 167, 179, 25, 220, 232, 96, 210, 231, 136, 223, 239, 181, 241, 59, 52, 172, 25, 49, 232, 211, 189, 64, 54, 108, 153, 132, 63, 96, 103, 82, 186}};

    /* JADX INFO: renamed from: c */
    private static final int[] f33784c = new int[256];

    /* JADX INFO: renamed from: d */
    private static final int[] f33785d = new int[255];

    static {
        int i9 = 1;
        for (int i10 = 0; i10 < 255; i10++) {
            f33785d[i10] = i9;
            f33784c[i9] = i10;
            i9 <<= 1;
            if (i9 >= 256) {
                i9 ^= 301;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    private static String m26772a(CharSequence charSequence, int i9) {
        return m26773b(charSequence, 0, charSequence.length(), i9);
    }

    /* JADX INFO: renamed from: b */
    private static String m26773b(CharSequence charSequence, int i9, int i10, int i11) {
        int i12 = 0;
        while (true) {
            int[] iArr = f33782a;
            if (i12 >= iArr.length) {
                i12 = -1;
                break;
            }
            if (iArr[i12] == i11) {
                break;
            }
            i12++;
        }
        if (i12 < 0) {
            throw new IllegalArgumentException("Illegal number of error correction codewords specified: ".concat(String.valueOf(i11)));
        }
        int[] iArr2 = f33783b[i12];
        char[] cArr = new char[i11];
        for (int i13 = 0; i13 < i11; i13++) {
            cArr[i13] = 0;
        }
        for (int i14 = i9; i14 < i9 + i10; i14++) {
            int i15 = i11 - 1;
            int iCharAt = cArr[i15] ^ charSequence.charAt(i14);
            while (i15 > 0) {
                if (iCharAt == 0 || iArr2[i15] == 0) {
                    cArr[i15] = cArr[i15 - 1];
                } else {
                    int[] iArr3 = f33784c;
                    cArr[i15] = (char) (cArr[i15 - 1] ^ f33785d[(iArr3[iCharAt] + iArr3[iArr2[i15]]) % 255]);
                }
                i15--;
            }
            if (iCharAt == 0 || iArr2[0] == 0) {
                cArr[0] = 0;
            } else {
                int[] iArr4 = f33784c;
                cArr[0] = (char) f33785d[(iArr4[iCharAt] + iArr4[iArr2[0]]) % 255];
            }
        }
        char[] cArr2 = new char[i11];
        for (int i16 = 0; i16 < i11; i16++) {
            cArr2[i16] = cArr[(i11 - i16) - 1];
        }
        return String.valueOf(cArr2);
    }

    /* JADX INFO: renamed from: c */
    public static String m26774c(String str, C8295k c8295k) {
        if (str.length() != c8295k.m26793a()) {
            throw new IllegalArgumentException("The number of codewords does not match the selected symbol");
        }
        StringBuilder sb = new StringBuilder(c8295k.m26793a() + c8295k.m26794c());
        sb.append(str);
        int iMo26738f = c8295k.mo26738f();
        if (iMo26738f == 1) {
            sb.append(m26772a(str, c8295k.m26794c()));
        } else {
            sb.setLength(sb.capacity());
            int[] iArr = new int[iMo26738f];
            int[] iArr2 = new int[iMo26738f];
            int[] iArr3 = new int[iMo26738f];
            int i9 = 0;
            while (i9 < iMo26738f) {
                int i10 = i9 + 1;
                iArr[i9] = c8295k.mo26737b(i10);
                iArr2[i9] = c8295k.m26795d(i10);
                iArr3[i9] = 0;
                if (i9 > 0) {
                    iArr3[i9] = iArr3[i9 - 1] + iArr[i9];
                }
                i9 = i10;
            }
            for (int i11 = 0; i11 < iMo26738f; i11++) {
                StringBuilder sb2 = new StringBuilder(iArr[i11]);
                for (int i12 = i11; i12 < c8295k.m26793a(); i12 += iMo26738f) {
                    sb2.append(str.charAt(i12));
                }
                String strM26772a = m26772a(sb2.toString(), iArr2[i11]);
                int i13 = i11;
                int i14 = 0;
                while (i13 < iArr2[i11] * iMo26738f) {
                    sb.setCharAt(c8295k.m26793a() + i13, strM26772a.charAt(i14));
                    i13 += iMo26738f;
                    i14++;
                }
            }
        }
        return sb.toString();
    }
}
