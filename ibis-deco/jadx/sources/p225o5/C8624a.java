package p225o5;

import com.google.zxing.EnumC6063a;
import com.google.zxing.EnumC6065c;
import com.google.zxing.InterfaceC6067e;
import com.google.zxing.WriterException;
import java.lang.reflect.Array;
import java.nio.charset.Charset;
import java.util.Map;
import p131j5.C7618b;
import p235p5.C8736d;
import p235p5.C8737e;
import p235p5.EnumC8735c;

/* JADX INFO: renamed from: o5.a */
/* JADX INFO: loaded from: classes2.dex */
public final class C8624a implements InterfaceC6067e {
    /* JADX INFO: renamed from: b */
    private static C7618b m28553b(byte[][] bArr, int i9) {
        int i10 = i9 * 2;
        C7618b c7618b = new C7618b(bArr[0].length + i10, bArr.length + i10);
        c7618b.m24410b();
        int iM24413e = (c7618b.m24413e() - i9) - 1;
        int i11 = 0;
        while (i11 < bArr.length) {
            byte[] bArr2 = bArr[i11];
            for (int i12 = 0; i12 < bArr[0].length; i12++) {
                if (bArr2[i12] == 1) {
                    c7618b.m24415h(i12 + i9, iM24413e);
                }
            }
            i11++;
            iM24413e--;
        }
        return c7618b;
    }

    /* JADX INFO: renamed from: c */
    private static C7618b m28554c(C8737e c8737e, String str, int i9, int i10, int i11, int i12) throws WriterException {
        boolean z8;
        c8737e.m29212e(str, i9);
        byte[][] bArrM29198b = c8737e.m29213f().m29198b(1, 4);
        if ((i11 > i10) != (bArrM29198b[0].length < bArrM29198b.length)) {
            bArrM29198b = m28555d(bArrM29198b);
            z8 = true;
        } else {
            z8 = false;
        }
        int length = i10 / bArrM29198b[0].length;
        int length2 = i11 / bArrM29198b.length;
        if (length >= length2) {
            length = length2;
        }
        if (length <= 1) {
            return m28553b(bArrM29198b, i12);
        }
        byte[][] bArrM29198b2 = c8737e.m29213f().m29198b(length, length << 2);
        if (z8) {
            bArrM29198b2 = m28555d(bArrM29198b2);
        }
        return m28553b(bArrM29198b2, i12);
    }

    /* JADX INFO: renamed from: d */
    private static byte[][] m28555d(byte[][] bArr) {
        byte[][] bArr2 = (byte[][]) Array.newInstance((Class<?>) byte.class, bArr[0].length, bArr.length);
        for (int i9 = 0; i9 < bArr.length; i9++) {
            int length = (bArr.length - i9) - 1;
            for (int i10 = 0; i10 < bArr[0].length; i10++) {
                bArr2[i10][length] = bArr[i9][i10];
            }
        }
        return bArr2;
    }

    @Override // com.google.zxing.InterfaceC6067e
    /* JADX INFO: renamed from: a */
    public C7618b mo18965a(String str, EnumC6063a enumC6063a, int i9, int i10, Map<EnumC6065c, ?> map) throws WriterException {
        int i11;
        int i12;
        if (enumC6063a != EnumC6063a.PDF_417) {
            throw new IllegalArgumentException("Can only encode PDF_417, but got ".concat(String.valueOf(enumC6063a)));
        }
        C8737e c8737e = new C8737e();
        if (map != null) {
            EnumC6065c enumC6065c = EnumC6065c.PDF417_COMPACT;
            if (map.containsKey(enumC6065c)) {
                c8737e.m29214h(Boolean.valueOf(map.get(enumC6065c).toString()).booleanValue());
            }
            EnumC6065c enumC6065c2 = EnumC6065c.PDF417_COMPACTION;
            if (map.containsKey(enumC6065c2)) {
                c8737e.m29215i(EnumC8735c.valueOf(map.get(enumC6065c2).toString()));
            }
            EnumC6065c enumC6065c3 = EnumC6065c.PDF417_DIMENSIONS;
            if (map.containsKey(enumC6065c3)) {
                C8736d c8736d = (C8736d) map.get(enumC6065c3);
                c8737e.m29216j(c8736d.m29203a(), c8736d.m29205c(), c8736d.m29204b(), c8736d.m29206d());
            }
            EnumC6065c enumC6065c4 = EnumC6065c.MARGIN;
            int i13 = map.containsKey(enumC6065c4) ? Integer.parseInt(map.get(enumC6065c4).toString()) : 30;
            EnumC6065c enumC6065c5 = EnumC6065c.ERROR_CORRECTION;
            int i14 = map.containsKey(enumC6065c5) ? Integer.parseInt(map.get(enumC6065c5).toString()) : 2;
            EnumC6065c enumC6065c6 = EnumC6065c.CHARACTER_SET;
            if (map.containsKey(enumC6065c6)) {
                c8737e.m29217k(Charset.forName(map.get(enumC6065c6).toString()));
            }
            i12 = i13;
            i11 = i14;
        } else {
            i11 = 2;
            i12 = 30;
        }
        return m28554c(c8737e, str, i11, i9, i10, i12);
    }
}
