package com.google.gson.stream;

import java.io.Closeable;
import java.io.EOFException;
import java.io.IOException;
import java.io.Reader;
import p071d5.AbstractC7156e;
import p081e5.C7249e;

/* JADX INFO: renamed from: com.google.gson.stream.a */
/* JADX INFO: loaded from: classes2.dex */
public class C6059a implements Closeable {

    /* JADX INFO: renamed from: a */
    private final Reader f24384a;

    /* JADX INFO: renamed from: i */
    private long f24392i;

    /* JADX INFO: renamed from: j */
    private int f24393j;

    /* JADX INFO: renamed from: k */
    private String f24394k;

    /* JADX INFO: renamed from: l */
    private int[] f24395l;

    /* JADX INFO: renamed from: m */
    private int f24396m;

    /* JADX INFO: renamed from: n */
    private String[] f24397n;

    /* JADX INFO: renamed from: o */
    private int[] f24398o;

    /* JADX INFO: renamed from: p */
    private static final char[] f24383p = ")]}'\n".toCharArray();

    /* JADX INFO: renamed from: b */
    private boolean f24385b = false;

    /* JADX INFO: renamed from: c */
    private final char[] f24386c = new char[1024];

    /* JADX INFO: renamed from: d */
    private int f24387d = 0;

    /* JADX INFO: renamed from: e */
    private int f24388e = 0;

    /* JADX INFO: renamed from: f */
    private int f24389f = 0;

    /* JADX INFO: renamed from: g */
    private int f24390g = 0;

    /* JADX INFO: renamed from: h */
    int f24391h = 0;

    /* JADX INFO: renamed from: com.google.gson.stream.a$a */
    static class a extends AbstractC7156e {
        a() {
        }

        @Override // p071d5.AbstractC7156e
        /* JADX INFO: renamed from: a */
        public void mo18933a(C6059a c6059a) throws IOException {
            if (c6059a instanceof C7249e) {
                ((C7249e) c6059a).m23131d1();
                return;
            }
            int iM18930w = c6059a.f24391h;
            if (iM18930w == 0) {
                iM18930w = c6059a.m18930w();
            }
            if (iM18930w == 13) {
                c6059a.f24391h = 9;
                return;
            }
            if (iM18930w == 12) {
                c6059a.f24391h = 8;
                return;
            }
            if (iM18930w == 14) {
                c6059a.f24391h = 10;
                return;
            }
            throw new IllegalStateException("Expected a name but was " + c6059a.mo18923O0() + c6059a.m18899D());
        }
    }

    static {
        AbstractC7156e.f29139a = new a();
    }

    public C6059a(Reader reader) {
        int[] iArr = new int[32];
        this.f24395l = iArr;
        this.f24396m = 0;
        this.f24396m = 0 + 1;
        iArr[0] = 6;
        this.f24397n = new String[32];
        this.f24398o = new int[32];
        if (reader == null) {
            throw new NullPointerException("in == null");
        }
        this.f24384a = reader;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        this.f24391h = 0;
        this.f24395l[0] = 8;
        this.f24396m = 1;
        this.f24384a.close();
    }

