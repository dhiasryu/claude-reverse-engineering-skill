package p315y;

import com.fasterxml.jackson.core.AbstractC3911e;
import com.fasterxml.jackson.core.EnumC3913g;
import com.fasterxml.jackson.core.JsonParseException;
import com.fasterxml.jackson.core.JsonProcessingException;
import com.fasterxml.jackson.core.p041io.JsonEOFException;
import java.io.IOException;
import java.math.BigDecimal;
import java.math.BigInteger;
import p014b0.C0787k;

/* JADX INFO: renamed from: y.c */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC9229c extends AbstractC3911e {

    /* JADX INFO: renamed from: e */
    protected static final BigInteger f39023e;

    /* JADX INFO: renamed from: f */
    protected static final BigInteger f39024f;

    /* JADX INFO: renamed from: g */
    protected static final BigInteger f39025g;

    /* JADX INFO: renamed from: h */
    protected static final BigInteger f39026h;

    /* JADX INFO: renamed from: i */
    protected static final BigDecimal f39027i;

    /* JADX INFO: renamed from: j */
    protected static final BigDecimal f39028j;

    /* JADX INFO: renamed from: k */
    protected static final BigDecimal f39029k;

    /* JADX INFO: renamed from: l */
    protected static final BigDecimal f39030l;

    /* JADX INFO: renamed from: c */
    protected EnumC3913g f39031c;

    /* JADX INFO: renamed from: d */
    protected static final byte[] f39022d = new byte[0];

    static {
        BigInteger bigIntegerValueOf = BigInteger.valueOf(-2147483648L);
        f39023e = bigIntegerValueOf;
        BigInteger bigIntegerValueOf2 = BigInteger.valueOf(2147483647L);
        f39024f = bigIntegerValueOf2;
        BigInteger bigIntegerValueOf3 = BigInteger.valueOf(Long.MIN_VALUE);
        f39025g = bigIntegerValueOf3;
        BigInteger bigIntegerValueOf4 = BigInteger.valueOf(Long.MAX_VALUE);
        f39026h = bigIntegerValueOf4;
        f39027i = new BigDecimal(bigIntegerValueOf3);
        f39028j = new BigDecimal(bigIntegerValueOf4);
        f39029k = new BigDecimal(bigIntegerValueOf);
        f39030l = new BigDecimal(bigIntegerValueOf2);
    }

    protected AbstractC9229c(int i9) {
        super(i9);
    }

    /* JADX INFO: renamed from: I0 */
    protected static final String m31487I0(int i9) {
        char c9 = (char) i9;
        if (Character.isISOControl(c9)) {
            return "(CTRL-CHAR, code " + i9 + ")";
        }
        if (i9 <= 255) {
            return "'" + c9 + "' (code " + i9 + ")";
        }
        return "'" + c9 + "' (code " + i9 + " / 0x" + Integer.toHexString(i9) + ")";
    }

    /* JADX INFO: renamed from: H0 */
    protected final JsonParseException m31488H0(String str, Throwable th) {
        return new JsonParseException(this, str, th);
    }

    /* JADX INFO: renamed from: K0 */
    protected char m31489K0(char c9) throws JsonProcessingException {
        if (m3224G(AbstractC3911e.a.ALLOW_BACKSLASH_ESCAPING_ANY_CHARACTER)) {
            return c9;
        }
        if (c9 == '\'' && m3224G(AbstractC3911e.a.ALLOW_SINGLE_QUOTES)) {
            return c9;
        }
        m31492N0("Unrecognized character escape " + m31487I0(c9));
        return c9;
    }

    /* JADX INFO: renamed from: L0 */
    protected String m31490L0(String str) {
        int length = str.length();
        if (length < 1000) {
            return str;
        }
        if (str.startsWith("-")) {
            length--;
        }
        return String.format("[Integer with %d digits]", Integer.valueOf(length));
    }

    /* JADX INFO: renamed from: M0 */
    protected String m31491M0(String str) {
        int length = str.length();
        if (length < 1000) {
            return str;
        }
        if (str.startsWith("-")) {
            length--;
        }
        return String.format("[number with %d characters]", Integer.valueOf(length));
    }

    /* JADX INFO: renamed from: N0 */
    protected final void m31492N0(String str) throws JsonParseException {
        throw m3227c(str);
    }

    /* JADX INFO: renamed from: O0 */
    protected final void m31493O0(String str, Object obj) throws JsonParseException {
        throw m3227c(String.format(str, obj));
    }

    /* JADX INFO: renamed from: P0 */
    protected final void m31494P0(String str, Object obj, Object obj2) throws JsonParseException {
        throw m3227c(String.format(str, obj, obj2));
    }

    /* JADX INFO: renamed from: Q0 */
    protected void m31495Q0() throws JsonParseException {
        m31496R0(" in " + this.f39031c, this.f39031c);
    }

    /* JADX INFO: renamed from: R0 */
    protected void m31496R0(String str, EnumC3913g enumC3913g) throws JsonParseException {
        throw new JsonEOFException(this, enumC3913g, "Unexpected end-of-input" + str);
    }

    /* JADX INFO: renamed from: S0 */
    protected void m31497S0(EnumC3913g enumC3913g) throws JsonParseException {
        String str;
        if (enumC3913g == EnumC3913g.VALUE_STRING) {
            str = " in a String value";
        } else {
            str = (enumC3913g == EnumC3913g.VALUE_NUMBER_INT || enumC3913g == EnumC3913g.VALUE_NUMBER_FLOAT) ? " in a Number value" : " in a value";
        }
        m31496R0(str, enumC3913g);
    }

    /* JADX INFO: renamed from: T0 */
    protected void m31498T0(int i9) throws JsonParseException {
        m31499U0(i9, "Expected space separating root-level values");
    }

    /* JADX INFO: renamed from: U0 */
    protected void m31499U0(int i9, String str) throws JsonParseException {
        if (i9 < 0) {
            m31495Q0();
        }
        String str2 = String.format("Unexpected character (%s)", m31487I0(i9));
        if (str != null) {
            str2 = str2 + ": " + str;
        }
        m31492N0(str2);
    }

    /* JADX INFO: renamed from: V0 */
    protected final void m31500V0() {
        C0787k.m554a();
    }

    /* JADX INFO: renamed from: W0 */
    protected void m31501W0(int i9) throws JsonParseException {
        m31492N0("Illegal character (" + m31487I0((char) i9) + "): only regular white space (\\r, \\n, \\t) is allowed between tokens");
    }

    /* JADX INFO: renamed from: X0 */
    protected void m31502X0(int i9, String str) throws JsonParseException {
        if (!m3224G(AbstractC3911e.a.ALLOW_UNQUOTED_CONTROL_CHARS) || i9 > 32) {
            m31492N0("Illegal unquoted character (" + m31487I0((char) i9) + "): has to be escaped using backslash to be included in " + str);
        }
    }

    /* JADX INFO: renamed from: Y0 */
    protected final void m31503Y0(String str, Throwable th) throws JsonParseException {
        throw m31488H0(str, th);
    }

    /* JADX INFO: renamed from: Z0 */
    protected void m31504Z0(String str) throws JsonParseException {
        m31492N0("Invalid numeric value: " + str);
    }

    /* JADX INFO: renamed from: a1 */
    protected void m31505a1() throws IOException {
        m31492N0(String.format("Numeric value (%s) out of range of int (%d - %s)", m31490L0(mo3223D()), Integer.MIN_VALUE, Integer.MAX_VALUE));
    }

    /* JADX INFO: renamed from: b1 */
    protected void m31506b1() throws IOException {
        m31492N0(String.format("Numeric value (%s) out of range of long (%d - %s)", m31490L0(mo3223D()), Long.MIN_VALUE, Long.MAX_VALUE));
    }

    /* JADX INFO: renamed from: c1 */
    protected void m31507c1(int i9, String str) throws JsonParseException {
        String str2 = String.format("Unexpected character (%s) in numeric value", m31487I0(i9));
        if (str != null) {
            str2 = str2 + ": " + str;
        }
        m31492N0(str2);
    }

    /* JADX INFO: renamed from: J0 */
    protected abstract void mo31468J0() throws JsonParseException;

    @Override // com.fasterxml.jackson.core.AbstractC3911e
    /* JADX INFO: renamed from: Z */
    public AbstractC3911e mo3226Z() throws IOException {
        EnumC3913g enumC3913g = this.f39031c;
        if (enumC3913g != EnumC3913g.START_OBJECT && enumC3913g != EnumC3913g.START_ARRAY) {
            return this;
        }
        int i9 = 1;
        while (true) {
            EnumC3913g enumC3913gMo3225V = mo3225V();
            if (enumC3913gMo3225V == null) {
                mo31468J0();
                return this;
            }
            if (enumC3913gMo3225V.m3250d()) {
                i9++;
            } else if (enumC3913gMo3225V.m3249c()) {
                i9--;
                if (i9 == 0) {
                    return this;
                }
            } else if (enumC3913gMo3225V == EnumC3913g.NOT_AVAILABLE) {
                m31493O0("Not enough content available for `skipChildren()`: non-blocking parser? (%s)", getClass().getName());
            }
        }
    }

    @Override // com.fasterxml.jackson.core.AbstractC3911e
    /* JADX INFO: renamed from: w */
    public EnumC3913g mo3232w() {
        return this.f39031c;
    }
}
