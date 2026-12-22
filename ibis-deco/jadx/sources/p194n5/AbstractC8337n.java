package p194n5;

import com.google.zxing.EnumC6063a;
import com.google.zxing.EnumC6065c;
import com.google.zxing.InterfaceC6067e;
import com.google.zxing.WriterException;
import java.util.Map;
import p131j5.C7618b;

/* JADX INFO: renamed from: n5.n */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC8337n implements InterfaceC6067e {
    /* JADX INFO: renamed from: b */
    protected static int m26854b(boolean[] zArr, int i9, int[] iArr, boolean z8) {
        int i10 = 0;
        for (int i11 : iArr) {
            int i12 = 0;
            while (i12 < i11) {
                zArr[i9] = z8;
                i12++;
                i9++;
            }
            i10 += i11;
            z8 = !z8;
        }
        return i10;
    }

    /* JADX INFO: renamed from: e */
    private static C7618b m26855e(boolean[] zArr, int i9, int i10, int i11) {
        int length = zArr.length;
        int i12 = i11 + length;
        int iMax = Math.max(i9, i12);
        int iMax2 = Math.max(1, i10);
        int i13 = iMax / i12;
        int i14 = (iMax - (length * i13)) / 2;
        C7618b c7618b = new C7618b(iMax, iMax2);
        int i15 = 0;
        while (i15 < length) {
            if (zArr[i15]) {
                c7618b.m24416i(i14, 0, i13, iMax2);
            }
            i15++;
            i14 += i13;
        }
        return c7618b;
    }

    @Override // com.google.zxing.InterfaceC6067e
    /* JADX INFO: renamed from: a */
    public C7618b mo18965a(String str, EnumC6063a enumC6063a, int i9, int i10, Map<EnumC6065c, ?> map) throws WriterException {
        if (str.isEmpty()) {
            throw new IllegalArgumentException("Found empty contents");
        }
        if (i9 < 0 || i10 < 0) {
            throw new IllegalArgumentException("Negative size is not allowed. Input: " + i9 + 'x' + i10);
        }
        int iMo26856d = mo26856d();
        if (map != null) {
            EnumC6065c enumC6065c = EnumC6065c.MARGIN;
            if (map.containsKey(enumC6065c)) {
                iMo26856d = Integer.parseInt(map.get(enumC6065c).toString());
            }
        }
        return m26855e(mo26846c(str), i9, i10, iMo26856d);
    }

    /* JADX INFO: renamed from: c */
    public abstract boolean[] mo26846c(String str);

    /* JADX INFO: renamed from: d */
    public int mo26856d() {
        return 10;
    }
}