    public String getPath() {
        StringBuilder sb = new StringBuilder();
        sb.append('$');
        int i9 = this.f24396m;
        for (int i10 = 0; i10 < i9; i10++) {
            int i11 = this.f24395l[i10];
            if (i11 == 1 || i11 == 2) {
                sb.append('[');
                sb.append(this.f24398o[i10]);
                sb.append(']');
            } else if (i11 == 3 || i11 == 4 || i11 == 5) {
                sb.append('.');
                String[] strArr = this.f24397n;
                if (strArr[i10] != null) {
                    sb.append(strArr[i10]);
                }
            }
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: C */
    private boolean m18898C(char c9) throws IOException {
        if (c9 == '\t' || c9 == '\n' || c9 == '\f' || c9 == '\r' || c9 == ' ') {
            return false;
        }
        if (c9 != '#') {
            if (c9 == ',') {
                return false;
            }
            if (c9 != '/' && c9 != '=') {
                if (c9 == '{' || c9 == '}' || c9 == ':') {
                    return false;
                }
                if (c9 != ';') {
                    switch (c9) {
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
        m18913u();
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: D */
    public String m18899D() {
        return " at line " + (this.f24389f + 1) + " column " + ((this.f24387d - this.f24390g) + 1) + " path " + getPath();
    }

    /* JADX INFO: renamed from: J0 */
    private int m18900J0(boolean z8) throws IOException {
        char[] cArr = this.f24386c;
        int i9 = this.f24387d;
        int i10 = this.f24388e;
        while (true) {
            if (i9 == i10) {
                this.f24387d = i9;
                if (!m18915z(1)) {
                    if (!z8) {
                        return -1;
                    }
                    throw new EOFException("End of input" + m18899D());
                }
                i9 = this.f24387d;
                i10 = this.f24388e;
            }
            int i11 = i9 + 1;
            char c9 = cArr[i9];
            if (c9 == '\n') {
                this.f24389f++;
                this.f24390g = i11;
            } else if (c9 != ' ' && c9 != '\r' && c9 != '\t') {
                if (c9 == '/') {
                    this.f24387d = i11;
                    if (i11 == i10) {
                        this.f24387d = i11 - 1;
                        boolean zM18915z = m18915z(2);
                        this.f24387d++;
                        if (!zM18915z) {
                            return c9;
                        }
                    }
                    m18913u();
                    int i12 = this.f24387d;
                    char c10 = cArr[i12];
                    if (c10 == '*') {
                        this.f24387d = i12 + 1;
                        if (!m18908V0("*/")) {
                            throw m18911Z0("Unterminated comment");
                        }
                        i9 = this.f24387d + 2;
                        i10 = this.f24388e;
                    } else {
                        if (c10 != '/') {
                            return c9;
                        }
                        this.f24387d = i12 + 1;
                        m18909W0();
                        i9 = this.f24387d;
                        i10 = this.f24388e;
                    }
                } else {
                    if (c9 != '#') {
                        this.f24387d = i11;
                        return c9;
                    }
                    this.f24387d = i11;
                    m18913u();
                    m18909W0();
                    i9 = this.f24387d;
                    i10 = this.f24388e;
                }
            }
            i9 = i11;
        }
    }

    /* JADX INFO: renamed from: L0 */
    private String m18901L0(char c9) throws IOException {
        int i9;
        char[] cArr = this.f24386c;
        StringBuilder sb = new StringBuilder();
        do {
            int i10 = this.f24387d;
            int i11 = this.f24388e;
            while (true) {
                int i12 = i11;
                i9 = i10;
                while (true) {
                    if (i10 < i12) {
                        int i13 = i10 + 1;
                        char c10 = cArr[i10];
                        if (c10 == c9) {
                            this.f24387d = i13;
                            sb.append(cArr, i9, (i13 - i9) - 1);
                            return sb.toString();
                        }
                        if (c10 == '\\') {
                            this.f24387d = i13;
                            sb.append(cArr, i9, (i13 - i9) - 1);
                            sb.append(m18906S0());
                            i10 = this.f24387d;
                            i11 = this.f24388e;
                        } else {
                            if (c10 == '\n') {
                                this.f24389f++;
                                this.f24390g = i13;
                            }
                            i10 = i13;
                        }
                    }
                }
            }
            sb.append(cArr, i9, i10 - i9);
            this.f24387d = i10;
        } while (m18915z(1));
        throw m18911Z0("Unterminated string");
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:32:0x0044. Please report as an issue. */
    /* JADX INFO: renamed from: N0 */
    private String m18902N0() throws IOException {
        String string;
        int i9 = 0;
        StringBuilder sb = null;
        while (true) {
            int i10 = 0;
            while (true) {
                int i11 = this.f24387d;
                if (i11 + i10 < this.f24388e) {
                    char c9 = this.f24386c[i11 + i10];
                    if (c9 != '\t' && c9 != '\n' && c9 != '\f' && c9 != '\r' && c9 != ' ') {
                        if (c9 != '#') {
                            if (c9 != ',') {
                                if (c9 != '/' && c9 != '=') {
                                    if (c9 != '{' && c9 != '}' && c9 != ':') {
                                        if (c9 != ';') {
                                            switch (c9) {
                                                case '[':
                                                case ']':
                                                    break;
                                                case '\\':
                                                    break;
                                                default:
                                                    i10++;
                                                    break;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        m18913u();
                    }
                    i9 = i10;
                } else if (i10 >= this.f24386c.length) {
                    if (sb == null) {
                        sb = new StringBuilder();
                    }
                    sb.append(this.f24386c, this.f24387d, i10);
                    this.f24387d += i10;
                    if (!m18915z(1)) {
                    }
                } else if (!m18915z(i10 + 1)) {
                    i9 = i10;
                }
                if (sb == null) {
                    string = new String(this.f24386c, this.f24387d, i9);
                } else {
                    sb.append(this.f24386c, this.f24387d, i9);
                    string = sb.toString();
                }
                this.f24387d += i9;
                return string;
            }
        }
    }

    /* JADX INFO: renamed from: P0 */
    private int m18903P0() throws IOException {
        int i9;
        String str;
        String str2;
        char c9 = this.f24386c[this.f24387d];
        if (c9 == 't' || c9 == 'T') {
            i9 = 5;
            str = "true";
            str2 = "TRUE";
        } else if (c9 == 'f' || c9 == 'F') {
            i9 = 6;
            str = "false";
            str2 = "FALSE";
        } else {
            if (c9 != 'n' && c9 != 'N') {
                return 0;
            }
            i9 = 7;
            str = "null";
            str2 = "NULL";
        }
        int length = str.length();
        for (int i10 = 1; i10 < length; i10++) {
            if (this.f24387d + i10 >= this.f24388e && !m18915z(i10 + 1)) {
                return 0;
            }
            char c10 = this.f24386c[this.f24387d + i10];
            if (c10 != str.charAt(i10) && c10 != str2.charAt(i10)) {
                return 0;
            }
        }
        if ((this.f24387d + length < this.f24388e || m18915z(length + 1)) && m18898C(this.f24386c[this.f24387d + length])) {
            return 0;
        }
        this.f24387d += length;
        this.f24391h = i9;
        return i9;
    }

    /* JADX WARN: Code duplicated, block: B:109:0x00f9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:14:0x0031  */
    /* JADX WARN: Code duplicated, block: B:89:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:91:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:96:0x00ee  */
    /* JADX INFO: renamed from: Q0 */
    private int m18904Q0() throws IOException {
        char c9;
        char[] cArr = this.f24386c;
        int i9 = this.f24387d;
        int i10 = this.f24388e;
        int i11 = 0;
        int i12 = 0;
        char c10 = 0;
        boolean z8 = true;
        long j9 = 0;
        boolean z9 = false;
        while (true) {
            if (i9 + i12 != i10) {
                c9 = cArr[i9 + i12];
                if (c9 != '+') {
                    if (c9 != 'E' || c9 == 'e') {
                        i11 = 0;
                        if (c10 == 2 && c10 != 4) {
                            return 0;
                        }
                        c10 = 5;
                    } else if (c9 == '-') {
                        i11 = 0;
                        if (c10 == 0) {
                            c10 = 1;
                            z9 = true;
                        } else if (c10 != 5) {
                            return 0;
                        }
                    } else if (c9 == '.') {
                        i11 = 0;
                        if (c10 != 2) {
                            return 0;
                        }
                        c10 = 3;
                    } else {
                        if (c9 < '0' || c9 > '9') {
                            if (!m18898C(c9)) {
                                break;
                            }
                            return 0;
                        }
                        if (c10 == 1 || c10 == 0) {
                            j9 = -(c9 - '0');
                            i11 = 0;
                            c10 = 2;
                        } else {
                            if (c10 == 2) {
                                if (j9 == 0) {
                                    return 0;
                                }
                                long j10 = (10 * j9) - ((long) (c9 - '0'));
                                z8 &= j9 > -922337203685477580L || (j9 == -922337203685477580L && j10 < j9);
                                j9 = j10;
                            } else if (c10 == 3) {
                                i11 = 0;
                                c10 = 4;
                            } else if (c10 == 5 || c10 == 6) {
                                i11 = 0;
                                c10 = 7;
                            }
                            i11 = 0;
                        }
                    }
                    i12++;
                } else {
                    i11 = 0;
                    if (c10 != 5) {
                        return 0;
                    }
                }
                c10 = 6;
                i12++;
            } else {
                if (i12 == cArr.length) {
                    return i11;
                }
                if (!m18915z(i12 + 1)) {
                    break;
                }
                i9 = this.f24387d;
                i10 = this.f24388e;
                c9 = cArr[i9 + i12];
                if (c9 != '+') {
                    if (c9 != 'E') {
                        i11 = 0;
                        if (c10 == 2) {
                        }
                        c10 = 5;
                    } else {
                        i11 = 0;
                        if (c10 == 2) {
                        }
                        c10 = 5;
                    }
                    i12++;
                } else {
                    i11 = 0;
                    if (c10 != 5) {
                        return 0;
                    }
                }
                c10 = 6;
                i12++;
            }
        }
        if (c10 == 2 && z8 && (j9 != Long.MIN_VALUE || z9)) {
            if (!z9) {
                j9 = -j9;
            }
            this.f24392i = j9;
            this.f24387d += i12;
            this.f24391h = 15;
            return 15;
        }
        if (c10 != 2 && c10 != 4 && c10 != 7) {
            return 0;
        }
        this.f24393j = i12;
        this.f24391h = 16;
        return 16;
    }

    /* JADX INFO: renamed from: R0 */
    private void m18905R0(int i9) {
        int i10 = this.f24396m;
        int[] iArr = this.f24395l;
        if (i10 == iArr.length) {
            int[] iArr2 = new int[i10 * 2];
            int[] iArr3 = new int[i10 * 2];
            String[] strArr = new String[i10 * 2];
            System.arraycopy(iArr, 0, iArr2, 0, i10);
            System.arraycopy(this.f24398o, 0, iArr3, 0, this.f24396m);
            System.arraycopy(this.f24397n, 0, strArr, 0, this.f24396m);
            this.f24395l = iArr2;
            this.f24398o = iArr3;
            this.f24397n = strArr;
        }
        int[] iArr4 = this.f24395l;
        int i11 = this.f24396m;
        this.f24396m = i11 + 1;
        iArr4[i11] = i9;
    }

    /* JADX INFO: renamed from: S0 */
    private char m18906S0() throws IOException {
        int i9;
        int i10;
        if (this.f24387d == this.f24388e && !m18915z(1)) {
            throw m18911Z0("Unterminated escape sequence");
        }
        int i11 = this.f24387d;
        int i12 = i11 + 1;
        this.f24387d = i12;
        char c9 = this.f24386c[i11];
        if (c9 == '\n') {
            this.f24389f++;
            this.f24390g = i12;
        } else if (c9 != '\"' && c9 != '\'' && c9 != '/' && c9 != '\\') {
            if (c9 == 'b') {
                return '\b';
            }
            if (c9 == 'f') {
                return '\f';
            }
            if (c9 == 'n') {
                return '\n';
            }
            if (c9 == 'r') {
                return '\r';
            }
            if (c9 == 't') {
                return '\t';
            }
            if (c9 != 'u') {
                throw m18911Z0("Invalid escape sequence");
            }
            if (i12 + 4 > this.f24388e && !m18915z(4)) {
                throw m18911Z0("Unterminated escape sequence");
            }
            char c10 = 0;
            int i13 = this.f24387d;
            int i14 = i13 + 4;
            while (i13 < i14) {
                char c11 = this.f24386c[i13];
                char c12 = (char) (c10 << 4);
                if (c11 < '0' || c11 > '9') {
                    if (c11 >= 'a' && c11 <= 'f') {
                        i9 = c11 - 'a';
                    } else {
                        if (c11 < 'A' || c11 > 'F') {
                            throw new NumberFormatException("\\u" + new String(this.f24386c, this.f24387d, 4));
                        }
                        i9 = c11 - 'A';
                    }
                    i10 = i9 + 10;
                } else {
                    i10 = c11 - '0';
                }
                c10 = (char) (c12 + i10);
                i13++;
            }
            this.f24387d += 4;
            return c10;
        }
        return c9;
    }

    /* JADX INFO: renamed from: U0 */
    private void m18907U0(char c9) throws IOException {
        char[] cArr = this.f24386c;
        do {
            int i9 = this.f24387d;
            int i10 = this.f24388e;
            while (i9 < i10) {
                int i11 = i9 + 1;
                char c10 = cArr[i9];
                if (c10 == c9) {
                    this.f24387d = i11;
                    return;
                }
                if (c10 == '\\') {
                    this.f24387d = i11;
                    m18906S0();
                    i9 = this.f24387d;
                    i10 = this.f24388e;
                } else {
                    if (c10 == '\n') {
                        this.f24389f++;
                        this.f24390g = i11;
                    }
                    i9 = i11;
                }
            }
            this.f24387d = i9;
        } while (m18915z(1));
        throw m18911Z0("Unterminated string");
    }

    /* JADX INFO: renamed from: V0 */
    private boolean m18908V0(String str) throws IOException {
        while (true) {
            if (this.f24387d + str.length() > this.f24388e && !m18915z(str.length())) {
                return false;
            }
            int i9 = this.f24387d;
            if (this.f24386c[i9] != '\n') {
                for (int i10 = 0; i10 < str.length(); i10++) {
                    if (this.f24386c[this.f24387d + i10] == str.charAt(i10)) {
                    }
                }
                return true;
            }
            this.f24389f++;
            this.f24390g = i9 + 1;
            this.f24387d++;
        }
    }

    /* JADX INFO: renamed from: W0 */
    private void m18909W0() throws IOException {
        char c9;
        do {
            if (this.f24387d >= this.f24388e && !m18915z(1)) {
                return;
            }
            int i9 = this.f24387d;
            int i10 = i9 + 1;
            this.f24387d = i10;
            c9 = this.f24386c[i9];
            if (c9 == '\n') {
                this.f24389f++;
                this.f24390g = i10;
                return;
            }
        } while (c9 != '\r');
    }

    /* JADX INFO: renamed from: X0 */
    private void m18910X0() throws IOException {
        do {
            int i9 = 0;
            while (true) {
                int i10 = this.f24387d;
                if (i10 + i9 < this.f24388e) {
                    char c9 = this.f24386c[i10 + i9];
                    if (c9 != '\t' && c9 != '\n' && c9 != '\f' && c9 != '\r' && c9 != ' ') {
                        if (c9 != '#') {
                            if (c9 != ',') {
                                if (c9 != '/' && c9 != '=') {
                                    if (c9 != '{' && c9 != '}' && c9 != ':') {
                                        if (c9 != ';') {
                                            switch (c9) {
                                                case '[':
                                                case ']':
                                                    break;
                                                case '\\':
                                                    break;
                                                default:
                                                    i9++;
                                                    break;
                                            }
                                            return;
                                        }
                                    }
                                }
                            }
                        }
                        m18913u();
                    }
                    this.f24387d += i9;
                    return;
                }
                this.f24387d = i10 + i9;
            }
        } while (m18915z(1));
    }

    /* JADX INFO: renamed from: Z0 */
    private IOException m18911Z0(String str) throws IOException {
        throw new MalformedJsonException(str + m18899D());
    }

    /* JADX INFO: renamed from: u */
    private void m18913u() throws IOException {
        if (!this.f24385b) {
            throw m18911Z0("Use JsonReader.setLenient(true) to accept malformed JSON");
        }
    }

    /* JADX INFO: renamed from: v */
    private void m18914v() throws IOException {
        m18900J0(true);
        int i9 = this.f24387d - 1;
        this.f24387d = i9;
        char[] cArr = f24383p;
        if (i9 + cArr.length > this.f24388e && !m18915z(cArr.length)) {
            return;
        }
        int i10 = 0;
        while (true) {
            char[] cArr2 = f24383p;
            if (i10 >= cArr2.length) {
                this.f24387d += cArr2.length;
                return;
            } else if (this.f24386c[this.f24387d + i10] != cArr2[i10]) {
                return;
            } else {
                i10++;
            }
        }
    }

    /* JADX INFO: renamed from: z */
    private boolean m18915z(int i9) throws IOException {
        int i10;
        int i11;
        char[] cArr = this.f24386c;
        int i12 = this.f24390g;
        int i13 = this.f24387d;
        this.f24390g = i12 - i13;
        int i14 = this.f24388e;
        if (i14 != i13) {
            int i15 = i14 - i13;
            this.f24388e = i15;
            System.arraycopy(cArr, i13, cArr, 0, i15);
        } else {
            this.f24388e = 0;
        }
        this.f24387d = 0;
        do {
            int i16 = this.f24388e;
            int i17 = this.f24384a.read(cArr, i16, cArr.length - i16);
            if (i17 == -1) {
                return false;
            }
            i10 = this.f24388e + i17;
            this.f24388e = i10;
            if (this.f24389f == 0 && (i11 = this.f24390g) == 0 && i10 > 0 && cArr[0] == 65279) {
                this.f24387d++;
                this.f24390g = i11 + 1;
                i9++;
            }
        } while (i10 < i9);
        return true;
    }

    /* JADX INFO: renamed from: B */
    public final boolean m18917B() {
        return this.f24385b;
    }

    /* JADX INFO: renamed from: T0 */
    public final void m18924T0(boolean z8) {
        this.f24385b = z8;
    }

    /* JADX INFO: renamed from: w */
    int m18930w() throws IOException {
        int iM18900J0;
        int[] iArr = this.f24395l;
        int i9 = this.f24396m;
        int i10 = iArr[i9 - 1];
        if (i10 == 1) {
            iArr[i9 - 1] = 2;
        } else if (i10 == 2) {
            int iM18900J1 = m18900J0(true);
            if (iM18900J1 != 44) {
                if (iM18900J1 != 59) {
                    if (iM18900J1 != 93) {
                        throw m18911Z0("Unterminated array");
                    }
                    this.f24391h = 4;
                    return 4;
                }
                m18913u();
            }
        } else {
            if (i10 == 3 || i10 == 5) {
                iArr[i9 - 1] = 4;
                if (i10 == 5 && (iM18900J0 = m18900J0(true)) != 44) {
                    if (iM18900J0 != 59) {
                        if (iM18900J0 != 125) {
                            throw m18911Z0("Unterminated object");
                        }
                        this.f24391h = 2;
                        return 2;
                    }
                    m18913u();
                }
                int iM18900J2 = m18900J0(true);
                if (iM18900J2 == 34) {
                    this.f24391h = 13;
                    return 13;
                }
                if (iM18900J2 == 39) {
                    m18913u();
                    this.f24391h = 12;
                    return 12;
                }
                if (iM18900J2 == 125) {
                    if (i10 == 5) {
                        throw m18911Z0("Expected name");
                    }
                    this.f24391h = 2;
                    return 2;
                }
                m18913u();
                this.f24387d--;
                if (!m18898C((char) iM18900J2)) {
                    throw m18911Z0("Expected name");
                }
                this.f24391h = 14;
                return 14;
            }
            if (i10 == 4) {
                iArr[i9 - 1] = 5;
                int iM18900J3 = m18900J0(true);
                if (iM18900J3 != 58) {
                    if (iM18900J3 != 61) {
                        throw m18911Z0("Expected ':'");
                    }
                    m18913u();
                    if (this.f24387d < this.f24388e || m18915z(1)) {
                        int i11 = this.f24387d;
                        if (this.f24386c[i11] == '>') {
                            this.f24387d = i11 + 1;
                        }
                    }
                }
            } else if (i10 == 6) {
                if (this.f24385b) {
                    m18914v();
                }
                this.f24395l[this.f24396m - 1] = 7;
            } else if (i10 == 7) {
                if (m18900J0(false) == -1) {
                    this.f24391h = 17;
                    return 17;
                }
                m18913u();
                this.f24387d--;
            } else if (i10 == 8) {
                throw new IllegalStateException("JsonReader is closed");
            }
        }
        int iM18900J4 = m18900J0(true);
        if (iM18900J4 == 34) {
            this.f24391h = 9;
            return 9;
        }
        if (iM18900J4 == 39) {
            m18913u();
            this.f24391h = 8;
            return 8;
        }
        if (iM18900J4 != 44 && iM18900J4 != 59) {
            if (iM18900J4 == 91) {
                this.f24391h = 3;
                return 3;
            }
            if (iM18900J4 != 93) {
                if (iM18900J4 == 123) {
                    this.f24391h = 1;
                    return 1;
                }
                this.f24387d--;
                int iM18903P0 = m18903P0();
                if (iM18903P0 != 0) {
                    return iM18903P0;
                }
                int iM18904Q0 = m18904Q0();
                if (iM18904Q0 != 0) {
                    return iM18904Q0;
                }
                if (!m18898C(this.f24386c[this.f24387d])) {
                    throw m18911Z0("Expected value");
                }
                m18913u();
                this.f24391h = 10;
                return 10;
            }
            if (i10 == 1) {
                this.f24391h = 4;
                return 4;
            }
        }
        if (i10 != 1 && i10 != 2) {
            throw m18911Z0("Unexpected value");
        }
        m18913u();
        this.f24387d--;
        this.f24391h = 7;
        return 7;
    }

    /* JADX INFO: renamed from: A */
    public boolean mo18916A() throws IOException {
        int iM18930w = this.f24391h;
        if (iM18930w == 0) {
            iM18930w = m18930w();
        }
        return (iM18930w == 2 || iM18930w == 4) ? false : true;
    }

    /* JADX INFO: renamed from: G */
    public boolean mo18918G() throws IOException {
        int iM18930w = this.f24391h;
        if (iM18930w == 0) {
            iM18930w = m18930w();
        }
        if (iM18930w == 5) {
            this.f24391h = 0;
            int[] iArr = this.f24398o;
            int i9 = this.f24396m - 1;
            iArr[i9] = iArr[i9] + 1;
            return true;
        }
        if (iM18930w == 6) {
            this.f24391h = 0;
            int[] iArr2 = this.f24398o;
            int i10 = this.f24396m - 1;
            iArr2[i10] = iArr2[i10] + 1;
            return false;
        }
        throw new IllegalStateException("Expected a boolean but was " + mo18923O0() + m18899D());
    }

    /* JADX INFO: renamed from: H0 */
    public long mo18919H0() throws IOException {
        int iM18930w = this.f24391h;
        if (iM18930w == 0) {
            iM18930w = m18930w();
        }
        if (iM18930w == 15) {
            this.f24391h = 0;
            int[] iArr = this.f24398o;
            int i9 = this.f24396m - 1;
            iArr[i9] = iArr[i9] + 1;
            return this.f24392i;
        }
        if (iM18930w == 16) {
            this.f24394k = new String(this.f24386c, this.f24387d, this.f24393j);
            this.f24387d += this.f24393j;
        } else {
            if (iM18930w != 8 && iM18930w != 9 && iM18930w != 10) {
                throw new IllegalStateException("Expected a long but was " + mo18923O0() + m18899D());
            }
            if (iM18930w == 10) {
                this.f24394k = m18902N0();
            } else {
                this.f24394k = m18901L0(iM18930w == 8 ? '\'' : '\"');
            }
            try {
                long j9 = Long.parseLong(this.f24394k);
                this.f24391h = 0;
                int[] iArr2 = this.f24398o;
                int i10 = this.f24396m - 1;
                iArr2[i10] = iArr2[i10] + 1;
                return j9;
            } catch (NumberFormatException unused) {
            }
        }
        this.f24391h = 11;
        double d9 = Double.parseDouble(this.f24394k);
        long j10 = (long) d9;
        if (j10 != d9) {
            throw new NumberFormatException("Expected a long but was " + this.f24394k + m18899D());
        }
        this.f24394k = null;
        this.f24391h = 0;
        int[] iArr3 = this.f24398o;
        int i11 = this.f24396m - 1;
        iArr3[i11] = iArr3[i11] + 1;
        return j10;
    }

    /* JADX INFO: renamed from: I0 */
    public String mo18920I0() throws IOException {
        String strM18901L0;
        int iM18930w = this.f24391h;
        if (iM18930w == 0) {
            iM18930w = m18930w();
        }
        if (iM18930w == 14) {
            strM18901L0 = m18902N0();
        } else if (iM18930w == 12) {
            strM18901L0 = m18901L0('\'');
        } else {
            if (iM18930w != 13) {
                throw new IllegalStateException("Expected a name but was " + mo18923O0() + m18899D());
            }
            strM18901L0 = m18901L0('\"');
        }
        this.f24391h = 0;
        this.f24397n[this.f24396m - 1] = strM18901L0;
        return strM18901L0;
    }

    /* JADX INFO: renamed from: K0 */
    public void mo18921K0() throws IOException {
        int iM18930w = this.f24391h;
        if (iM18930w == 0) {
            iM18930w = m18930w();
        }
        if (iM18930w == 7) {
            this.f24391h = 0;
            int[] iArr = this.f24398o;
            int i9 = this.f24396m - 1;
            iArr[i9] = iArr[i9] + 1;
            return;
        }
        throw new IllegalStateException("Expected null but was " + mo18923O0() + m18899D());
    }

    /* JADX INFO: renamed from: M0 */
    public String mo18922M0() throws IOException {
        String str;
        int iM18930w = this.f24391h;
        if (iM18930w == 0) {
            iM18930w = m18930w();
        }
        if (iM18930w == 10) {
            str = m18902N0();
        } else if (iM18930w == 8) {
            str = m18901L0('\'');
        } else if (iM18930w == 9) {
            str = m18901L0('\"');
        } else if (iM18930w == 11) {
            str = this.f24394k;
            this.f24394k = null;
        } else if (iM18930w == 15) {
            str = Long.toString(this.f24392i);
        } else {
            if (iM18930w != 16) {
                throw new IllegalStateException("Expected a string but was " + mo18923O0() + m18899D());
            }
            str = new String(this.f24386c, this.f24387d, this.f24393j);
            this.f24387d += this.f24393j;
        }
        this.f24391h = 0;
        int[] iArr = this.f24398o;
        int i9 = this.f24396m - 1;
        iArr[i9] = iArr[i9] + 1;
        return str;
    }

    /* JADX INFO: renamed from: O0 */
    public EnumC6060b mo18923O0() throws IOException {
        int iM18930w = this.f24391h;
        if (iM18930w == 0) {
            iM18930w = m18930w();
        }
        switch (iM18930w) {
            case 1:
                return EnumC6060b.BEGIN_OBJECT;
            case 2:
                return EnumC6060b.END_OBJECT;
            case 3:
                return EnumC6060b.BEGIN_ARRAY;
            case 4:
                return EnumC6060b.END_ARRAY;
            case 5:
            case 6:
                return EnumC6060b.BOOLEAN;
            case 7:
                return EnumC6060b.NULL;
            case 8:
            case 9:
            case 10:
            case 11:
                return EnumC6060b.STRING;
            case 12:
            case 13:
            case 14:
                return EnumC6060b.NAME;
            case 15:
            case 16:
                return EnumC6060b.NUMBER;
            case 17:
                return EnumC6060b.END_DOCUMENT;
            default:
                throw new AssertionError();
        }
    }

    /* JADX INFO: renamed from: V */
    public double mo18925V() throws IOException {
        int iM18930w = this.f24391h;
        if (iM18930w == 0) {
            iM18930w = m18930w();
        }
        if (iM18930w == 15) {
            this.f24391h = 0;
            int[] iArr = this.f24398o;
            int i9 = this.f24396m - 1;
            iArr[i9] = iArr[i9] + 1;
            return this.f24392i;
        }
        if (iM18930w == 16) {
            this.f24394k = new String(this.f24386c, this.f24387d, this.f24393j);
            this.f24387d += this.f24393j;
        } else if (iM18930w == 8 || iM18930w == 9) {
            this.f24394k = m18901L0(iM18930w == 8 ? '\'' : '\"');
        } else if (iM18930w == 10) {
            this.f24394k = m18902N0();
        } else if (iM18930w != 11) {
            throw new IllegalStateException("Expected a double but was " + mo18923O0() + m18899D());
        }
        this.f24391h = 11;
        double d9 = Double.parseDouble(this.f24394k);
        if (!this.f24385b && (Double.isNaN(d9) || Double.isInfinite(d9))) {
            throw new MalformedJsonException("JSON forbids NaN and infinities: " + d9 + m18899D());
        }
        this.f24394k = null;
        this.f24391h = 0;
        int[] iArr2 = this.f24398o;
        int i10 = this.f24396m - 1;
        iArr2[i10] = iArr2[i10] + 1;
        return d9;
    }

    /* JADX INFO: renamed from: Y0 */
    public void mo18926Y0() throws IOException {
        int i9 = 0;
        do {
            int iM18930w = this.f24391h;
            if (iM18930w == 0) {
                iM18930w = m18930w();
            }
            if (iM18930w == 3) {
                m18905R0(1);
            } else {
                if (iM18930w == 1) {
                    m18905R0(3);
                } else if (iM18930w == 4 || iM18930w == 2) {
                    this.f24396m--;
                    i9--;
                } else if (iM18930w == 14 || iM18930w == 10) {
                    m18910X0();
                } else if (iM18930w == 8 || iM18930w == 12) {
                    m18907U0('\'');
                } else if (iM18930w == 9 || iM18930w == 13) {
                    m18907U0('\"');
                } else if (iM18930w == 16) {
                    this.f24387d += this.f24393j;
                }
                this.f24391h = 0;
            }
            i9++;
            this.f24391h = 0;
        } while (i9 != 0);
        int[] iArr = this.f24398o;
        int i10 = this.f24396m;
        int i11 = i10 - 1;
        iArr[i11] = iArr[i11] + 1;
        this.f24397n[i10 - 1] = "null";
    }

    /* JADX INFO: renamed from: Z */
    public int mo18927Z() throws IOException {
        int iM18930w = this.f24391h;
        if (iM18930w == 0) {
            iM18930w = m18930w();
        }
        if (iM18930w == 15) {
            long j9 = this.f24392i;
            int i9 = (int) j9;
            if (j9 == i9) {
                this.f24391h = 0;
                int[] iArr = this.f24398o;
                int i10 = this.f24396m - 1;
                iArr[i10] = iArr[i10] + 1;
                return i9;
            }
            throw new NumberFormatException("Expected an int but was " + this.f24392i + m18899D());
        }
        if (iM18930w == 16) {
            this.f24394k = new String(this.f24386c, this.f24387d, this.f24393j);
            this.f24387d += this.f24393j;
        } else {
            if (iM18930w != 8 && iM18930w != 9 && iM18930w != 10) {
                throw new IllegalStateException("Expected an int but was " + mo18923O0() + m18899D());
            }
            if (iM18930w == 10) {
                this.f24394k = m18902N0();
            } else {
                this.f24394k = m18901L0(iM18930w == 8 ? '\'' : '\"');
            }
            try {
                int i11 = Integer.parseInt(this.f24394k);
                this.f24391h = 0;
                int[] iArr2 = this.f24398o;
                int i12 = this.f24396m - 1;
                iArr2[i12] = iArr2[i12] + 1;
                return i11;
            } catch (NumberFormatException unused) {
            }
        }
        this.f24391h = 11;
        double d9 = Double.parseDouble(this.f24394k);
        int i13 = (int) d9;
        if (i13 != d9) {
            throw new NumberFormatException("Expected an int but was " + this.f24394k + m18899D());
        }
        this.f24394k = null;
        this.f24391h = 0;
        int[] iArr3 = this.f24398o;
        int i14 = this.f24396m - 1;
        iArr3[i14] = iArr3[i14] + 1;
        return i13;
    }

    /* JADX INFO: renamed from: e */
    public void mo18928e() throws IOException {
        int iM18930w = this.f24391h;
        if (iM18930w == 0) {
            iM18930w = m18930w();
        }
        if (iM18930w == 3) {
            m18905R0(1);
            this.f24398o[this.f24396m - 1] = 0;
            this.f24391h = 0;
        } else {
            throw new IllegalStateException("Expected BEGIN_ARRAY but was " + mo18923O0() + m18899D());
        }
    }

    /* JADX INFO: renamed from: t */
    public void mo18929t() throws IOException {
        int iM18930w = this.f24391h;
        if (iM18930w == 0) {
            iM18930w = m18930w();
        }
        if (iM18930w == 1) {
            m18905R0(3);
            this.f24391h = 0;
        } else {
            throw new IllegalStateException("Expected BEGIN_OBJECT but was " + mo18923O0() + m18899D());
        }
    }

    /* JADX INFO: renamed from: x */
    public void mo18931x() throws IOException {
        int iM18930w = this.f24391h;
        if (iM18930w == 0) {
            iM18930w = m18930w();
        }
        if (iM18930w != 4) {
            throw new IllegalStateException("Expected END_ARRAY but was " + mo18923O0() + m18899D());
        }
        int i9 = this.f24396m - 1;
        this.f24396m = i9;
        int[] iArr = this.f24398o;
        int i10 = i9 - 1;
        iArr[i10] = iArr[i10] + 1;
        this.f24391h = 0;
    }

    /* JADX INFO: renamed from: y */
    public void mo18932y() throws IOException {
        int iM18930w = this.f24391h;
        if (iM18930w == 0) {
            iM18930w = m18930w();
        }
        if (iM18930w != 2) {
            throw new IllegalStateException("Expected END_OBJECT but was " + mo18923O0() + m18899D());
        }
        int i9 = this.f24396m - 1;
        this.f24396m = i9;
        this.f24397n[i9] = null;
        int[] iArr = this.f24398o;
        int i10 = i9 - 1;
        iArr[i10] = iArr[i10] + 1;
        this.f24391h = 0;
    }

    public String toString() {
        return getClass().getSimpleName() + m18899D();
    }
}
