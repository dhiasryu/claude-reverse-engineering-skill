package p194n5;

import com.google.zxing.EnumC6063a;
import com.google.zxing.EnumC6065c;
import com.google.zxing.WriterException;
import java.util.Map;
import p131j5.C7618b;

/* JADX INFO: renamed from: n5.l */
/* JADX INFO: loaded from: classes2.dex */
public final class C8335l extends AbstractC8337n {

    /* JADX INFO: renamed from: a */
    private static final int[] f33972a = {1, 1, 1, 1};

    /* JADX INFO: renamed from: b */
    private static final int[] f33973b = {3, 1, 1};

    /* JADX INFO: renamed from: c */
    private static final int[][] f33974c = {new int[]{1, 1, 3, 3, 1}, new int[]{3, 1, 1, 1, 3}, new int[]{1, 3, 1, 1, 3}, new int[]{3, 3, 1, 1, 1}, new int[]{1, 1, 3, 1, 3}, new int[]{3, 1, 3, 1, 1}, new int[]{1, 3, 3, 1, 1}, new int[]{1, 1, 1, 3, 3}, new int[]{3, 1, 1, 3, 1}, new int[]{1, 3, 1, 3, 1}};

    @Override // p194n5.AbstractC8337n, com.google.zxing.InterfaceC6067e
    /* JADX INFO: renamed from: a */
    public C7618b mo18965a(String str, EnumC6063a enumC6063a, int i9, int i10, Map<EnumC6065c, ?> map) throws WriterException {
        if (enumC6063a == EnumC6063a.ITF) {
            return super.mo18965a(str, enumC6063a, i9, i10, map);
        }
        throw new IllegalArgumentException("Can only encode ITF, but got ".concat(String.valueOf(enumC6063a)));
    }

    @Override // p194n5.AbstractC8337n
    /* JADX INFO: renamed from: c */
    public boolean[] mo26846c(String str) {
        int length = str.length();
        if (length % 2 != 0) {
            throw new IllegalArgumentException("The length of the input should be even");
        }
        if (length > 80) {
            throw new IllegalArgumentException("Requested contents should be less than 80 digits long, but got ".concat(String.valueOf(length)));
        }
        boolean[] zArr = new boolean[(length * 9) + 9];
        int iM26854b = AbstractC8337n.m26854b(zArr, 0, f33972a, true);
        for (int i9 = 0; i9 < length; i9 += 2) {
            int iDigit = Character.digit(str.charAt(i9), 10);
            int iDigit2 = Character.digit(str.charAt(i9 + 1), 10);
            int[] iArr = new int[10];
            for (int i10 = 0; i10 < 5; i10++) {
                int i11 = i10 * 2;
                int[][] iArr2 = f33974c;
                iArr[i11] = iArr2[iDigit][i10];
                iArr[i11 + 1] = iArr2[iDigit2][i10];
            }
            iM26854b += AbstractC8337n.m26854b(zArr, iM26854b, iArr, true);
        }
        AbstractC8337n.m26854b(zArr, iM26854b, f33973b, true);
        return zArr;
    }
}
