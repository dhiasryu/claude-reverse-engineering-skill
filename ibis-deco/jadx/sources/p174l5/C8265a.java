package p174l5;

import com.google.zxing.C6064b;
import com.google.zxing.EnumC6063a;
import com.google.zxing.EnumC6065c;
import com.google.zxing.InterfaceC6067e;
import java.util.Map;
import p131j5.C7618b;
import p184m5.C8289e;
import p184m5.C8293i;
import p184m5.C8294j;
import p184m5.C8295k;
import p184m5.EnumC8296l;
import p265s5.C8894b;

/* JADX INFO: renamed from: l5.a */
/* JADX INFO: loaded from: classes2.dex */
public final class C8265a implements InterfaceC6067e {
    /* JADX INFO: renamed from: b */
    private static C7618b m26655b(C8894b c8894b, int i9, int i10) {
        C7618b c7618b;
        int iM30063e = c8894b.m30063e();
        int iM30062d = c8894b.m30062d();
        int iMax = Math.max(i9, iM30063e);
        int iMax2 = Math.max(i10, iM30062d);
        int iMin = Math.min(iMax / iM30063e, iMax2 / iM30062d);
        int i11 = (iMax - (iM30063e * iMin)) / 2;
        int i12 = (iMax2 - (iM30062d * iMin)) / 2;
        if (i10 < iM30062d || i9 < iM30063e) {
            c7618b = new C7618b(iM30063e, iM30062d);
            i11 = 0;
            i12 = 0;
        } else {
            c7618b = new C7618b(i9, i10);
        }
        c7618b.m24410b();
        int i13 = 0;
        while (i13 < iM30062d) {
            int i14 = i11;
            int i15 = 0;
            while (i15 < iM30063e) {
                if (c8894b.m30060b(i15, i13) == 1) {
                    c7618b.m24416i(i14, i12, iMin, iMin);
                }
                i15++;
                i14 += iMin;
            }
            i13++;
            i12 += iMin;
        }
        return c7618b;
    }

    /* JADX INFO: renamed from: c */
    private static C7618b m26656c(C8289e c8289e, C8295k c8295k, int i9, int i10) {
        int iM26797h = c8295k.m26797h();
        int iM26796g = c8295k.m26796g();
        C8894b c8894b = new C8894b(c8295k.m26799j(), c8295k.m26798i());
        int i11 = 0;
        for (int i12 = 0; i12 < iM26796g; i12++) {
            if (i12 % c8295k.f33791e == 0) {
                int i13 = 0;
                for (int i14 = 0; i14 < c8295k.m26799j(); i14++) {
                    c8894b.m30065g(i13, i11, i14 % 2 == 0);
                    i13++;
                }
                i11++;
            }
            int i15 = 0;
            for (int i16 = 0; i16 < iM26797h; i16++) {
                if (i16 % c8295k.f33790d == 0) {
                    c8894b.m30065g(i15, i11, true);
                    i15++;
                }
                c8894b.m30065g(i15, i11, c8289e.m26747e(i16, i12));
                i15++;
                int i17 = c8295k.f33790d;
                if (i16 % i17 == i17 - 1) {
                    c8894b.m30065g(i15, i11, i12 % 2 == 0);
                    i15++;
                }
            }
            i11++;
            int i18 = c8295k.f33791e;
            if (i12 % i18 == i18 - 1) {
                int i19 = 0;
                for (int i20 = 0; i20 < c8295k.m26799j(); i20++) {
                    c8894b.m30065g(i19, i11, true);
                    i19++;
                }
                i11++;
            }
        }
        return m26655b(c8894b, i9, i10);
    }

    @Override // com.google.zxing.InterfaceC6067e
    /* JADX INFO: renamed from: a */
    public C7618b mo18965a(String str, EnumC6063a enumC6063a, int i9, int i10, Map<EnumC6065c, ?> map) {
        C6064b c6064b;
        if (str.isEmpty()) {
            throw new IllegalArgumentException("Found empty contents");
        }
        if (enumC6063a != EnumC6063a.DATA_MATRIX) {
            throw new IllegalArgumentException("Can only encode DATA_MATRIX, but got ".concat(String.valueOf(enumC6063a)));
        }
        if (i9 < 0 || i10 < 0) {
            throw new IllegalArgumentException("Requested dimensions can't be negative: " + i9 + 'x' + i10);
        }
        EnumC8296l enumC8296l = EnumC8296l.FORCE_NONE;
        C6064b c6064b2 = null;
        if (map != null) {
            EnumC8296l enumC8296l2 = (EnumC8296l) map.get(EnumC6065c.DATA_MATRIX_SHAPE);
            if (enumC8296l2 != null) {
                enumC8296l = enumC8296l2;
            }
            C6064b c6064b3 = (C6064b) map.get(EnumC6065c.MIN_SIZE);
            if (c6064b3 == null) {
                c6064b3 = null;
            }
            c6064b = (C6064b) map.get(EnumC6065c.MAX_SIZE);
            if (c6064b == null) {
                c6064b = null;
            }
            c6064b2 = c6064b3;
        } else {
            c6064b = null;
        }
        String strM26776b = C8294j.m26776b(str, enumC8296l, c6064b2, c6064b);
        C8295k c8295kM26792l = C8295k.m26792l(strM26776b.length(), enumC8296l, c6064b2, c6064b, true);
        C8289e c8289e = new C8289e(C8293i.m26774c(strM26776b, c8295kM26792l), c8295kM26792l.m26797h(), c8295kM26792l.m26796g());
        c8289e.m26748h();
        return m26656c(c8289e, c8295kM26792l, i9, i10);
    }
}
