package defpackage;

import java.util.Iterator;
import java.util.Map;
import kotlinx.serialization.json.JsonDecodingException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class q1 {
    public final /* synthetic */ byte A;
    public int B;
    public final Object D;
    public final Object E;
    public Object F;
    public Object G;

    public q1(ng5 ng5Var) {
        this.A = (byte) 0;
        this.D = ng5Var;
        this.E = new qh5(ng5Var);
        this.G = new StringBuilder();
    }

    public static /* synthetic */ void r(q1 q1Var, String str, int i, String str2, int i2) {
        if ((i2 & 2) != 0) {
            i = q1Var.B;
        }
        if ((i2 & 4) != 0) {
            str2 = null;
        }
        q1Var.q(str, i, str2);
        throw null;
    }

    public static boolean u(char c) {
        return (c == ',' || c == ':' || c == ']' || c == '}') ? false : true;
    }

    public String A(int i, int i2) {
        return t().subSequence(i, i2).toString();
    }

    public final boolean B() {
        int iZ = z();
        CharSequence charSequenceT = t();
        if (iZ >= charSequenceT.length() || iZ == -1 || charSequenceT.charAt(iZ) != ',') {
            return false;
        }
        this.B++;
        return true;
    }

    public final void C(char c) {
        int i = this.B;
        if (i > 0 && c == '\"') {
            try {
                this.B = i - 1;
                String strM = m();
                this.B = i;
                if (ge5.i(strM, "null")) {
                    q("Expected string literal but 'null' literal was found", this.B - 1, "Use 'coerceInputValues = true' in 'Json {}' builder to coerce nulls if property has a default value.");
                    throw null;
                }
            } catch (Throwable th) {
                this.B = i;
                throw th;
            }
        }
        String strH = wih.h(wih.d(c));
        int i2 = this.B;
        int i3 = i2 > 0 ? i2 - 1 : i2;
        r(this, ma5.o("Expected ", strH, ", but had '", (i2 == t().length() || i3 < 0) ? "EOF" : String.valueOf(t().charAt(i3)), "' instead"), i3, null, 4);
        throw null;
    }

    public final void a() {
        this.F = (Map.Entry) this.G;
        Iterator it2 = (Iterator) this.E;
        this.G = it2.hasNext() ? (Map.Entry) it2.next() : null;
    }

    public final int b(CharSequence charSequence, int i) {
        int i2 = i + 4;
        if (i2 < charSequence.length()) {
            ((StringBuilder) this.G).append((char) (s(charSequence, i + 3) + (s(charSequence, i) << 12) + (s(charSequence, i + 1) << 8) + (s(charSequence, i + 2) << 4)));
            return i2;
        }
        this.B = i;
        o();
        if (this.B + 4 < charSequence.length()) {
            return b(charSequence, this.B);
        }
        r(this, "Unexpected EOF during unicode escape", 0, null, 6);
        throw null;
    }

    public void c(int i, int i2) {
        ((StringBuilder) this.G).append(t(), i, i2);
    }

    public abstract boolean d();

    public final void e(int i, String str) {
        if (t().length() - i < str.length()) {
            r(this, "Unexpected end of boolean literal", 0, null, 6);
            throw null;
        }
        int length = str.length();
        for (int i2 = 0; i2 < length; i2++) {
            if (str.charAt(i2) != (t().charAt(i + i2) | ' ')) {
                r(this, "Expected valid boolean literal prefix, but had '" + m() + '\'', 0, null, 6);
                throw null;
            }
        }
        this.B = str.length() + i;
    }

    public abstract String f();

    public abstract byte g();

    public final byte h(byte b) {
        byte bG = g();
        if (bG == b) {
            return bG;
        }
        String strH = wih.h(b);
        int i = this.B;
        int i2 = i > 0 ? i - 1 : i;
        r(this, ma5.o("Expected ", strH, ", but had '", (i == t().length() || i2 < 0) ? "EOF" : String.valueOf(t().charAt(i2)), "' instead"), i2, null, 4);
        throw null;
    }

    public final boolean hasNext() {
        return ((Map.Entry) this.G) != null;
    }

    public abstract void i(char c);

    public final long j() {
        boolean z;
        boolean z2;
        boolean z3;
        double dPow;
        int iY = y(z());
        if (iY >= t().length() || iY == -1) {
            r(this, "EOF", 0, null, 6);
            throw null;
        }
        if (t().charAt(iY) == '\"') {
            iY++;
            if (iY == t().length()) {
                r(this, "EOF", 0, null, 6);
                throw null;
            }
            z = true;
        } else {
            z = false;
        }
        int i = iY;
        boolean z4 = false;
        boolean z5 = false;
        boolean z6 = false;
        long j = 0;
        long j2 = 0;
        while (true) {
            if (i == t().length()) {
                z = z;
                z2 = z5;
                z3 = z6;
                break;
            }
            char cCharAt = t().charAt(i);
            z = z;
            if ((cCharAt != 'e' && cCharAt != 'E') || z5) {
                z2 = z5;
                if (cCharAt == '-' && z2) {
                    if (i == iY) {
                        r(this, "Unexpected symbol '-' in numeric literal", i, null, 4);
                        throw null;
                    }
                    i++;
                    z5 = z2;
                    z4 = false;
                } else if (cCharAt != '+' || !z2) {
                    z3 = z6;
                    if (cCharAt != '-') {
                        if (wih.d(cCharAt) != 0) {
                            break;
                        }
                        int i2 = i + 1;
                        int i3 = cCharAt - '0';
                        if (i3 < 0 || i3 >= 10) {
                            r(this, "Unexpected symbol '" + cCharAt + "' in numeric literal", i, null, 4);
                            throw null;
                        }
                        if (z2) {
                            j = (j * 10) + ((long) i3);
                        } else {
                            j2 = (j2 * 10) - ((long) i3);
                            if (j2 > 0) {
                                r(this, "Numeric value overflow", 0, null, 6);
                                throw null;
                            }
                        }
                        i = i2;
                        z5 = z2;
                        z6 = z3;
                    } else {
                        if (i != iY) {
                            r(this, "Unexpected symbol '-' in numeric literal", i, null, 4);
                            throw null;
                        }
                        i++;
                        z5 = z2;
                        z6 = true;
                    }
                } else {
                    if (i == iY) {
                        r(this, "Unexpected symbol '+' in numeric literal", i, null, 4);
                        throw null;
                    }
                    i++;
                    z5 = z2;
                    z4 = true;
                }
            } else {
                if (i == iY) {
                    r(this, "Unexpected symbol '" + cCharAt + "' in numeric literal", i, null, 4);
                    throw null;
                }
                i++;
                z4 = true;
                z5 = true;
            }
        }
        boolean z7 = i != iY;
        if (iY == i || (z3 && iY == i - 1)) {
            r(this, "Expected numeric literal", i, null, 4);
            throw null;
        }
        if (z) {
            if (!z7) {
                r(this, "EOF", 0, null, 6);
                throw null;
            }
            if (t().charAt(i) != '\"') {
                r(this, "Expected closing quotation mark", i, null, 4);
                throw null;
            }
            i++;
        }
        this.B = i;
        if (z2) {
            double d = j2;
            if (!z4) {
                dPow = Math.pow(10.0d, -j);
            } else {
                if (!z4) {
                    pw1.a();
                    return 0L;
                }
                dPow = Math.pow(10.0d, j);
            }
            double d2 = d * dPow;
            if (d2 > 9.223372036854776E18d || d2 < -9.223372036854776E18d) {
                r(this, "Numeric value overflow", 0, null, 6);
                throw null;
            }
            if (Math.floor(d2) != d2) {
                r(this, "Can't convert " + d2 + " to Long", 0, null, 6);
                throw null;
            }
            j2 = (long) d2;
        }
        if (z3) {
            return j2;
        }
        if (j2 != Long.MIN_VALUE) {
            return -j2;
        }
        r(this, "Numeric value overflow", 0, null, 6);
        throw null;
    }

    public final String k() {
        String str = (String) this.F;
        if (str == null) {
            return f();
        }
        str.getClass();
        this.F = null;
        return str;
    }

    public final String l(CharSequence charSequence, int i, int i2) {
        String string;
        StringBuilder sb = (StringBuilder) this.G;
        charSequence.getClass();
        char cCharAt = charSequence.charAt(i2);
        boolean z = false;
        while (cCharAt != '\"') {
            if (cCharAt == '\\') {
                c(i, i2);
                int iY = y(i2 + 1);
                if (iY == -1) {
                    r(this, "Expected escape sequence to continue, got EOF", 0, null, 6);
                    throw null;
                }
                int iB = iY + 1;
                char cCharAt2 = t().charAt(iY);
                if (cCharAt2 == 'u') {
                    iB = b(t(), iB);
                } else {
                    char c = cCharAt2 < 'u' ? w61.a[cCharAt2] : (char) 0;
                    if (c == 0) {
                        r(this, "Invalid escaped char '" + cCharAt2 + '\'', 0, null, 6);
                        throw null;
                    }
                    sb.append(c);
                }
                i = y(iB);
                if (i == -1) {
                    r(this, "Unexpected EOF", i, null, 4);
                    throw null;
                }
            } else {
                i2++;
                if (i2 >= charSequence.length()) {
                    c(i, i2);
                    i = y(i2);
                    if (i == -1) {
                        r(this, "Unexpected EOF", i, null, 4);
                        throw null;
                    }
                } else {
                    continue;
                }
                cCharAt = charSequence.charAt(i2);
            }
            i2 = i;
            z = true;
            cCharAt = charSequence.charAt(i2);
        }
        if (z) {
            c(i, i2);
            string = sb.toString();
            sb.setLength(0);
        } else {
            string = A(i, i2);
        }
        this.B = i2 + 1;
        return string;
    }

    public final String m() {
        String strA;
        StringBuilder sb = (StringBuilder) this.G;
        String str = (String) this.F;
        if (str != null) {
            str.getClass();
            this.F = null;
            return str;
        }
        int iZ = z();
        if (iZ >= t().length() || iZ == -1) {
            r(this, "EOF", iZ, null, 4);
            throw null;
        }
        byte bD = wih.d(t().charAt(iZ));
        if (bD == 1) {
            return k();
        }
        if (bD != 0) {
            r(this, "Expected beginning of the string, but got " + t().charAt(iZ), 0, null, 6);
            throw null;
        }
        boolean z = false;
        while (wih.d(t().charAt(iZ)) == 0) {
            iZ++;
            if (iZ >= t().length()) {
                c(this.B, iZ);
                int iY = y(iZ);
                if (iY == -1) {
                    this.B = iZ;
                    c(0, 0);
                    String string = sb.toString();
                    sb.setLength(0);
                    return string;
                }
                iZ = iY;
                z = true;
            }
        }
        int i = this.B;
        if (z) {
            c(i, iZ);
            String string2 = sb.toString();
            sb.setLength(0);
            strA = string2;
        } else {
            strA = A(i, iZ);
        }
        this.B = iZ;
        return strA;
    }

    public final String n() {
        String strM = m();
        if (!ge5.i(strM, "null") || t().charAt(this.B - 1) == '\"') {
            return strM;
        }
        r(this, "Unexpected 'null' value instead of string literal", 0, null, 6);
        throw null;
    }

    public final void p() {
        if (g() == 10) {
            return;
        }
        r(this, "Expected EOF after parsing, but had " + t().charAt(this.B - 1) + " instead", 0, null, 6);
        throw null;
    }

    public final void q(String str, int i, String str2) {
        String strA = ((qh5) this.E).a();
        CharSequence charSequenceT = t();
        charSequenceT.getClass();
        throw new JsonDecodingException(wqe.f(i, str, strA, str2, ((ng5) this.D).j ? wqe.h(charSequenceT, i).toString() : null));
    }

    public final void remove() {
        k4a k4aVar = (k4a) this.D;
        if (k4aVar.d().d != this.B) {
            tw2.h();
            return;
        }
        Map.Entry entry = (Map.Entry) this.F;
        if (entry == null) {
            ar8.q();
            return;
        }
        k4aVar.remove(entry.getKey());
        this.F = null;
        this.B = k4aVar.d().d;
    }

    public final int s(CharSequence charSequence, int i) {
        char cCharAt = charSequence.charAt(i);
        if ('0' <= cCharAt && cCharAt < ':') {
            return cCharAt - '0';
        }
        if ('a' <= cCharAt && cCharAt < 'g') {
            return cCharAt - 'W';
        }
        if ('A' <= cCharAt && cCharAt < 'G') {
            return cCharAt - '7';
        }
        r(this, "Invalid toHexChar char '" + cCharAt + "' in unicode escape", 0, null, 6);
        throw null;
    }

    public abstract CharSequence t();

    public final String toString() {
        switch (this.A) {
            case 0:
                StringBuilder sb = new StringBuilder("JsonReader(source='");
                sb.append((Object) t());
                sb.append("', currentPosition=");
                return ok2.n(sb, this.B, ')');
            default:
                return super.toString();
        }
    }

    public String v(String str, boolean z) {
        str.getClass();
        return null;
    }

    public final byte w() {
        CharSequence charSequenceT = t();
        int i = this.B;
        while (true) {
            int iY = y(i);
            if (iY == -1) {
                this.B = iY;
                return (byte) 10;
            }
            char cCharAt = charSequenceT.charAt(iY);
            if (cCharAt != '\t' && cCharAt != '\n' && cCharAt != '\r' && cCharAt != ' ') {
                this.B = iY;
                return wih.d(cCharAt);
            }
            i = iY + 1;
        }
    }

    public final String x(boolean z) {
        String strK;
        byte bW = w();
        if (z) {
            if (bW != 1 && bW != 0) {
                return null;
            }
            strK = m();
        } else {
            if (bW != 1) {
                return null;
            }
            strK = k();
        }
        this.F = strK;
        return strK;
    }

    public abstract int y(int i);

    public abstract int z();

    public q1(k4a k4aVar, Iterator it2) {
        this.A = (byte) 1;
        this.D = k4aVar;
        this.E = it2;
        this.B = k4aVar.d().d;
        a();
    }

    public void o() {
    }
}
