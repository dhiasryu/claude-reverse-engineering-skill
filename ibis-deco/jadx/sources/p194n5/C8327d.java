package p194n5;

import com.google.zxing.EnumC6063a;
import com.google.zxing.EnumC6065c;
import com.google.zxing.WriterException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import p131j5.C7618b;

/* JADX INFO: renamed from: n5.d */
/* JADX INFO: loaded from: classes2.dex */
public final class C8327d extends AbstractC8337n {

    /* JADX INFO: renamed from: n5.d$a */
    private enum a {
        UNCODABLE,
        ONE_DIGIT,
        TWO_DIGITS,
        FNC_1
    }

    /* JADX INFO: renamed from: f */
    private static int m26847f(CharSequence charSequence, int i9, int i10) {
        a aVarM26848g;
        a aVarM26848g2;
        char cCharAt;
        a aVarM26848g3 = m26848g(charSequence, i9);
        a aVar = a.ONE_DIGIT;
        if (aVarM26848g3 == aVar) {
            return 100;
        }
        a aVar2 = a.UNCODABLE;
        if (aVarM26848g3 == aVar2) {
            return (i9 >= charSequence.length() || ((cCharAt = charSequence.charAt(i9)) >= ' ' && (i10 != 101 || cCharAt >= '`'))) ? 100 : 101;
        }
        if (i10 == 99) {
            return 99;
        }
        if (i10 != 100) {
            if (aVarM26848g3 == a.FNC_1) {
                aVarM26848g3 = m26848g(charSequence, i9 + 1);
            }
            return aVarM26848g3 == a.TWO_DIGITS ? 99 : 100;
        }
        a aVar3 = a.FNC_1;
        if (aVarM26848g3 == aVar3 || (aVarM26848g = m26848g(charSequence, i9 + 2)) == aVar2 || aVarM26848g == aVar) {
            return 100;
        }
        if (aVarM26848g == aVar3) {
            return m26848g(charSequence, i9 + 3) == a.TWO_DIGITS ? 99 : 100;
        }
        int i11 = i9 + 4;
        while (true) {
            aVarM26848g2 = m26848g(charSequence, i11);
            if (aVarM26848g2 != a.TWO_DIGITS) {
                break;
            }
            i11 += 2;
        }
        return aVarM26848g2 == a.ONE_DIGIT ? 100 : 99;
    }

    /* JADX INFO: renamed from: g */
    private static a m26848g(CharSequence charSequence, int i9) {
        int length = charSequence.length();
        if (i9 >= length) {
            return a.UNCODABLE;
        }
        char cCharAt = charSequence.charAt(i9);
        if (cCharAt == 241) {
            return a.FNC_1;
        }
        if (cCharAt < '0' || cCharAt > '9') {
            return a.UNCODABLE;
        }
        int i10 = i9 + 1;
        if (i10 >= length) {
            return a.ONE_DIGIT;
        }
        char cCharAt2 = charSequence.charAt(i10);
        return (cCharAt2 < '0' || cCharAt2 > '9') ? a.ONE_DIGIT : a.TWO_DIGITS;
    }

    @Override // p194n5.AbstractC8337n, com.google.zxing.InterfaceC6067e
    /* JADX INFO: renamed from: a */
    public C7618b mo18965a(String str, EnumC6063a enumC6063a, int i9, int i10, Map<EnumC6065c, ?> map) throws WriterException {
        if (enumC6063a == EnumC6063a.CODE_128) {
            return super.mo18965a(str, enumC6063a, i9, i10, map);
        }
        throw new IllegalArgumentException("Can only encode CODE_128, but got ".concat(String.valueOf(enumC6063a)));
    }

    @Override // p194n5.AbstractC8337n
    /* JADX INFO: renamed from: c */
    public boolean[] mo26846c(String str) {
        int length = str.length();
        if (length <= 0 || length > 80) {
            throw new IllegalArgumentException("Contents length should be between 1 and 80 characters, but got ".concat(String.valueOf(length)));
        }
        int iM26854b = 0;
        for (int i9 = 0; i9 < length; i9++) {
            char cCharAt = str.charAt(i9);
            switch (cCharAt) {
                case 241:
                case 242:
                case 243:
                case 244:
                    break;
                default:
                    if (cCharAt > 127) {
                        throw new IllegalArgumentException("Bad character in input: ".concat(String.valueOf(cCharAt)));
                    }
                    break;
                    break;
            }
        }
        ArrayList<int[]> arrayList = new ArrayList();
        int i10 = 0;
        int i11 = 0;
        int i12 = 0;
        int i13 = 1;
        while (true) {
            int i14 = 103;
            if (i10 >= length) {
                int[][] iArr = C8326c.f33963a;
                arrayList.add(iArr[i11 % 103]);
                arrayList.add(iArr[106]);
                int i15 = 0;
                for (int[] iArr2 : arrayList) {
                    for (int i16 : iArr2) {
                        i15 += i16;
                    }
                }
                boolean[] zArr = new boolean[i15];
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    iM26854b += AbstractC8337n.m26854b(zArr, iM26854b, (int[]) it.next(), true);
                }
                return zArr;
            }
            int iM26847f = m26847f(str, i10, i12);
            int iCharAt = 100;
            if (iM26847f == i12) {
                switch (str.charAt(i10)) {
                    case 241:
                        iCharAt = 102;
                        break;
                    case 242:
                        iCharAt = 97;
                        break;
                    case 243:
                        iCharAt = 96;
                        break;
                    case 244:
                        if (i12 == 101) {
                            iCharAt = 101;
                        }
                        break;
                    default:
                        if (i12 == 100) {
                            iCharAt = str.charAt(i10) - ' ';
                        } else if (i12 != 101) {
                            iCharAt = Integer.parseInt(str.substring(i10, i10 + 2));
                            i10++;
                        } else {
                            iCharAt = str.charAt(i10) - ' ';
                            if (iCharAt < 0) {
                                iCharAt += 96;
                            }
                        }
                        break;
                }
                i10++;
            } else {
                if (i12 != 0) {
                    i14 = iM26847f;
                } else if (iM26847f == 100) {
                    i14 = 104;
                } else if (iM26847f != 101) {
                    i14 = 105;
                }
                iCharAt = i14;
                i12 = iM26847f;
            }
            arrayList.add(C8326c.f33963a[iCharAt]);
            i11 += iCharAt * i13;
            if (i10 != 0) {
                i13++;
            }
        }
    }
}
