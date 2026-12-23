package p147j$.time.format;

import com.applovin.shadow.okhttp3.internal.connection.RealConnection;
import java.math.BigInteger;
import org.apache.commons.codec.language.Soundex;
import p147j$.time.C4594c;
import p147j$.time.temporal.InterfaceC4697q;

/* JADX INFO: renamed from: j$.time.format.i */
/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public class C4649i implements InterfaceC4642e {

    /* JADX INFO: renamed from: a */
    public final InterfaceC4697q f42387a;

    /* JADX INFO: renamed from: b */
    public final int f42388b;

    /* JADX INFO: renamed from: c */
    public final int f42389c;

    /* JADX INFO: renamed from: d */
    public final EnumC4643e0 f42390d;

    /* JADX INFO: renamed from: e */
    public final int f42391e;

    /* JADX INFO: renamed from: f */
    public static final long[] f42386f = {0, 10, 100, 1000, 10000, 100000, 1000000, 10000000, 100000000, 1000000000, RealConnection.IDLE_CONNECTION_HEALTHY_NS};

    public C4649i(InterfaceC4697q interfaceC4697q, int i, int i2, EnumC4643e0 enumC4643e0) {
        this.f42387a = interfaceC4697q;
        this.f42388b = i;
        this.f42389c = i2;
        this.f42390d = enumC4643e0;
        this.f42391e = 0;
    }

    @Override // p147j$.time.format.InterfaceC4642e
    /* JADX INFO: renamed from: B */
    public int mo27695B(C4662v c4662v, CharSequence charSequence, int i) {
        int i2;
        boolean z;
        boolean z2;
        BigInteger bigIntegerAdd;
        boolean z3;
        boolean z4;
        int i3;
        long j;
        int length = charSequence.length();
        if (i == length) {
            return ~i;
        }
        char cCharAt = charSequence.charAt(i);
        DateTimeFormatter dateTimeFormatter = c4662v.f42438a;
        dateTimeFormatter.f42352c.getClass();
        int i4 = this.f42389c;
        EnumC4643e0 enumC4643e0 = this.f42390d;
        int i5 = this.f42388b;
        int i6 = 0;
        boolean z5 = true;
        if (cCharAt == '+') {
            boolean z6 = c4662v.f42440c;
            boolean z7 = i5 == i4;
            int iOrdinal = enumC4643e0.ordinal();
            if (iOrdinal == 0 ? z6 : !(iOrdinal == 1 || iOrdinal == 4 || (!z6 && !z7))) {
                return ~i;
            }
            i2 = i + 1;
            z = false;
            z2 = true;
        } else {
            dateTimeFormatter.f42352c.getClass();
            if (cCharAt == '-') {
                boolean z8 = c4662v.f42440c;
                boolean z9 = i5 == i4;
                int iOrdinal2 = enumC4643e0.ordinal();
                if (iOrdinal2 != 0 && iOrdinal2 != 1 && iOrdinal2 != 4 && (z8 || z9)) {
                    return ~i;
                }
                i2 = i + 1;
                z2 = false;
                z = true;
            } else {
                if (enumC4643e0 == EnumC4643e0.ALWAYS && c4662v.f42440c) {
                    return ~i;
                }
                i2 = i;
                z = false;
                z2 = false;
            }
        }
        int i7 = (c4662v.f42440c || mo27705b(c4662v)) ? i5 : 1;
        int i8 = i2 + i7;
        if (i8 > length) {
            return ~i2;
        }
        if (!c4662v.f42440c && !mo27705b(c4662v)) {
            i4 = 9;
        }
        int i9 = this.f42391e;
        int iMax = Math.max(i9, 0) + i4;
        while (true) {
            bigIntegerAdd = null;
            if (i6 >= 2) {
                z3 = z;
                z4 = z2;
                i3 = i2;
                j = 0;
                break;
            }
            int iMin = Math.min(i2 + iMax, length);
            boolean z10 = z5;
            long j2 = 0;
            int i10 = i2;
            while (true) {
                if (i10 >= iMin) {
                    z3 = z;
                    break;
                }
                int i11 = i10 + 1;
                char cCharAt2 = charSequence.charAt(i10);
                dateTimeFormatter.f42352c.getClass();
                int i12 = cCharAt2 - '0';
                z3 = z;
                if (i12 < 0 || i12 > 9) {
                    i12 = -1;
                }
                if (i12 < 0) {
                    if (i10 >= i8) {
                        break;
                    }
                    return ~i2;
                }
                if (i11 - i2 > 18) {
                    if (bigIntegerAdd == null) {
                        bigIntegerAdd = BigInteger.valueOf(j2);
                    }
                    bigIntegerAdd = bigIntegerAdd.multiply(BigInteger.TEN).add(BigInteger.valueOf(i12));
                } else {
                    j2 = (j2 * 10) + ((long) i12);
                }
                i10 = i11;
                z = z3;
                dateTimeFormatter = dateTimeFormatter;
                z2 = z2;
            }
            DateTimeFormatter dateTimeFormatter2 = dateTimeFormatter;
            z4 = z2;
            if (i9 <= 0 || i6 != 0) {
                i3 = i10;
                j = j2;
                break;
            }
            int iMax2 = Math.max(i7, (i10 - i2) - i9);
            i6++;
            z5 = z10;
            z = z3;
            dateTimeFormatter = dateTimeFormatter2;
            z2 = z4;
            iMax = iMax2;
        }
        BigInteger bigIntegerDivide = bigIntegerAdd;
        if (z3) {
            if (bigIntegerDivide != null) {
                if (bigIntegerDivide.equals(BigInteger.ZERO) && c4662v.f42440c) {
                    return ~(i2 - 1);
                }
                bigIntegerDivide = bigIntegerDivide.negate();
            } else {
                if (j == 0 && c4662v.f42440c) {
                    return ~(i2 - 1);
                }
                j = -j;
            }
        } else if (enumC4643e0 == EnumC4643e0.EXCEEDS_PAD && c4662v.f42440c) {
            int i13 = i3 - i2;
            if (z4) {
                if (i13 <= i5) {
                    return ~(i2 - 1);
                }
            } else if (i13 > i5) {
                return ~i2;
            }
        }
        if (bigIntegerDivide == null) {
            return mo27711c(c4662v, j, i2, i3);
        }
        if (bigIntegerDivide.bitLength() > 63) {
            bigIntegerDivide = bigIntegerDivide.divide(BigInteger.TEN);
            i3--;
        }
        return mo27711c(c4662v, bigIntegerDivide.longValue(), i2, i3);
    }

    @Override // p147j$.time.format.InterfaceC4642e
    /* JADX INFO: renamed from: s */
    public boolean mo27696s(C4664x c4664x, StringBuilder sb) {
        InterfaceC4697q interfaceC4697q = this.f42387a;
        Long lM27749a = c4664x.m27749a(interfaceC4697q);
        if (lM27749a == null) {
            return false;
        }
        long jMo27710a = mo27710a(c4664x, lM27749a.longValue());
        C4637b0 c4637b0 = c4664x.f42448b.f42352c;
        String string = jMo27710a == Long.MIN_VALUE ? "9223372036854775808" : Long.toString(Math.abs(jMo27710a));
        int i = this.f42389c;
        if (string.length() > i) {
            throw new C4594c("Field " + interfaceC4697q + " cannot be printed as the value " + jMo27710a + " exceeds the maximum print width of " + i);
        }
        c4637b0.getClass();
        int i2 = this.f42388b;
        EnumC4643e0 enumC4643e0 = this.f42390d;
        if (jMo27710a >= 0) {
            int i3 = AbstractC4636b.f42359a[enumC4643e0.ordinal()];
            if (i3 != 1) {
                if (i3 == 2) {
                    sb.append('+');
                }
            } else if (i2 < 19 && jMo27710a >= f42386f[i2]) {
                sb.append('+');
            }
        } else {
            int i4 = AbstractC4636b.f42359a[enumC4643e0.ordinal()];
            if (i4 == 1 || i4 == 2 || i4 == 3) {
                sb.append(Soundex.SILENT_MARKER);
            } else if (i4 == 4) {
                throw new C4594c("Field " + interfaceC4697q + " cannot be printed as the value " + jMo27710a + " cannot be negative according to the SignStyle");
            }
        }
        for (int i5 = 0; i5 < i2 - string.length(); i5++) {
            sb.append('0');
        }
        sb.append(string);
        return true;
    }

    /* JADX INFO: renamed from: b */
    public boolean mo27705b(C4662v c4662v) {
        int i = this.f42391e;
        if (i != -1) {
            return i > 0 && this.f42388b == this.f42389c && this.f42390d == EnumC4643e0.NOT_NEGATIVE;
        }
        return true;
    }

    /* JADX INFO: renamed from: d */
    public C4649i mo27706d() {
        if (this.f42391e == -1) {
            return this;
        }
        return new C4649i(this.f42387a, this.f42388b, this.f42389c, this.f42390d, -1);
    }

    /* JADX INFO: renamed from: e */
    public C4649i mo27707e(int i) {
        return new C4649i(this.f42387a, this.f42388b, this.f42389c, this.f42390d, this.f42391e + i);
    }

    /* JADX INFO: renamed from: c */
    public int mo27711c(C4662v c4662v, long j, int i, int i2) {
        return c4662v.m27747f(this.f42387a, j, i, i2);
    }

    public String toString() {
        int i = this.f42389c;
        InterfaceC4697q interfaceC4697q = this.f42387a;
        EnumC4643e0 enumC4643e0 = this.f42390d;
        int i2 = this.f42388b;
        if (i2 == 1 && i == 19 && enumC4643e0 == EnumC4643e0.NORMAL) {
            return "Value(" + interfaceC4697q + ")";
        }
        if (i2 == i && enumC4643e0 == EnumC4643e0.NOT_NEGATIVE) {
            return "Value(" + interfaceC4697q + "," + i2 + ")";
        }
        return "Value(" + interfaceC4697q + "," + i2 + "," + i + "," + enumC4643e0 + ")";
    }

    public C4649i(InterfaceC4697q interfaceC4697q, int i, int i2, EnumC4643e0 enumC4643e0, int i3) {
        this.f42387a = interfaceC4697q;
        this.f42388b = i;
        this.f42389c = i2;
        this.f42390d = enumC4643e0;
        this.f42391e = i3;
    }

    /* JADX INFO: renamed from: a */
    public long mo27710a(C4664x c4664x, long j) {
        return j;
    }
}
