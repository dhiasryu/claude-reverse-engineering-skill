package p194n5;

import com.google.zxing.EnumC6063a;
import com.google.zxing.EnumC6065c;
import com.google.zxing.WriterException;
import java.util.Map;
import p131j5.C7618b;

/* JADX INFO: renamed from: n5.h */
/* JADX INFO: loaded from: classes2.dex */
public class C8331h extends AbstractC8337n {
    /* JADX INFO: renamed from: f */
    private static int m26851f(boolean[] zArr, int i9, int[] iArr) {
        int length = iArr.length;
        int i10 = 0;
        while (i10 < length) {
            int i11 = i9 + 1;
            zArr[i9] = iArr[i10] != 0;
            i10++;
            i9 = i11;
        }
        return 9;
    }

    /* JADX INFO: renamed from: g */
    private static int m26852g(String str, int i9) {
        int iIndexOf = 0;
        int i10 = 1;
        for (int length = str.length() - 1; length >= 0; length--) {
            iIndexOf += "0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ-. $/+%abcd*".indexOf(str.charAt(length)) * i10;
            i10++;
            if (i10 > i9) {
                i10 = 1;
            }
        }
        return iIndexOf % 47;
    }

    /* JADX INFO: renamed from: h */
    private static void m26853h(int i9, int[] iArr) {
        for (int i10 = 0; i10 < 9; i10++) {
            int i11 = 1;
            if (((1 << (8 - i10)) & i9) == 0) {
                i11 = 0;
            }
            iArr[i10] = i11;
        }
    }

    @Override // p194n5.AbstractC8337n, com.google.zxing.InterfaceC6067e
    /* JADX INFO: renamed from: a */
    public C7618b mo18965a(String str, EnumC6063a enumC6063a, int i9, int i10, Map<EnumC6065c, ?> map) throws WriterException {
        if (enumC6063a == EnumC6063a.CODE_93) {
            return super.mo18965a(str, enumC6063a, i9, i10, map);
        }
        throw new IllegalArgumentException("Can only encode CODE_93, but got ".concat(String.valueOf(enumC6063a)));
    }

    @Override // p194n5.AbstractC8337n
    /* JADX INFO: renamed from: c */
    public boolean[] mo26846c(String str) {
        int length = str.length();
        if (length > 80) {
            throw new IllegalArgumentException("Requested contents should be less than 80 digits long, but got ".concat(String.valueOf(length)));
        }
        int[] iArr = new int[9];
        int length2 = ((str.length() + 2 + 2) * 9) + 1;
        m26853h(C8330g.f33970a[47], iArr);
        boolean[] zArr = new boolean[length2];
        int iM26851f = m26851f(zArr, 0, iArr);
        for (int i9 = 0; i9 < length; i9++) {
            m26853h(C8330g.f33970a["0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ-. $/+%abcd*".indexOf(str.charAt(i9))], iArr);
            iM26851f += m26851f(zArr, iM26851f, iArr);
        }
        int iM26852g = m26852g(str, 20);
        int[] iArr2 = C8330g.f33970a;
        m26853h(iArr2[iM26852g], iArr);
        int iM26851f2 = iM26851f + m26851f(zArr, iM26851f, iArr);
        m26853h(iArr2[m26852g(str + "0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ-. $/+%abcd*".charAt(iM26852g), 15)], iArr);
        int iM26851f3 = iM26851f2 + m26851f(zArr, iM26851f2, iArr);
        m26853h(iArr2[47], iArr);
        zArr[iM26851f3 + m26851f(zArr, iM26851f3, iArr)] = true;
        return zArr;
    }
}
