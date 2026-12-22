package p245q5;

import com.google.zxing.EnumC6063a;
import com.google.zxing.EnumC6065c;
import com.google.zxing.InterfaceC6067e;
import com.google.zxing.WriterException;
import java.util.Map;
import p131j5.C7618b;
import p255r5.EnumC8833a;
import p265s5.C8894b;
import p265s5.C8895c;
import p265s5.C8898f;

/* JADX INFO: renamed from: q5.a */
/* JADX INFO: loaded from: classes2.dex */
public final class C8793a implements InterfaceC6067e {
    /* JADX INFO: renamed from: b */
    private static C7618b m29578b(C8898f c8898f, int i9, int i10, int i11) {
        C8894b c8894bM30116a = c8898f.m30116a();
        if (c8894bM30116a == null) {
            throw new IllegalStateException();
        }
        int iM30063e = c8894bM30116a.m30063e();
        int iM30062d = c8894bM30116a.m30062d();
        int i12 = i11 << 1;
        int i13 = iM30063e + i12;
        int i14 = i12 + iM30062d;
        int iMax = Math.max(i9, i13);
        int iMax2 = Math.max(i10, i14);
        int iMin = Math.min(iMax / i13, iMax2 / i14);
        int i15 = (iMax - (iM30063e * iMin)) / 2;
        int i16 = (iMax2 - (iM30062d * iMin)) / 2;
        C7618b c7618b = new C7618b(iMax, iMax2);
        int i17 = 0;
        while (i17 < iM30062d) {
            int i18 = i15;
            int i19 = 0;
            while (i19 < iM30063e) {
                if (c8894bM30116a.m30060b(i19, i17) == 1) {
                    c7618b.m24416i(i18, i16, iMin, iMin);
                }
                i19++;
                i18 += iMin;
            }
            i17++;
            i16 += iMin;
        }
        return c7618b;
    }

    @Override // com.google.zxing.InterfaceC6067e
    /* JADX INFO: renamed from: a */
    public C7618b mo18965a(String str, EnumC6063a enumC6063a, int i9, int i10, Map<EnumC6065c, ?> map) throws WriterException {
        if (str.isEmpty()) {
            throw new IllegalArgumentException("Found empty contents");
        }
        if (enumC6063a != EnumC6063a.QR_CODE) {
            throw new IllegalArgumentException("Can only encode QR_CODE, but got ".concat(String.valueOf(enumC6063a)));
        }
        if (i9 < 0 || i10 < 0) {
            throw new IllegalArgumentException("Requested dimensions are too small: " + i9 + 'x' + i10);
        }
        EnumC8833a enumC8833aValueOf = EnumC8833a.L;
        int i11 = 4;
        if (map != null) {
            EnumC6065c enumC6065c = EnumC6065c.ERROR_CORRECTION;
            if (map.containsKey(enumC6065c)) {
                enumC8833aValueOf = EnumC8833a.valueOf(map.get(enumC6065c).toString());
            }
            EnumC6065c enumC6065c2 = EnumC6065c.MARGIN;
            if (map.containsKey(enumC6065c2)) {
                i11 = Integer.parseInt(map.get(enumC6065c2).toString());
            }
        }
        return m29578b(C8895c.m30079n(str, enumC8833aValueOf, map), i9, i10, i11);
    }
}
