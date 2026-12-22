package p194n5;

import com.google.zxing.EnumC6063a;
import com.google.zxing.EnumC6065c;
import com.google.zxing.FormatException;
import com.google.zxing.WriterException;
import java.util.Map;
import p131j5.C7618b;

/* JADX INFO: renamed from: n5.s */
/* JADX INFO: loaded from: classes2.dex */
public final class C8342s extends AbstractC8340q {
    @Override // p194n5.AbstractC8337n, com.google.zxing.InterfaceC6067e
    /* JADX INFO: renamed from: a */
    public C7618b mo18965a(String str, EnumC6063a enumC6063a, int i9, int i10, Map<EnumC6065c, ?> map) throws WriterException {
        if (enumC6063a == EnumC6063a.UPC_E) {
            return super.mo18965a(str, enumC6063a, i9, i10, map);
        }
        throw new IllegalArgumentException("Can only encode UPC_E, but got ".concat(String.valueOf(enumC6063a)));
    }

    @Override // p194n5.AbstractC8337n
    /* JADX INFO: renamed from: c */
    public boolean[] mo26846c(String str) {
        int length = str.length();
        if (length == 7) {
            try {
                str = str + AbstractC8339p.m26858b(C8341r.m26859c(str));
            } catch (FormatException e9) {
                throw new IllegalArgumentException(e9);
            }
        } else {
            if (length != 8) {
                throw new IllegalArgumentException("Requested contents should be 8 digits long, but got ".concat(String.valueOf(length)));
            }
            try {
                if (!AbstractC8339p.m26857a(str)) {
                    throw new IllegalArgumentException("Contents do not pass checksum");
                }
            } catch (FormatException unused) {
                throw new IllegalArgumentException("Illegal contents");
            }
        }
        int iDigit = Character.digit(str.charAt(0), 10);
        if (iDigit != 0 && iDigit != 1) {
            throw new IllegalArgumentException("Number system must be 0 or 1");
        }
        int i9 = C8341r.f33981f[iDigit][Character.digit(str.charAt(7), 10)];
        boolean[] zArr = new boolean[51];
        int iM26854b = AbstractC8337n.m26854b(zArr, 0, AbstractC8339p.f33976a, true) + 0;
        for (int i10 = 1; i10 <= 6; i10++) {
            int iDigit2 = Character.digit(str.charAt(i10), 10);
            if (((i9 >> (6 - i10)) & 1) == 1) {
                iDigit2 += 10;
            }
            iM26854b += AbstractC8337n.m26854b(zArr, iM26854b, AbstractC8339p.f33980e[iDigit2], false);
        }
        AbstractC8337n.m26854b(zArr, iM26854b, AbstractC8339p.f33978c, false);
        return zArr;
    }
}
