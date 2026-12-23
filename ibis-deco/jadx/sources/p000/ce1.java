package p000;

import com.applovin.shadow.okio.internal.Buffer;
import com.google.gson.stream.MalformedJsonException;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.Closeable;
import java.io.EOFException;
import java.io.IOException;
import java.io.Reader;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public class ce1 implements Closeable {

    /* JADX INFO: renamed from: a */
    public final Reader f3123a;

    /* JADX INFO: renamed from: h */
    public long f3130h;

    /* JADX INFO: renamed from: i */
    public int f3131i;

    /* JADX INFO: renamed from: j */
    public String f3132j;

    /* JADX INFO: renamed from: k */
    public int[] f3133k;

    /* JADX INFO: renamed from: m */
    public String[] f3135m;

    /* JADX INFO: renamed from: n */
    public int[] f3136n;

    /* JADX INFO: renamed from: o */
    public int f3137o = 2;

    /* JADX INFO: renamed from: b */
    public final char[] f3124b = new char[1024];

    /* JADX INFO: renamed from: c */
    public int f3125c = 0;

    /* JADX INFO: renamed from: d */
    public int f3126d = 0;

    /* JADX INFO: renamed from: e */
    public int f3127e = 0;

    /* JADX INFO: renamed from: f */
    public int f3128f = 0;

    /* JADX INFO: renamed from: g */
    public int f3129g = 0;

    /* JADX INFO: renamed from: l */
    public int f3134l = 1;

    static {
        c20.f2812c = new c20(22);
    }

    public ce1(Reader reader) {
        int[] iArr = new int[32];
        this.f3133k = iArr;
        iArr[0] = 6;
        this.f3135m = new String[32];
        this.f3136n = new int[32];
        this.f3123a = reader;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.f3129g = 0;
        this.f3133k[0] = 8;
        this.f3134l = 1;
        this.f3123a.close();
    }

    /* JADX INFO: renamed from: C */
    public final void m1716C() throws IOException {
        int iM1732e = this.f3129g;
        if (iM1732e == 0) {
            iM1732e = m1732e();
        }
        if (iM1732e != 7) {
            throw m1728V(POBCommonConstants.NULL_VALUE);
        }
        this.f3129g = 0;
        int[] iArr = this.f3136n;
        int i = this.f3134l - 1;
        iArr[i] = iArr[i] + 1;
    }

    /* JADX INFO: renamed from: D */
    public final String m1717D(char c) throws MalformedJsonException {
        int i;
        char[] cArr;
        StringBuilder sb = null;
        do {
            int i2 = this.f3125c;
            int i3 = this.f3126d;
            while (true) {
                int i4 = i3;
                i = i2;
                while (true) {
                    cArr = this.f3124b;
                    if (i2 < i4) {
                        int i5 = i2 + 1;
                        char c2 = cArr[i2];
                        if (this.f3137o == 3 && c2 < ' ') {
                            m1727U("Unescaped control characters (\\u0000-\\u001F) are not allowed in strict mode");
                            throw null;
                        }
                        if (c2 == c) {
                            this.f3125c = i5;
                            int i6 = (i5 - i) - 1;
                            if (sb == null) {
                                return new String(cArr, i, i6);
                            }
                            sb.append(cArr, i, i6);
                            return sb.toString();
                        }
                        if (c2 == '\\') {
                            this.f3125c = i5;
                            int i7 = i5 - i;
                            int i8 = i7 - 1;
                            if (sb == null) {
                                sb = new StringBuilder(Math.max(i7 * 2, 16));
                            }
                            sb.append(cArr, i, i8);
                            sb.append(m1722O());
                            i2 = this.f3125c;
                            i3 = this.f3126d;
                        } else {
                            if (c2 == '\n') {
                                this.f3127e++;
                                this.f3128f = i5;
                            }
                            i2 = i5;
                        }
                    }
                }
            }
            if (sb == null) {
                sb = new StringBuilder(Math.max((i2 - i) * 2, 16));
            }
            sb.append(cArr, i, i2 - i);
            this.f3125c = i2;
        } while (m1735h(1));
        m1727U("Unterminated string");
        throw null;
    }

    /* JADX INFO: renamed from: F */
    public final String m1718F() throws IOException {
        String str;
        int iM1732e = this.f3129g;
        if (iM1732e == 0) {
            iM1732e = m1732e();
        }
        if (iM1732e == 10) {
            str = m1719G();
        } else if (iM1732e == 8) {
            str = m1717D('\'');
        } else if (iM1732e == 9) {
            str = m1717D('\"');
        } else if (iM1732e == 11) {
            str = this.f3132j;
            this.f3132j = null;
        } else if (iM1732e == 15) {
            str = Long.toString(this.f3130h);
        } else {
            if (iM1732e != 16) {
                throw m1728V("a string");
            }
            str = new String(this.f3124b, this.f3125c, this.f3131i);
            this.f3125c += this.f3131i;
        }
        this.f3129g = 0;
        int[] iArr = this.f3136n;
        int i = this.f3134l - 1;
        iArr[i] = iArr[i] + 1;
        return str;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:32:0x0042. Please report as an issue. */
    /* JADX INFO: renamed from: G */
    public final String m1719G() throws MalformedJsonException {
        String string;
        StringBuilder sb = null;
        int i = 0;
        while (true) {
            int i2 = 0;
            while (true) {
                int i3 = this.f3125c + i2;
                char[] cArr = this.f3124b;
                if (i3 < this.f3126d) {
                    char c = cArr[i3];
                    if (c != '\t' && c != '\n' && c != '\f' && c != '\r' && c != ' ') {
                        if (c != '#') {
                            if (c != ',') {
                                if (c != '/' && c != '=') {
                                    if (c != '{' && c != '}' && c != ':') {
                                        if (c != ';') {
                                            switch (c) {
                                                case '[':
                                                case ']':
                                                    break;
                                                case '\\':
                                                    break;
                                                default:
                                                    i2++;
                                                    break;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        m1731d();
                    }
                    i = i2;
                } else if (i2 >= cArr.length) {
                    if (sb == null) {
                        sb = new StringBuilder(Math.max(i2, 16));
                    }
                    sb.append(cArr, this.f3125c, i2);
                    this.f3125c += i2;
                    if (!m1735h(1)) {
                    }
                } else if (!m1735h(i2 + 1)) {
                    i = i2;
                }
                int i4 = this.f3125c;
                if (sb == null) {
                    string = new String(cArr, i4, i);
                } else {
                    sb.append(cArr, i4, i);
                    string = sb.toString();
                }
                this.f3125c += i;
                return string;
            }
        }
    }

    /* JADX INFO: renamed from: I */
    public final int m1720I() throws IOException {
        int iM1732e = this.f3129g;
        if (iM1732e == 0) {
            iM1732e = m1732e();
        }
        switch (iM1732e) {
            case 1:
                return 3;
            case 2:
                return 4;
            case 3:
                return 1;
            case 4:
                return 2;
            case 5:
            case 6:
                return 8;
            case 7:
                return 9;
            case 8:
            case 9:
            case 10:
            case 11:
                return 6;
            case 12:
            case 13:
            case 14:
                return 5;
            case 15:
            case 16:
                return 7;
            case 17:
                return 10;
            default:
                yp3.m33769g();
                return 0;
        }
    }

    /* JADX INFO: renamed from: M */
    public final void m1721M(int i) {
        int i2 = this.f3134l;
        int[] iArr = this.f3133k;
        if (i2 == iArr.length) {
            int i3 = i2 * 2;
            this.f3133k = Arrays.copyOf(iArr, i3);
            this.f3136n = Arrays.copyOf(this.f3136n, i3);
            this.f3135m = (String[]) Arrays.copyOf(this.f3135m, i3);
        }
        int[] iArr2 = this.f3133k;
        int i4 = this.f3134l;
        this.f3134l = i4 + 1;
        iArr2[i4] = i;
    }

    /* JADX INFO: renamed from: O */
    public final char m1722O() throws MalformedJsonException {
        int i;
        if (this.f3125c == this.f3126d && !m1735h(1)) {
            m1727U("Unterminated escape sequence");
            throw null;
        }
        int i2 = this.f3125c;
        int i3 = i2 + 1;
        this.f3125c = i3;
        char[] cArr = this.f3124b;
        char c = cArr[i2];
        if (c != '\n') {
            if (c != '\"') {
                if (c != '\'') {
                    if (c != '/' && c != '\\') {
                        if (c == 'b') {
                            return '\b';
                        }
                        if (c == 'f') {
                            return '\f';
                        }
                        if (c == 'n') {
                            return '\n';
                        }
                        if (c == 'r') {
                            return '\r';
                        }
                        if (c == 't') {
                            return '\t';
                        }
                        if (c != 'u') {
                            m1727U("Invalid escape sequence");
                            throw null;
                        }
                        if (i2 + 5 > this.f3126d && !m1735h(4)) {
                            m1727U("Unterminated escape sequence");
                            throw null;
                        }
                        int i4 = this.f3125c;
                        int i5 = i4 + 4;
                        int i6 = 0;
                        while (i4 < i5) {
                            char c2 = cArr[i4];
                            int i7 = i6 << 4;
                            if (c2 >= '0' && c2 <= '9') {
                                i = c2 - '0';
                            } else if (c2 >= 'a' && c2 <= 'f') {
                                i = c2 - 'W';
                            } else {
                                if (c2 < 'A' || c2 > 'F') {
                                    m1727U("Malformed Unicode escape \\u".concat(new String(cArr, this.f3125c, 4)));
                                    throw null;
                                }
                                i = c2 - '7';
                            }
                            i6 = i + i7;
                            i4++;
                        }
                        this.f3125c += 4;
                        return (char) i6;
                    }
                }
            }
            return c;
        }
        if (this.f3137o == 3) {
            m1727U("Cannot escape a newline character in strict mode");
            throw null;
        }
        this.f3127e++;
        this.f3128f = i3;
        if (this.f3137o == 3) {
            m1727U("Invalid escaped character \"'\" in strict mode");
            throw null;
        }
        return c;
    }

    /* JADX INFO: renamed from: Q */
    public final void m1723Q(char c) throws MalformedJsonException {
        do {
            int i = this.f3125c;
            int i2 = this.f3126d;
            while (i < i2) {
                int i3 = i + 1;
                char c2 = this.f3124b[i];
                if (c2 == c) {
                    this.f3125c = i3;
                    return;
                }
                if (c2 == '\\') {
                    this.f3125c = i3;
                    m1722O();
                    i = this.f3125c;
                    i2 = this.f3126d;
                } else {
                    if (c2 == '\n') {
                        this.f3127e++;
                        this.f3128f = i3;
                    }
                    i = i3;
                }
            }
            this.f3125c = i;
        } while (m1735h(1));
        m1727U("Unterminated string");
        throw null;
    }

    /* JADX INFO: renamed from: R */
    public final void m1724R() {
        char c;
        do {
            if (this.f3125c >= this.f3126d && !m1735h(1)) {
                return;
            }
            int i = this.f3125c;
            int i2 = i + 1;
            this.f3125c = i2;
            c = this.f3124b[i];
            if (c == '\n') {
                this.f3127e++;
                this.f3128f = i2;
                return;
            }
        } while (c != '\r');
    }

    /* JADX INFO: renamed from: S */
    public final void m1725S() throws MalformedJsonException {
        do {
            int i = 0;
            while (true) {
                int i2 = this.f3125c + i;
                if (i2 < this.f3126d) {
                    char c = this.f3124b[i2];
                    if (c != '\t' && c != '\n' && c != '\f' && c != '\r' && c != ' ') {
                        if (c != '#') {
                            if (c != ',') {
                                if (c != '/' && c != '=') {
                                    if (c != '{' && c != '}' && c != ':') {
                                        if (c != ';') {
                                            switch (c) {
                                                case '[':
                                                case ']':
                                                    break;
                                                case '\\':
                                                    break;
                                                default:
                                                    i++;
                                                    break;
                                            }
                                            return;
                                        }
                                    }
                                }
                            }
                        }
                        m1731d();
                    }
                    this.f3125c += i;
                    return;
                }
                this.f3125c = i2;
            }
        } while (m1735h(1));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX INFO: renamed from: T */
    public final void m1726T() throws IOException {
        int i = 0;
        do {
            int iM1732e = this.f3129g;
            if (iM1732e == 0) {
                iM1732e = m1732e();
            }
            switch (iM1732e) {
                case 1:
                    m1721M(3);
                    i++;
                    this.f3129g = 0;
                    break;
                case 2:
                    if (i == 0) {
                        this.f3135m[this.f3134l - 1] = null;
                    }
                    this.f3134l--;
                    i--;
                    this.f3129g = 0;
                    break;
                case 3:
                    m1721M(1);
                    i++;
                    this.f3129g = 0;
                    break;
                case 4:
                    this.f3134l--;
                    i--;
                    this.f3129g = 0;
                    break;
                case 5:
                case 6:
                case 7:
                case 11:
                case 15:
                default:
                    this.f3129g = 0;
                    break;
                case 8:
                    m1723Q('\'');
                    this.f3129g = 0;
                    break;
                case 9:
                    m1723Q('\"');
                    this.f3129g = 0;
                    break;
                case 10:
                    m1725S();
                    this.f3129g = 0;
                    break;
                case 12:
                    m1723Q('\'');
                    if (i == 0) {
                        this.f3135m[this.f3134l - 1] = "<skipped>";
                    }
                    this.f3129g = 0;
                    break;
                case 13:
                    m1723Q('\"');
                    if (i == 0) {
                        this.f3135m[this.f3134l - 1] = "<skipped>";
                    }
                    this.f3129g = 0;
                    break;
                case 14:
                    m1725S();
                    if (i == 0) {
                        this.f3135m[this.f3134l - 1] = "<skipped>";
                    }
                    this.f3129g = 0;
                    break;
                case 16:
                    this.f3125c += this.f3131i;
                    this.f3129g = 0;
                    break;
                case 17:
                    break;
            }
            return;
        } while (i > 0);
        int[] iArr = this.f3136n;
        int i2 = this.f3134l - 1;
        iArr[i2] = iArr[i2] + 1;
    }

    /* JADX INFO: renamed from: U */
    public final void m1727U(String str) throws MalformedJsonException {
        StringBuilder sbM30051r = ml0.m30051r(str);
        sbM30051r.append(m1739n());
        sbM30051r.append("\nSee ");
        sbM30051r.append("https://github.com/google/gson/blob/main/Troubleshooting.md#".concat("malformed-json"));
        throw new MalformedJsonException(sbM30051r.toString());
    }

    /* JADX INFO: renamed from: V */
    public final IllegalStateException m1728V(String str) {
        String str2 = m1720I() == 9 ? "adapter-not-null-safe" : "unexpected-json-structure";
        StringBuilder sbM30052s = ml0.m30052s("Expected ", str, " but was ");
        sbM30052s.append(fe1.m26163y(m1720I()));
        sbM30052s.append(m1739n());
        sbM30052s.append("\nSee ");
        sbM30052s.append("https://github.com/google/gson/blob/main/Troubleshooting.md#".concat(str2));
        return new IllegalStateException(sbM30052s.toString());
    }

    /* JADX INFO: renamed from: a */
    public final void m1729a() throws IOException {
        int iM1732e = this.f3129g;
        if (iM1732e == 0) {
            iM1732e = m1732e();
        }
        if (iM1732e != 3) {
            throw m1728V("BEGIN_ARRAY");
        }
        m1721M(1);
        this.f3136n[this.f3134l - 1] = 0;
        this.f3129g = 0;
    }

    /* JADX INFO: renamed from: c */
    public final void m1730c() throws IOException {
        int iM1732e = this.f3129g;
        if (iM1732e == 0) {
            iM1732e = m1732e();
        }
        if (iM1732e != 1) {
            throw m1728V("BEGIN_OBJECT");
        }
        m1721M(3);
        this.f3129g = 0;
    }

    /* JADX INFO: renamed from: d */
    public final void m1731d() throws MalformedJsonException {
        if (this.f3137o == 1) {
            return;
        }
        m1727U("Use JsonReader.setStrictness(Strictness.LENIENT) to accept malformed JSON");
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:119:0x0184 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:120:0x0185  */
    /* JADX WARN: Code duplicated, block: B:123:0x0196  */
    /* JADX WARN: Code duplicated, block: B:126:0x019c  */
    /* JADX WARN: Code duplicated, block: B:130:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:131:0x01ad A[PHI: r1 r10
      0x01ad: PHI (r1v56 int) = (r1v55 int), (r1v72 int) binds: [B:122:0x0194, B:130:0x01a9] A[DONT_GENERATE, DONT_INLINE]
      0x01ad: PHI (r10v6 int) = (r10v5 int), (r10v7 int) binds: [B:122:0x0194, B:130:0x01a9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:133:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:135:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:176:0x0227  */
    /* JADX WARN: Code duplicated, block: B:177:0x0229  */
    /* JADX WARN: Code duplicated, block: B:190:0x024c A[DONT_INVERT, PHI: r8
      0x024c: PHI (r8v20 char) = (r8v19 char), (r8v21 char) binds: [B:175:0x0225, B:181:0x0232] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:191:0x024e  */
    /* JADX WARN: Code duplicated, block: B:204:0x026a  */
    /* JADX WARN: Code duplicated, block: B:206:0x026d  */
    /* JADX WARN: Code duplicated, block: B:209:0x0272 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:213:0x027e A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:214:0x027f  */
    /* JADX WARN: Code duplicated, block: B:216:0x0289  */
    /* JADX WARN: Code duplicated, block: B:218:0x0291  */
    /* JADX WARN: Code duplicated, block: B:280:0x0199 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:281:0x0199 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:282:0x01a4 A[SYNTHETIC] */
    /* JADX INFO: renamed from: e */
    public final int m1732e() throws IOException {
        int iM1745y;
        int i;
        String str;
        String str2;
        int i2;
        int i3;
        char c;
        int i4;
        int i5;
        boolean z;
        int i6;
        char c2;
        char c3;
        int i7;
        char c4;
        int[] iArr = this.f3133k;
        boolean z2 = true;
        int i8 = this.f3134l - 1;
        int i9 = iArr[i8];
        char[] cArr = this.f3124b;
        if (i9 == 1) {
            iArr[i8] = 2;
        } else if (i9 == 2) {
            int iM1745y2 = m1745y(true);
            if (iM1745y2 != 44) {
                if (iM1745y2 != 59) {
                    if (iM1745y2 == 93) {
                        this.f3129g = 4;
                        return 4;
                    }
                    m1727U("Unterminated array");
                    throw null;
                }
                m1731d();
            }
        } else {
            if (i9 == 3 || i9 == 5) {
                iArr[i8] = 4;
                if (i9 == 5 && (iM1745y = m1745y(true)) != 44) {
                    if (iM1745y != 59) {
                        if (iM1745y == 125) {
                            this.f3129g = 2;
                            return 2;
                        }
                        m1727U("Unterminated object");
                        throw null;
                    }
                    m1731d();
                }
                int iM1745y3 = m1745y(true);
                if (iM1745y3 == 34) {
                    this.f3129g = 13;
                    return 13;
                }
                if (iM1745y3 == 39) {
                    m1731d();
                    this.f3129g = 12;
                    return 12;
                }
                if (iM1745y3 == 125) {
                    if (i9 != 5) {
                        this.f3129g = 2;
                        return 2;
                    }
                    m1727U("Expected name");
                    throw null;
                }
                m1731d();
                this.f3125c--;
                if (m1738m((char) iM1745y3)) {
                    this.f3129g = 14;
                    return 14;
                }
                m1727U("Expected name");
                throw null;
            }
            if (i9 == 4) {
                iArr[i8] = 5;
                int iM1745y4 = m1745y(true);
                if (iM1745y4 != 58) {
                    if (iM1745y4 != 61) {
                        m1727U("Expected ':'");
                        throw null;
                    }
                    m1731d();
                    if (this.f3125c < this.f3126d || m1735h(1)) {
                        int i10 = this.f3125c;
                        if (cArr[i10] == '>') {
                            this.f3125c = i10 + 1;
                        }
                    }
                }
            } else if (i9 == 6) {
                if (this.f3137o == 1) {
                    m1745y(true);
                    int i11 = this.f3125c;
                    this.f3125c = i11 - 1;
                    if (i11 + 4 <= this.f3126d || m1735h(5)) {
                        int i12 = this.f3125c;
                        if (cArr[i12] == ')' && cArr[i12 + 1] == ']' && cArr[i12 + 2] == '}' && cArr[i12 + 3] == '\'' && cArr[i12 + 4] == '\n') {
                            this.f3125c = i12 + 5;
                        }
                    }
                }
                this.f3133k[this.f3134l - 1] = 7;
            } else if (i9 == 7) {
                if (m1745y(false) == -1) {
                    this.f3129g = 17;
                    return 17;
                }
                m1731d();
                this.f3125c--;
            } else if (i9 == 8) {
                C4745jp.m28050f("JsonReader is closed");
                return 0;
            }
        }
        int iM1745y5 = m1745y(true);
        if (iM1745y5 == 34) {
            this.f3129g = 9;
            return 9;
        }
        if (iM1745y5 == 39) {
            m1731d();
            this.f3129g = 8;
            return 8;
        }
        if (iM1745y5 == 44 || iM1745y5 == 59) {
            i = 1;
        } else {
            if (iM1745y5 == 91) {
                this.f3129g = 3;
                return 3;
            }
            if (iM1745y5 != 93) {
                if (iM1745y5 == 123) {
                    this.f3129g = 1;
                    return 1;
                }
                int i13 = this.f3125c - 1;
                this.f3125c = i13;
                char c5 = cArr[i13];
                if (c5 == 't' || c5 == 'T') {
                    str = "true";
                    str2 = "TRUE";
                    i2 = 5;
                } else {
                    if (c5 != 'f' && c5 != 'F') {
                        if (c5 != 'n' && c5 != 'N') {
                            i3 = 0;
                            break;
                        }
                        str = POBCommonConstants.NULL_VALUE;
                        str2 = "NULL";
                        i2 = 7;
                        if (i3 != 0) {
                            return i3;
                        }
                        i4 = this.f3125c;
                        i5 = this.f3126d;
                        z = true;
                        i6 = 0;
                        long j = 0;
                        boolean z3 = false;
                        c2 = 0;
                        while (true) {
                            if (i4 + i6 != i5) {
                                c3 = cArr[i4 + i6];
                                if (c3 != '+') {
                                    if (c3 != 'E' || c3 == 'e') {
                                        if (c2 != 2 || c2 == 4) {
                                            c2 = 5;
                                            i6++;
                                            z2 = true;
                                        }
                                    } else if (c3 == '-') {
                                        if (c2 == 0) {
                                            z3 = true;
                                            c2 = 1;
                                        } else {
                                            if (c2 != 5) {
                                            }
                                            c2 = 6;
                                        }
                                        i6++;
                                        z2 = true;
                                    } else if (c3 != '.') {
                                        if (c3 >= '0' && c3 <= '9') {
                                            if (c2 == z2 || c2 == 0) {
                                                j = -(c3 - '0');
                                                c2 = 2;
                                            } else if (c2 != 2) {
                                                long j2 = j;
                                                if (c2 == 3) {
                                                    j = j2;
                                                    c2 = 4;
                                                } else if (c2 == 5 || c2 == 6) {
                                                    j = j2;
                                                    c2 = 7;
                                                } else {
                                                    j = j2;
                                                }
                                            } else if (j != 0) {
                                                long j3 = j;
                                                long j4 = (10 * j) - ((long) (c3 - '0'));
                                                z &= j3 > Buffer.OVERFLOW_ZONE || (j3 == Buffer.OVERFLOW_ZONE && j4 < j3);
                                                j = j4;
                                            }
                                            i6++;
                                            z2 = true;
                                        } else if (!m1738m(c3)) {
                                            c4 = 2;
                                            if (c2 != 2) {
                                                if (c2 != c4 || c2 == 4 || c2 == 7) {
                                                    this.f3131i = i6;
                                                    i7 = 16;
                                                    this.f3129g = 16;
                                                }
                                            } else if (z || ((j == Long.MIN_VALUE && !z3) || (j == 0 && z3))) {
                                                c4 = 2;
                                                if (c2 != c4) {
                                                }
                                                this.f3131i = i6;
                                                i7 = 16;
                                                this.f3129g = 16;
                                            } else {
                                                long j5 = j;
                                                if (!z3) {
                                                    j5 = -j5;
                                                }
                                                this.f3130h = j5;
                                                this.f3125c += i6;
                                                i7 = 15;
                                                this.f3129g = 15;
                                            }
                                        }
                                    } else if (c2 == 2) {
                                        c2 = 3;
                                        i6++;
                                        z2 = true;
                                    }
                                    if (i7 != 0) {
                                        return i7;
                                    }
                                    if (m1738m(cArr[this.f3125c])) {
                                        m1727U("Expected value");
                                        throw null;
                                    }
                                    m1731d();
                                    this.f3129g = 10;
                                    return 10;
                                }
                                if (c2 != 5) {
                                }
                                c2 = 6;
                                i6++;
                                z2 = true;
                            } else if (i6 != cArr.length) {
                                if (!m1735h(i6 + 1)) {
                                    i4 = this.f3125c;
                                    i5 = this.f3126d;
                                    c3 = cArr[i4 + i6];
                                    if (c3 != '+') {
                                        if (c3 != 'E') {
                                            if (c2 != 2) {
                                            }
                                            c2 = 5;
                                            i6++;
                                            z2 = true;
                                        } else {
                                            if (c2 != 2) {
                                            }
                                            c2 = 5;
                                            i6++;
                                            z2 = true;
                                        }
                                        if (i7 != 0) {
                                            return i7;
                                        }
                                        if (m1738m(cArr[this.f3125c])) {
                                            m1727U("Expected value");
                                            throw null;
                                        }
                                        m1731d();
                                        this.f3129g = 10;
                                        return 10;
                                    }
                                    if (c2 != 5) {
                                    }
                                    c2 = 6;
                                    i6++;
                                    z2 = true;
                                }
                                c4 = 2;
                                if (c2 != 2) {
                                    if (c2 != c4) {
                                    }
                                    this.f3131i = i6;
                                    i7 = 16;
                                    this.f3129g = 16;
                                } else {
                                    if (z) {
                                    }
                                    c4 = 2;
                                    if (c2 != c4) {
                                    }
                                    this.f3131i = i6;
                                    i7 = 16;
                                    this.f3129g = 16;
                                }
                                if (i7 != 0) {
                                    return i7;
                                }
                                if (m1738m(cArr[this.f3125c])) {
                                    m1727U("Expected value");
                                    throw null;
                                }
                                m1731d();
                                this.f3129g = 10;
                                return 10;
                            }
                            i7 = 0;
                            if (i7 != 0) {
                                return i7;
                            }
                            if (m1738m(cArr[this.f3125c])) {
                                m1727U("Expected value");
                                throw null;
                            }
                            m1731d();
                            this.f3129g = 10;
                            return 10;
                        }
                    }
                    str = "false";
                    str2 = "FALSE";
                    i2 = 6;
                }
                boolean z4 = this.f3137o != 3;
                int length = str.length();
                int i14 = 0;
                while (true) {
                    int i15 = this.f3125c;
                    int i16 = this.f3126d;
                    if (i14 >= length) {
                        if ((i15 + length >= i16 && !m1735h(length + 1)) || !m1738m(cArr[this.f3125c + length])) {
                            this.f3125c += length;
                            this.f3129g = i2;
                            i3 = i2;
                            break;
                        }
                        break;
                    }
                    if ((i15 + i14 < i16 || m1735h(i14 + 1)) && ((c = cArr[this.f3125c + i14]) == str.charAt(i14) || (z4 && c == str2.charAt(i14)))) {
                        i14++;
                    }
                    i3 = 0;
                    break;
                }
                if (i3 != 0) {
                    return i3;
                }
                i4 = this.f3125c;
                i5 = this.f3126d;
                z = true;
                i6 = 0;
                long j6 = 0;
                boolean z5 = false;
                c2 = 0;
                while (true) {
                    if (i4 + i6 != i5) {
                        c3 = cArr[i4 + i6];
                        if (c3 != '+') {
                            if (c3 != 'E') {
                                if (c2 != 2) {
                                }
                                c2 = 5;
                                i6++;
                                z2 = true;
                            } else {
                                if (c2 != 2) {
                                }
                                c2 = 5;
                                i6++;
                                z2 = true;
                            }
                            if (i7 != 0) {
                                return i7;
                            }
                            if (m1738m(cArr[this.f3125c])) {
                                m1727U("Expected value");
                                throw null;
                            }
                            m1731d();
                            this.f3129g = 10;
                            return 10;
                        }
                        if (c2 != 5) {
                        }
                        c2 = 6;
                        i6++;
                        z2 = true;
                    } else if (i6 != cArr.length) {
                        if (!m1735h(i6 + 1)) {
                            i4 = this.f3125c;
                            i5 = this.f3126d;
                            c3 = cArr[i4 + i6];
                            if (c3 != '+') {
                                if (c3 != 'E') {
                                    if (c2 != 2) {
                                    }
                                    c2 = 5;
                                    i6++;
                                    z2 = true;
                                } else {
                                    if (c2 != 2) {
                                    }
                                    c2 = 5;
                                    i6++;
                                    z2 = true;
                                }
                                if (i7 != 0) {
                                    return i7;
                                }
                                if (m1738m(cArr[this.f3125c])) {
                                    m1727U("Expected value");
                                    throw null;
                                }
                                m1731d();
                                this.f3129g = 10;
                                return 10;
                            }
                            if (c2 != 5) {
                            }
                            c2 = 6;
                            i6++;
                            z2 = true;
                        }
                        c4 = 2;
                        if (c2 != 2) {
                            if (c2 != c4) {
                            }
                            this.f3131i = i6;
                            i7 = 16;
                            this.f3129g = 16;
                        } else {
                            if (z) {
                            }
                            c4 = 2;
                            if (c2 != c4) {
                            }
                            this.f3131i = i6;
                            i7 = 16;
                            this.f3129g = 16;
                        }
                        if (i7 != 0) {
                            return i7;
                        }
                        if (m1738m(cArr[this.f3125c])) {
                            m1727U("Expected value");
                            throw null;
                        }
                        m1731d();
                        this.f3129g = 10;
                        return 10;
                    }
                    i7 = 0;
                    if (i7 != 0) {
                        return i7;
                    }
                    if (m1738m(cArr[this.f3125c])) {
                        m1727U("Expected value");
                        throw null;
                    }
                    m1731d();
                    this.f3129g = 10;
                    return 10;
                }
            }
            i = 1;
            if (i9 == 1) {
                this.f3129g = 4;
                return 4;
            }
        }
        if (i9 != i && i9 != 2) {
            m1727U("Unexpected value");
            throw null;
        }
        m1731d();
        this.f3125c -= i;
        this.f3129g = 7;
        return 7;
    }

    /* JADX INFO: renamed from: f */
    public final void m1733f() throws IOException {
        int iM1732e = this.f3129g;
        if (iM1732e == 0) {
            iM1732e = m1732e();
        }
        if (iM1732e != 4) {
            throw m1728V("END_ARRAY");
        }
        int i = this.f3134l;
        this.f3134l = i - 1;
        int[] iArr = this.f3136n;
        int i2 = i - 2;
        iArr[i2] = iArr[i2] + 1;
        this.f3129g = 0;
    }

    /* JADX INFO: renamed from: g */
    public final void m1734g() throws IOException {
        int iM1732e = this.f3129g;
        if (iM1732e == 0) {
            iM1732e = m1732e();
        }
        if (iM1732e != 2) {
            throw m1728V("END_OBJECT");
        }
        int i = this.f3134l;
        int i2 = i - 1;
        this.f3134l = i2;
        this.f3135m[i2] = null;
        int[] iArr = this.f3136n;
        int i3 = i - 2;
        iArr[i3] = iArr[i3] + 1;
        this.f3129g = 0;
    }

    /* JADX INFO: renamed from: h */
    public final boolean m1735h(int i) throws IOException {
        int i2;
        int i3;
        int i4 = this.f3128f;
        int i5 = this.f3125c;
        this.f3128f = i4 - i5;
        int i6 = this.f3126d;
        char[] cArr = this.f3124b;
        if (i6 != i5) {
            int i7 = i6 - i5;
            this.f3126d = i7;
            System.arraycopy(cArr, i5, cArr, 0, i7);
        } else {
            this.f3126d = 0;
        }
        this.f3125c = 0;
        do {
            int i8 = this.f3126d;
            int i9 = this.f3123a.read(cArr, i8, cArr.length - i8);
            if (i9 == -1) {
                return false;
            }
            i2 = this.f3126d + i9;
            this.f3126d = i2;
            if (this.f3127e == 0 && (i3 = this.f3128f) == 0 && i2 > 0 && cArr[0] == 65279) {
                this.f3125c++;
                this.f3128f = i3 + 1;
                i++;
            }
        } while (i2 < i);
        return true;
    }

    /* JADX INFO: renamed from: j */
    public final String m1736j(boolean z) {
        StringBuilder sb = new StringBuilder("$");
        int i = 0;
        while (true) {
            int i2 = this.f3134l;
            if (i >= i2) {
                return sb.toString();
            }
            int i3 = this.f3133k[i];
            switch (i3) {
                case 1:
                case 2:
                    int i4 = this.f3136n[i];
                    if (z && i4 > 0 && i == i2 - 1) {
                        i4--;
                    }
                    sb.append('[');
                    sb.append(i4);
                    sb.append(']');
                    break;
                case 3:
                case 4:
                case 5:
                    sb.append('.');
                    String str = this.f3135m[i];
                    if (str != null) {
                        sb.append(str);
                    }
                    break;
                case 6:
                case 7:
                case 8:
                    break;
                default:
                    C4745jp.m28048c(fe1.m26149k(i3, "Unknown scope value: "));
                    return null;
            }
            i++;
        }
    }

    /* JADX INFO: renamed from: l */
    public final boolean m1737l() throws IOException {
        int iM1732e = this.f3129g;
        if (iM1732e == 0) {
            iM1732e = m1732e();
        }
        return (iM1732e == 2 || iM1732e == 4 || iM1732e == 17) ? false : true;
    }

    /* JADX INFO: renamed from: m */
    public final boolean m1738m(char c) throws MalformedJsonException {
        if (c == '\t' || c == '\n' || c == '\f' || c == '\r' || c == ' ') {
            return false;
        }
        if (c != '#') {
            if (c == ',') {
                return false;
            }
            if (c != '/' && c != '=') {
                if (c == '{' || c == '}' || c == ':') {
                    return false;
                }
                if (c != ';') {
                    switch (c) {
                        case '[':
                        case ']':
                            return false;
                        case '\\':
                            break;
                        default:
                            return true;
                    }
                }
            }
        }
        m1731d();
        return false;
    }

    /* JADX INFO: renamed from: n */
    public final String m1739n() {
        StringBuilder sbM33257p = AbstractC5618wx.m33257p(" at line ", this.f3127e + 1, " column ", (this.f3125c - this.f3128f) + 1, " path ");
        sbM33257p.append(m1736j(false));
        return sbM33257p.toString();
    }

    /* JADX INFO: renamed from: o */
    public final boolean m1740o() throws IOException {
        int iM1732e = this.f3129g;
        if (iM1732e == 0) {
            iM1732e = m1732e();
        }
        if (iM1732e == 5) {
            this.f3129g = 0;
            int[] iArr = this.f3136n;
            int i = this.f3134l - 1;
            iArr[i] = iArr[i] + 1;
            return true;
        }
        if (iM1732e != 6) {
            throw m1728V("a boolean");
        }
        this.f3129g = 0;
        int[] iArr2 = this.f3136n;
        int i2 = this.f3134l - 1;
        iArr2[i2] = iArr2[i2] + 1;
        return false;
    }

    /* JADX INFO: renamed from: p */
    public final double m1741p() throws IOException {
        int iM1732e = this.f3129g;
        if (iM1732e == 0) {
            iM1732e = m1732e();
        }
        if (iM1732e == 15) {
            this.f3129g = 0;
            int[] iArr = this.f3136n;
            int i = this.f3134l - 1;
            iArr[i] = iArr[i] + 1;
            return this.f3130h;
        }
        if (iM1732e == 16) {
            this.f3132j = new String(this.f3124b, this.f3125c, this.f3131i);
            this.f3125c += this.f3131i;
        } else if (iM1732e == 8 || iM1732e == 9) {
            this.f3132j = m1717D(iM1732e == 8 ? '\'' : '\"');
        } else if (iM1732e == 10) {
            this.f3132j = m1719G();
        } else if (iM1732e != 11) {
            throw m1728V("a double");
        }
        this.f3129g = 11;
        double d = Double.parseDouble(this.f3132j);
        if (this.f3137o != 1 && (Double.isNaN(d) || Double.isInfinite(d))) {
            m1727U("JSON forbids NaN and infinities: " + d);
            throw null;
        }
        this.f3132j = null;
        this.f3129g = 0;
        int[] iArr2 = this.f3136n;
        int i2 = this.f3134l - 1;
        iArr2[i2] = iArr2[i2] + 1;
        return d;
    }

    /* JADX INFO: renamed from: q */
    public final int m1742q() throws IOException {
        int iM1732e = this.f3129g;
        if (iM1732e == 0) {
            iM1732e = m1732e();
        }
        if (iM1732e == 15) {
            long j = this.f3130h;
            int i = (int) j;
            if (j == i) {
                this.f3129g = 0;
                int[] iArr = this.f3136n;
                int i2 = this.f3134l - 1;
                iArr[i2] = iArr[i2] + 1;
                return i;
            }
            throw new NumberFormatException("Expected an int but was " + this.f3130h + m1739n());
        }
        if (iM1732e == 16) {
            this.f3132j = new String(this.f3124b, this.f3125c, this.f3131i);
            this.f3125c += this.f3131i;
        } else {
            if (iM1732e != 8 && iM1732e != 9 && iM1732e != 10) {
                throw m1728V("an int");
            }
            if (iM1732e == 10) {
                this.f3132j = m1719G();
            } else {
                this.f3132j = m1717D(iM1732e == 8 ? '\'' : '\"');
            }
            try {
                int i3 = Integer.parseInt(this.f3132j);
                this.f3129g = 0;
                int[] iArr2 = this.f3136n;
                int i4 = this.f3134l - 1;
                iArr2[i4] = iArr2[i4] + 1;
                return i3;
            } catch (NumberFormatException unused) {
            }
        }
        this.f3129g = 11;
        double d = Double.parseDouble(this.f3132j);
        int i5 = (int) d;
        if (i5 == d) {
            this.f3132j = null;
            this.f3129g = 0;
            int[] iArr3 = this.f3136n;
            int i6 = this.f3134l - 1;
            iArr3[i6] = iArr3[i6] + 1;
            return i5;
        }
        throw new NumberFormatException("Expected an int but was " + this.f3132j + m1739n());
    }

    /* JADX INFO: renamed from: u */
    public final long m1743u() throws IOException {
        int iM1732e = this.f3129g;
        if (iM1732e == 0) {
            iM1732e = m1732e();
        }
        if (iM1732e == 15) {
            this.f3129g = 0;
            int[] iArr = this.f3136n;
            int i = this.f3134l - 1;
            iArr[i] = iArr[i] + 1;
            return this.f3130h;
        }
        if (iM1732e == 16) {
            this.f3132j = new String(this.f3124b, this.f3125c, this.f3131i);
            this.f3125c += this.f3131i;
        } else {
            if (iM1732e != 8 && iM1732e != 9 && iM1732e != 10) {
                throw m1728V("a long");
            }
            if (iM1732e == 10) {
                this.f3132j = m1719G();
            } else {
                this.f3132j = m1717D(iM1732e == 8 ? '\'' : '\"');
            }
            try {
                long j = Long.parseLong(this.f3132j);
                this.f3129g = 0;
                int[] iArr2 = this.f3136n;
                int i2 = this.f3134l - 1;
                iArr2[i2] = iArr2[i2] + 1;
                return j;
            } catch (NumberFormatException unused) {
            }
        }
        this.f3129g = 11;
        double d = Double.parseDouble(this.f3132j);
        long j2 = (long) d;
        if (j2 == d) {
            this.f3132j = null;
            this.f3129g = 0;
            int[] iArr3 = this.f3136n;
            int i3 = this.f3134l - 1;
            iArr3[i3] = iArr3[i3] + 1;
            return j2;
        }
        throw new NumberFormatException("Expected a long but was " + this.f3132j + m1739n());
    }

    /* JADX INFO: renamed from: x */
    public final String m1744x() throws IOException {
        String strM1717D;
        int iM1732e = this.f3129g;
        if (iM1732e == 0) {
            iM1732e = m1732e();
        }
        if (iM1732e == 14) {
            strM1717D = m1719G();
        } else if (iM1732e == 12) {
            strM1717D = m1717D('\'');
        } else {
            if (iM1732e != 13) {
                throw m1728V("a name");
            }
            strM1717D = m1717D('\"');
        }
        this.f3129g = 0;
        this.f3135m[this.f3134l - 1] = strM1717D;
        return strM1717D;
    }

    /* JADX INFO: renamed from: y */
    public final int m1745y(boolean z) throws IOException {
        int i = this.f3125c;
        int i2 = this.f3126d;
        while (true) {
            if (i == i2) {
                this.f3125c = i;
                if (!m1735h(1)) {
                    if (z) {
                        throw new EOFException("End of input".concat(m1739n()));
                    }
                    return -1;
                }
                i = this.f3125c;
                i2 = this.f3126d;
            }
            int i3 = i + 1;
            char[] cArr = this.f3124b;
            char c = cArr[i];
            if (c == '\n') {
                this.f3127e++;
                this.f3128f = i3;
            } else if (c != ' ' && c != '\r' && c != '\t') {
                if (c == '/') {
                    this.f3125c = i3;
                    if (i3 == i2) {
                        this.f3125c = i;
                        boolean zM1735h = m1735h(2);
                        this.f3125c++;
                        if (!zM1735h) {
                        }
                        return c;
                    }
                    m1731d();
                    int i4 = this.f3125c;
                    char c2 = cArr[i4];
                    if (c2 == '*') {
                        this.f3125c = i4 + 1;
                        while (true) {
                            if (this.f3125c + 2 > this.f3126d && !m1735h(2)) {
                                m1727U("Unterminated comment");
                                throw null;
                            }
                            int i5 = this.f3125c;
                            if (cArr[i5] != '\n') {
                                int i6 = 0;
                                while (true) {
                                    int i7 = this.f3125c;
                                    if (i6 >= 2) {
                                        i = i7 + 2;
                                        i2 = this.f3126d;
                                        break;
                                    }
                                    if (cArr[i7 + i6] != "*/".charAt(i6)) {
                                        break;
                                    }
                                    i6++;
                                }
                            } else {
                                this.f3127e++;
                                this.f3128f = i5 + 1;
                            }
                            this.f3125c++;
                        }
                    } else {
                        if (c2 != '/') {
                            return c;
                        }
                        this.f3125c = i4 + 1;
                        m1724R();
                        i = this.f3125c;
                        i2 = this.f3126d;
                    }
                } else {
                    if (c != '#') {
                        this.f3125c = i3;
                        return c;
                    }
                    this.f3125c = i3;
                    m1731d();
                    m1724R();
                    i = this.f3125c;
                    i2 = this.f3126d;
                }
            }
            i = i3;
        }
    }

    public final String toString() {
        return ce1.class.getSimpleName().concat(m1739n());
    }
}
