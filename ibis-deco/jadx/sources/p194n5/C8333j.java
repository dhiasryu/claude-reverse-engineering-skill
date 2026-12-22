package p194n5;

import com.google.zxing.EnumC6063a;
import com.google.zxing.EnumC6065c;
import com.google.zxing.FormatException;
import com.google.zxing.WriterException;
import java.util.Map;
import p131j5.C7618b;

/* JADX INFO: renamed from: n5.j */
/* JADX INFO: loaded from: classes2.dex */
public final class C8333j extends AbstractC8340q {
    @Override // p194n5.AbstractC8337n, com.google.zxing.InterfaceC6067e
    /* JADX INFO: renamed from: a */
    public C7618b mo18965a(String str, EnumC6063a enumC6063a, int i9, int i10, Map<EnumC6065c, ?> map) throws WriterException {
        if (enumC6063a == EnumC6063a.EAN_13) {
            return super.mo18965a(str, enumC6063a, i9, i10, map);
        }
        throw new IllegalArgumentException("Can only encode EAN_13, but got ".concat(String.valueOf(enumC6063a)));
    }

    @Override // p194n5.AbstractC8337n
    /* JADX INFO: renamed from: c */
    public boolean[] mo26846c(String str) {
        int length = str.length();
        if (length == 12) {
            try {
                str = str + AbstractC8339p.m26858b(str);
            } catch (FormatException e9) {
                throw new IllegalArgumentException(e9);
            }
        } else {
            if (length != 13) {
                throw new IllegalArgumentException("Requested contents should be 12 or 13 digits long, but got ".concat(String.valueOf(length)));
            }
            try {
                if (!AbstractC8339p.m26857a(str)) {
                    throw new IllegalArgumentException("Contents do not pass checksum");
                }
            } catch (FormatException unused) {
                throw new IllegalArgumentException("Illegal contents");
            }
        }
        int i9 = C8332i.f33971f[Character.digit(str.charAt(0), 10)];
        boolean[] zArr = new boolean[95];
        int iM26854b = AbstractC8337n.m26854b(zArr, 0, AbstractC8339p.f33976a, true) + 0;
        for (int i10 = 1; i10 <= 6; i10++) {
            int iDigit = Character.digit(str.charAt(i10), 10);
            if (((i9 >> (6 - i10)) & 1) == 1) {
                iDigit += 10;
            }
            iM26854b += AbstractC8337n.m26854b(zArr, iM26854b, AbstractC8339p.f33980e[iDigit], false);
        }
        int iM26854b2 = iM26854b + AbstractC8337n.m26854b(zArr, iM26854b, AbstractC8339p.f33977b, false);
        for (int i11 = 7; i11 <= 12; i11++) {
            iM26854b2 += AbstractC8337n.m26854b(zArr, iM26854b2, AbstractC8339p.f33979d[Character.digit(str.charAt(i11), 10)], true);
        }
        AbstractC8337n.m26854b(zArr, iM26854b2, AbstractC8339p.f33976a, true);
        return zArr;
    }
}
