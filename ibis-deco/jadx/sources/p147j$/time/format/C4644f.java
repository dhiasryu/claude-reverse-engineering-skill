package p147j$.time.format;

import java.math.BigDecimal;
import java.math.BigInteger;
import java.math.RoundingMode;
import java.util.Objects;
import p147j$.time.AbstractC4631d;
import p147j$.time.C4667g;
import p147j$.time.temporal.C4701u;
import p147j$.time.temporal.InterfaceC4697q;

/* JADX INFO: renamed from: j$.time.format.f */
/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public final class C4644f extends C4649i {

    /* JADX INFO: renamed from: g */
    public final boolean f42374g;

    public C4644f(InterfaceC4697q interfaceC4697q, int i, int i2, boolean z) {
        this(interfaceC4697q, i, i2, z, 0);
        Objects.requireNonNull(interfaceC4697q, "field");
        C4701u c4701uMo27810J = interfaceC4697q.mo27810J();
        if (c4701uMo27810J.f42515a != c4701uMo27810J.f42516b || c4701uMo27810J.f42517c != c4701uMo27810J.f42518d) {
            throw new IllegalArgumentException(AbstractC4631d.m27686a("Field must have a fixed set of values: ", interfaceC4697q));
        }
        if (i < 0 || i > 9) {
            C4667g.m27759h("Minimum width must be from 0 to 9 inclusive but was ", i);
            throw null;
        }
        if (i2 < 1 || i2 > 9) {
            C4667g.m27759h("Maximum width must be from 1 to 9 inclusive but was ", i2);
            throw null;
        }
        if (i2 >= i) {
            return;
        }
        throw new IllegalArgumentException("Maximum width must exceed or equal the minimum width but " + i2 + " < " + i);
    }

    @Override // p147j$.time.format.C4649i, p147j$.time.format.InterfaceC4642e
    /* JADX INFO: renamed from: B */
    public final int mo27695B(C4662v c4662v, CharSequence charSequence, int i) {
        DateTimeFormatter dateTimeFormatter = c4662v.f42438a;
        int i2 = (c4662v.f42440c || mo27705b(c4662v)) ? this.f42388b : 0;
        int i3 = (c4662v.f42440c || mo27705b(c4662v)) ? this.f42389c : 9;
        int length = charSequence.length();
        if (i != length) {
            if (this.f42374g) {
                char cCharAt = charSequence.charAt(i);
                dateTimeFormatter.f42352c.getClass();
                if (cCharAt == '.') {
                    i++;
                } else if (i2 > 0) {
                    return ~i;
                }
            }
            int i4 = i;
            int i5 = i2 + i4;
            if (i5 > length) {
                return ~i4;
            }
            int iMin = Math.min(i3 + i4, length);
            int i6 = 0;
            int i7 = i4;
            while (i7 < iMin) {
                int i8 = i7 + 1;
                char cCharAt2 = charSequence.charAt(i7);
                dateTimeFormatter.f42352c.getClass();
                int i9 = cCharAt2 - '0';
                if (i9 < 0 || i9 > 9) {
                    i9 = -1;
                }
                if (i9 < 0) {
                    if (i8 >= i5) {
                        break;
                    }
                    return ~i4;
                }
                i6 = (i6 * 10) + i9;
                i7 = i8;
            }
            BigDecimal bigDecimalMovePointLeft = new BigDecimal(i6).movePointLeft(i7 - i4);
            C4701u c4701uMo27810J = this.f42387a.mo27810J();
            BigDecimal bigDecimalValueOf = BigDecimal.valueOf(c4701uMo27810J.f42515a);
            return c4662v.m27747f(this.f42387a, bigDecimalMovePointLeft.multiply(BigDecimal.valueOf(c4701uMo27810J.f42518d).subtract(bigDecimalValueOf).add(BigDecimal.ONE)).setScale(0, RoundingMode.FLOOR).add(bigDecimalValueOf).longValueExact(), i4, i7);
        }
        if (i2 > 0) {
            return ~i;
        }
        return i;
    }

    @Override // p147j$.time.format.C4649i, p147j$.time.format.InterfaceC4642e
    /* JADX INFO: renamed from: s */
    public final boolean mo27696s(C4664x c4664x, StringBuilder sb) {
        InterfaceC4697q interfaceC4697q = this.f42387a;
        Long lM27749a = c4664x.m27749a(interfaceC4697q);
        if (lM27749a == null) {
            return false;
        }
        C4637b0 c4637b0 = c4664x.f42448b.f42352c;
        long jLongValue = lM27749a.longValue();
        C4701u c4701uMo27810J = interfaceC4697q.mo27810J();
        c4701uMo27810J.m27825b(jLongValue, interfaceC4697q);
        BigDecimal bigDecimalValueOf = BigDecimal.valueOf(c4701uMo27810J.f42515a);
        BigDecimal bigDecimalAdd = BigDecimal.valueOf(c4701uMo27810J.f42518d).subtract(bigDecimalValueOf).add(BigDecimal.ONE);
        BigDecimal bigDecimalSubtract = BigDecimal.valueOf(jLongValue).subtract(bigDecimalValueOf);
        RoundingMode roundingMode = RoundingMode.FLOOR;
        BigDecimal bigDecimalDivide = bigDecimalSubtract.divide(bigDecimalAdd, 9, roundingMode);
        BigDecimal bigDecimal = BigDecimal.ZERO;
        if (bigDecimalDivide.compareTo(bigDecimal) != 0) {
            bigDecimal = bigDecimalDivide.signum() == 0 ? new BigDecimal(BigInteger.ZERO, 0) : bigDecimalDivide.stripTrailingZeros();
        }
        boolean z = this.f42374g;
        int i = this.f42388b;
        if (bigDecimal.scale() != 0) {
            String strSubstring = bigDecimal.setScale(Math.min(Math.max(bigDecimal.scale(), i), this.f42389c), roundingMode).toPlainString().substring(2);
            c4637b0.getClass();
            if (z) {
                sb.append('.');
            }
            sb.append(strSubstring);
            return true;
        }
        if (i > 0) {
            if (z) {
                c4637b0.getClass();
                sb.append('.');
            }
            for (int i2 = 0; i2 < i; i2++) {
                c4637b0.getClass();
                sb.append('0');
            }
        }
        return true;
    }

    @Override // p147j$.time.format.C4649i
    /* JADX INFO: renamed from: b */
    public final boolean mo27705b(C4662v c4662v) {
        return c4662v.f42440c && this.f42388b == this.f42389c && !this.f42374g;
    }

    @Override // p147j$.time.format.C4649i
    /* JADX INFO: renamed from: d */
    public final C4649i mo27706d() {
        if (this.f42391e == -1) {
            return this;
        }
        return new C4644f(this.f42387a, this.f42388b, this.f42389c, this.f42374g, -1);
    }

    @Override // p147j$.time.format.C4649i
    /* JADX INFO: renamed from: e */
    public final C4649i mo27707e(int i) {
        return new C4644f(this.f42387a, this.f42388b, this.f42389c, this.f42374g, this.f42391e + i);
    }

    @Override // p147j$.time.format.C4649i
    public final String toString() {
        return "Fraction(" + this.f42387a + "," + this.f42388b + "," + this.f42389c + (this.f42374g ? ",DecimalPoint" : "") + ")";
    }

    public C4644f(InterfaceC4697q interfaceC4697q, int i, int i2, boolean z, int i3) {
        super(interfaceC4697q, i, i2, EnumC4643e0.NOT_NEGATIVE, i3);
        this.f42374g = z;
    }
}
