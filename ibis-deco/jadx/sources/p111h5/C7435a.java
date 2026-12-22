package p111h5;

import com.google.zxing.EnumC6063a;
import com.google.zxing.EnumC6065c;
import com.google.zxing.InterfaceC6067e;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.Map;
import p121i5.C7529a;
import p121i5.C7531c;
import p131j5.C7618b;

/* JADX INFO: renamed from: h5.a */
/* JADX INFO: loaded from: classes2.dex */
public final class C7435a implements InterfaceC6067e {
    /* JADX INFO: renamed from: b */
    private static C7618b m23799b(String str, EnumC6063a enumC6063a, int i9, int i10, Charset charset, int i11, int i12) {
        if (enumC6063a == EnumC6063a.AZTEC) {
            return m23800c(C7531c.m24122d(str.getBytes(charset), i11, i12), i9, i10);
        }
        throw new IllegalArgumentException("Can only encode AZTEC, but got ".concat(String.valueOf(enumC6063a)));
    }

    /* JADX INFO: renamed from: c */
    private static C7618b m23800c(C7529a c7529a, int i9, int i10) {
        C7618b c7618bM24112a = c7529a.m24112a();
        if (c7618bM24112a == null) {
            throw new IllegalStateException();
        }
        int iM24414g = c7618bM24112a.m24414g();
        int iM24413e = c7618bM24112a.m24413e();
        int iMax = Math.max(i9, iM24414g);
        int iMax2 = Math.max(i10, iM24413e);
        int iMin = Math.min(iMax / iM24414g, iMax2 / iM24413e);
        int i11 = (iMax - (iM24414g * iMin)) / 2;
        int i12 = (iMax2 - (iM24413e * iMin)) / 2;
        C7618b c7618b = new C7618b(iMax, iMax2);
        int i13 = 0;
        while (i13 < iM24413e) {
            int i14 = i11;
            int i15 = 0;
            while (i15 < iM24414g) {
                if (c7618bM24112a.m24412d(i15, i13)) {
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

    @Override // com.google.zxing.InterfaceC6067e
    /* JADX INFO: renamed from: a */
    public C7618b mo18965a(String str, EnumC6063a enumC6063a, int i9, int i10, Map<EnumC6065c, ?> map) {
        Charset charset;
        int i11;
        int i12;
        Charset charsetForName = StandardCharsets.ISO_8859_1;
        if (map != null) {
            EnumC6065c enumC6065c = EnumC6065c.CHARACTER_SET;
            if (map.containsKey(enumC6065c)) {
                charsetForName = Charset.forName(map.get(enumC6065c).toString());
            }
            EnumC6065c enumC6065c2 = EnumC6065c.ERROR_CORRECTION;
            int i13 = map.containsKey(enumC6065c2) ? Integer.parseInt(map.get(enumC6065c2).toString()) : 33;
            EnumC6065c enumC6065c3 = EnumC6065c.AZTEC_LAYERS;
            if (map.containsKey(enumC6065c3)) {
                charset = charsetForName;
                i11 = i13;
                i12 = Integer.parseInt(map.get(enumC6065c3).toString());
            } else {
                charset = charsetForName;
                i11 = i13;
            }
            return m23799b(str, enumC6063a, i9, i10, charset, i11, i12);
        }
        charset = charsetForName;
        i11 = 33;
        i12 = 0;
        return m23799b(str, enumC6063a, i9, i10, charset, i11, i12);
    }
}
