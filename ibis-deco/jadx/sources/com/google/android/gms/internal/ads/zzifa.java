package com.google.android.gms.internal.ads;

import com.applovin.shadow.okio.internal.Buffer;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.Closeable;
import java.io.EOFException;
import java.io.IOException;
import java.io.StringReader;
import java.util.Arrays;
import p000.AbstractC5618wx;
import p000.C4745jp;
import p000.fe1;
import p000.ml0;
import p000.r73;

/* JADX INFO: loaded from: classes3.dex */
public final class zzifa implements Closeable {

    /* JADX INFO: renamed from: a */
    public final StringReader f25506a;

    /* JADX INFO: renamed from: h */
    public long f25513h;

    /* JADX INFO: renamed from: i */
    public int f25514i;

    /* JADX INFO: renamed from: j */
    public int[] f25515j;

    /* JADX INFO: renamed from: l */
    public String[] f25517l;

    /* JADX INFO: renamed from: m */
    public int[] f25518m;

    /* JADX INFO: renamed from: b */
    public final char[] f25507b = new char[1024];

    /* JADX INFO: renamed from: c */
    public int f25508c = 0;

    /* JADX INFO: renamed from: d */
    public int f25509d = 0;

    /* JADX INFO: renamed from: e */
    public int f25510e = 0;

    /* JADX INFO: renamed from: f */
    public int f25511f = 0;

    /* JADX INFO: renamed from: g */
    public int f25512g = 0;

    /* JADX INFO: renamed from: k */
    public int f25516k = 1;

    public zzifa(StringReader stringReader) {
        int[] iArr = new int[32];
        this.f25515j = iArr;
        iArr[0] = 6;
        this.f25517l = new String[32];
        this.f25518m = new int[32];
        this.f25506a = stringReader;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.f25512g = 0;
        this.f25515j[0] = 8;
        this.f25516k = 1;
        this.f25506a.close();
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0151  */
    /* JADX WARN: Code duplicated, block: B:103:0x0155  */
    /* JADX WARN: Code duplicated, block: B:143:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:144:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:146:0x01be A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:149:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:152:0x01c9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:154:0x01cc A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:159:0x01dc A[DONT_INVERT, PHI: r7
      0x01dc: PHI (r7v23 int) = (r7v10 int), (r7v26 int) binds: [B:142:0x01b4, B:148:0x01c1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:160:0x01de  */
    /* JADX WARN: Code duplicated, block: B:173:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:175:0x01fc  */
    /* JADX WARN: Code duplicated, block: B:178:0x0201  */
    /* JADX WARN: Code duplicated, block: B:183:0x020c A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:184:0x020d  */
    /* JADX WARN: Code duplicated, block: B:186:0x0217  */
    /* JADX WARN: Code duplicated, block: B:188:0x021b  */
    /* JADX WARN: Code duplicated, block: B:190:0x0221 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:236:0x0137 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:237:0x0137 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:238:0x01b4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:0x0121  */
    /* JADX WARN: Code duplicated, block: B:92:0x0133  */
    /* JADX WARN: Code duplicated, block: B:95:0x013b  */
    /* JADX WARN: Code duplicated, block: B:98:0x0145  */
    /* JADX WARN: Code duplicated, block: B:99:0x0149 A[PHI: r1 r3
      0x0149: PHI (r1v27 int) = (r1v26 int), (r1v41 int) binds: [B:91:0x0131, B:98:0x0145] A[DONT_GENERATE, DONT_INLINE]
      0x0149: PHI (r3v8 int) = (r3v7 int), (r3v9 int) binds: [B:91:0x0131, B:98:0x0145] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x01c9, code lost:
    
        if (r6 == 0) goto L156;
     */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int m16922a() throws IOException {
        int iM16931m;
        String str;
        String str2;
        int i;
        int i2;
        char c;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        long j;
        char c2;
        int i9;
        int i10;
        int[] iArr = this.f25515j;
        int i11 = this.f25516k;
        int i12 = i11 - 1;
        int i13 = iArr[i12];
        int i14 = 3;
        int i15 = 0;
        int i16 = 1;
        if (i13 != 1) {
            if (i13 == 2) {
                int iM16931m2 = m16931m(true);
                if (iM16931m2 != 44) {
                    if (iM16931m2 == 59) {
                        m16932n();
                        throw null;
                    }
                    if (iM16931m2 != 93) {
                        m16933o("Unterminated array");
                        throw null;
                    }
                    i14 = 4;
                }
            } else if (i13 == 3 || i13 == 5) {
                iArr[i12] = 4;
                if (i13 != 5 || (iM16931m = m16931m(true)) == 44) {
                    int iM16931m3 = m16931m(true);
                    if (iM16931m3 == 34) {
                        i14 = 13;
                    } else {
                        if (iM16931m3 == 39) {
                            m16932n();
                            throw null;
                        }
                        if (iM16931m3 != 125) {
                            m16932n();
                            throw null;
                        }
                        if (i13 == 5) {
                            m16933o("Expected name");
                            throw null;
                        }
                    }
                } else {
                    if (iM16931m == 59) {
                        m16932n();
                        throw null;
                    }
                    if (iM16931m != 125) {
                        m16933o("Unterminated object");
                        throw null;
                    }
                }
                i14 = 2;
            } else if (i13 == 4) {
                iArr[i12] = 5;
                int iM16931m4 = m16931m(true);
                if (iM16931m4 != 58) {
                    if (iM16931m4 == 61) {
                        m16932n();
                        throw null;
                    }
                    m16933o("Expected ':'");
                    throw null;
                }
            } else if (i13 == 6) {
                iArr[i11 - 1] = 7;
            } else if (i13 == 7) {
                if (m16931m(false) != -1) {
                    m16932n();
                    throw null;
                }
                i14 = 17;
            } else if (i13 == 8) {
                C4745jp.m28050f("JsonReader is closed");
                return 0;
            }
            this.f25512g = i14;
            return i14;
        }
        iArr[i12] = 2;
        int iM16931m5 = m16931m(true);
        if (iM16931m5 != 34) {
            if (iM16931m5 == 39) {
                m16932n();
                throw null;
            }
            if (iM16931m5 != 44 && iM16931m5 != 59) {
                if (iM16931m5 != 91) {
                    if (iM16931m5 != 93) {
                        if (iM16931m5 != 123) {
                            int i17 = this.f25508c - 1;
                            this.f25508c = i17;
                            char[] cArr = this.f25507b;
                            char c3 = cArr[i17];
                            if (c3 == 't' || c3 == 'T') {
                                str = "TRUE";
                                str2 = "true";
                                i = 5;
                            } else {
                                if (c3 != 'f' && c3 != 'F') {
                                    if (c3 == 'n' || c3 == 'N') {
                                        str = "NULL";
                                        str2 = POBCommonConstants.NULL_VALUE;
                                        i = 7;
                                    } else {
                                        i = 0;
                                        i2 = 0;
                                    }
                                    if (i == 0) {
                                        return i;
                                    }
                                    i3 = this.f25508c;
                                    i4 = this.f25509d;
                                    i5 = 1;
                                    i6 = i2;
                                    i7 = i6;
                                    i8 = i7;
                                    j = 0;
                                    while (true) {
                                        if (i3 + i6 != i4) {
                                            c2 = cArr[i3 + i6];
                                            if (c2 != '+') {
                                                if (c2 != 'E' || c2 == 'e') {
                                                    if (i7 != 2 || i7 == 4) {
                                                        i7 = 5;
                                                        i6++;
                                                    }
                                                } else if (c2 == '-') {
                                                    if (i7 == 0) {
                                                        i7 = 1;
                                                        i8 = 1;
                                                    } else {
                                                        if (i7 != 5) {
                                                        }
                                                        i7 = 6;
                                                    }
                                                    i6++;
                                                } else if (c2 != '.') {
                                                    if (c2 >= '0' && c2 <= '9') {
                                                        if (i7 == 1 || i7 == 0) {
                                                            j = -(c2 - '0');
                                                            i7 = 2;
                                                        } else if (i7 == 2) {
                                                            if (i5 == 0) {
                                                                i9 = i2;
                                                            } else if (j != 0) {
                                                                i9 = 1;
                                                            }
                                                            long j2 = (10 * j) - ((long) (c2 - '0'));
                                                            i5 = i9 & ((j > Buffer.OVERFLOW_ZONE || (j == Buffer.OVERFLOW_ZONE && j2 < Buffer.OVERFLOW_ZONE)) ? 1 : i2);
                                                            j = j2;
                                                        } else if (i7 == 3) {
                                                            i7 = 4;
                                                        } else if (i7 == 5 || i7 == 6) {
                                                            i7 = 7;
                                                        }
                                                        i6++;
                                                    } else if (!m16926f(c2)) {
                                                        if (i7 == 2) {
                                                            if (i5 != 0) {
                                                                if (j != Long.MIN_VALUE) {
                                                                    i16 = i8;
                                                                } else if (i8 != 0) {
                                                                }
                                                                if (j != 0) {
                                                                    if (i16 == 0) {
                                                                    }
                                                                    this.f25513h = j;
                                                                    this.f25508c += i6;
                                                                    i10 = 15;
                                                                }
                                                                j = -j;
                                                                this.f25513h = j;
                                                                this.f25508c += i6;
                                                                i10 = 15;
                                                            }
                                                            i7 = 2;
                                                            if (i7 != 2) {
                                                            }
                                                            this.f25514i = i6;
                                                            i10 = 16;
                                                        } else if (i7 != 2 || i7 == 4 || i7 == 7) {
                                                            this.f25514i = i6;
                                                            i10 = 16;
                                                        }
                                                        this.f25512g = i10;
                                                    }
                                                } else if (i7 == 2) {
                                                    i7 = 3;
                                                    i6++;
                                                }
                                                if (i10 != 0) {
                                                    return i10;
                                                }
                                                if (m16926f(cArr[this.f25508c])) {
                                                    m16932n();
                                                    throw null;
                                                }
                                                m16933o("Expected value");
                                                throw null;
                                            }
                                            if (i7 != 5) {
                                            }
                                            i7 = 6;
                                            i6++;
                                        } else if (i6 != 1024) {
                                            if (!m16930l(i6 + 1)) {
                                                i3 = this.f25508c;
                                                i4 = this.f25509d;
                                                c2 = cArr[i3 + i6];
                                                if (c2 != '+') {
                                                    if (c2 != 'E') {
                                                        if (i7 != 2) {
                                                        }
                                                        i7 = 5;
                                                        i6++;
                                                    } else {
                                                        if (i7 != 2) {
                                                        }
                                                        i7 = 5;
                                                        i6++;
                                                    }
                                                    if (i10 != 0) {
                                                        return i10;
                                                    }
                                                    if (m16926f(cArr[this.f25508c])) {
                                                        m16932n();
                                                        throw null;
                                                    }
                                                    m16933o("Expected value");
                                                    throw null;
                                                }
                                                if (i7 != 5) {
                                                }
                                                i7 = 6;
                                                i6++;
                                            }
                                            if (i7 == 2) {
                                                if (i7 != 2) {
                                                }
                                                this.f25514i = i6;
                                                i10 = 16;
                                            } else {
                                                if (i5 != 0) {
                                                    if (j != Long.MIN_VALUE) {
                                                        i16 = i8;
                                                    } else if (i8 != 0) {
                                                    }
                                                    if (j != 0) {
                                                        if (i16 == 0) {
                                                        }
                                                        this.f25513h = j;
                                                        this.f25508c += i6;
                                                        i10 = 15;
                                                    }
                                                    j = -j;
                                                    this.f25513h = j;
                                                    this.f25508c += i6;
                                                    i10 = 15;
                                                }
                                                i7 = 2;
                                                if (i7 != 2) {
                                                }
                                                this.f25514i = i6;
                                                i10 = 16;
                                            }
                                            this.f25512g = i10;
                                            if (i10 != 0) {
                                                return i10;
                                            }
                                            if (m16926f(cArr[this.f25508c])) {
                                                m16932n();
                                                throw null;
                                            }
                                            m16933o("Expected value");
                                            throw null;
                                        }
                                        i10 = i2;
                                        if (i10 != 0) {
                                            return i10;
                                        }
                                        if (m16926f(cArr[this.f25508c])) {
                                            m16932n();
                                            throw null;
                                        }
                                        m16933o("Expected value");
                                        throw null;
                                    }
                                }
                                str = "FALSE";
                                str2 = "false";
                                i = 6;
                            }
                            int i18 = 0;
                            while (true) {
                                int length = str2.length();
                                int i19 = this.f25508c;
                                i2 = i15;
                                int i20 = this.f25509d;
                                if (i18 >= length) {
                                    if ((i19 + length >= i20 && !m16930l(length + 1)) || !m16926f(cArr[this.f25508c + length])) {
                                        this.f25508c += length;
                                        this.f25512g = i;
                                        break;
                                    }
                                    break;
                                }
                                if ((i19 + i18 < i20 || m16930l(i18 + 1)) && ((c = cArr[this.f25508c + i18]) == str2.charAt(i18) || c == str.charAt(i18))) {
                                    i18++;
                                    i15 = i2;
                                }
                                i = i2;
                                break;
                            }
                            if (i == 0) {
                                return i;
                            }
                            i3 = this.f25508c;
                            i4 = this.f25509d;
                            i5 = 1;
                            i6 = i2;
                            i7 = i6;
                            i8 = i7;
                            j = 0;
                            while (true) {
                                if (i3 + i6 != i4) {
                                    c2 = cArr[i3 + i6];
                                    if (c2 != '+') {
                                        if (c2 != 'E') {
                                            if (i7 != 2) {
                                            }
                                            i7 = 5;
                                            i6++;
                                        } else {
                                            if (i7 != 2) {
                                            }
                                            i7 = 5;
                                            i6++;
                                        }
                                        if (i10 != 0) {
                                            return i10;
                                        }
                                        if (m16926f(cArr[this.f25508c])) {
                                            m16932n();
                                            throw null;
                                        }
                                        m16933o("Expected value");
                                        throw null;
                                    }
                                    if (i7 != 5) {
                                    }
                                    i7 = 6;
                                    i6++;
                                } else if (i6 != 1024) {
                                    if (!m16930l(i6 + 1)) {
                                        i3 = this.f25508c;
                                        i4 = this.f25509d;
                                        c2 = cArr[i3 + i6];
                                        if (c2 != '+') {
                                            if (c2 != 'E') {
                                                if (i7 != 2) {
                                                }
                                                i7 = 5;
                                                i6++;
                                            } else {
                                                if (i7 != 2) {
                                                }
                                                i7 = 5;
                                                i6++;
                                            }
                                            if (i10 != 0) {
                                                return i10;
                                            }
                                            if (m16926f(cArr[this.f25508c])) {
                                                m16932n();
                                                throw null;
                                            }
                                            m16933o("Expected value");
                                            throw null;
                                        }
                                        if (i7 != 5) {
                                        }
                                        i7 = 6;
                                        i6++;
                                    }
                                    if (i7 == 2) {
                                        if (i7 != 2) {
                                        }
                                        this.f25514i = i6;
                                        i10 = 16;
                                    } else {
                                        if (i5 != 0) {
                                            if (j != Long.MIN_VALUE) {
                                                i16 = i8;
                                            } else if (i8 != 0) {
                                            }
                                            if (j != 0) {
                                                if (i16 == 0) {
                                                }
                                                this.f25513h = j;
                                                this.f25508c += i6;
                                                i10 = 15;
                                            }
                                            j = -j;
                                            this.f25513h = j;
                                            this.f25508c += i6;
                                            i10 = 15;
                                        }
                                        i7 = 2;
                                        if (i7 != 2) {
                                        }
                                        this.f25514i = i6;
                                        i10 = 16;
                                    }
                                    this.f25512g = i10;
                                    if (i10 != 0) {
                                        return i10;
                                    }
                                    if (m16926f(cArr[this.f25508c])) {
                                        m16932n();
                                        throw null;
                                    }
                                    m16933o("Expected value");
                                    throw null;
                                }
                                i10 = i2;
                                if (i10 != 0) {
                                    return i10;
                                }
                                if (m16926f(cArr[this.f25508c])) {
                                    m16932n();
                                    throw null;
                                }
                                m16933o("Expected value");
                                throw null;
                            }
                        }
                        i14 = 1;
                    } else if (i13 == 1) {
                        i14 = 4;
                    }
                }
            }
            if (i13 == 1 || i13 == 2) {
                m16932n();
                throw null;
            }
            m16933o("Unexpected value");
            throw null;
        }
        i14 = 9;
        this.f25512g = i14;
        return i14;
    }

    /* JADX INFO: renamed from: c */
    public final String m16923c() throws IOException {
        String str;
        int iM16922a = this.f25512g;
        if (iM16922a == 0) {
            iM16922a = m16922a();
        }
        if (iM16922a == 10) {
            str = m16928h();
        } else if (iM16922a == 8) {
            str = m16927g('\'');
        } else if (iM16922a == 9) {
            str = m16927g('\"');
        } else if (iM16922a == 11) {
            str = null;
        } else if (iM16922a == 15) {
            str = Long.toString(this.f25513h);
        } else {
            if (iM16922a != 16) {
                throw m16934p("a string");
            }
            str = new String(this.f25507b, this.f25508c, this.f25514i);
            this.f25508c += this.f25514i;
        }
        this.f25512g = 0;
        int[] iArr = this.f25518m;
        int i = this.f25516k - 1;
        iArr[i] = iArr[i] + 1;
        return str;
    }

    /* JADX INFO: renamed from: d */
    public final String m16924d() {
        int i = this.f25510e + 1;
        int i2 = this.f25508c - this.f25511f;
        StringBuilder sb = new StringBuilder("$");
        for (int i3 = 0; i3 < this.f25516k; i3++) {
            int i4 = this.f25515j[i3];
            switch (i4) {
                case 1:
                case 2:
                    int i5 = this.f25518m[i3];
                    sb.append('[');
                    sb.append(i5);
                    sb.append(']');
                    break;
                case 3:
                case 4:
                case 5:
                    sb.append('.');
                    String str = this.f25517l[i3];
                    if (str != null) {
                        sb.append(str);
                    }
                    break;
                case 6:
                case 7:
                case 8:
                    break;
                default:
                    C4745jp.m28048c(fe1.m26154p(new StringBuilder(String.valueOf(i4).length() + 21), i4, "Unknown scope value: "));
                    return null;
            }
        }
        int i6 = i2 + 1;
        String string = sb.toString();
        int length = String.valueOf(i).length();
        int length2 = String.valueOf(i6).length();
        StringBuilder sb2 = new StringBuilder(string.length() + length2 + length + 17 + 6);
        fe1.m26158t(i, i6, " at line ", " column ", sb2);
        return ml0.m30048o(sb2, " path ", string);
    }

    /* JADX INFO: renamed from: e */
    public final int m16925e() throws IOException {
        int iM16922a = this.f25512g;
        if (iM16922a == 0) {
            iM16922a = m16922a();
        }
        switch (iM16922a) {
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
            default:
                return 10;
        }
    }

    /* JADX INFO: renamed from: f */
    public final boolean m16926f(char c) throws zzifd {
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
        m16932n();
        throw null;
    }

    /* JADX INFO: renamed from: g */
    public final String m16927g(char c) throws zzifd {
        char[] cArr;
        int i;
        StringBuilder sb = null;
        do {
            int i2 = this.f25508c;
            int i3 = this.f25509d;
            int i4 = i2;
            while (true) {
                cArr = this.f25507b;
                if (i2 < i3) {
                    int i5 = i2 + 1;
                    char c2 = cArr[i2];
                    if (c2 == c) {
                        int i6 = (i5 - i4) - 1;
                        this.f25508c = i5;
                        if (sb == null) {
                            return new String(cArr, i4, i6);
                        }
                        sb.append(cArr, i4, i6);
                        return sb.toString();
                    }
                    char c3 = '\n';
                    if (c2 == '\\') {
                        int i7 = i5 - i4;
                        int i8 = i7 - 1;
                        this.f25508c = i5;
                        if (sb == null) {
                            sb = new StringBuilder(Math.max(i7 + i7, 16));
                        }
                        sb.append(cArr, i4, i8);
                        if (this.f25508c == this.f25509d && !m16930l(1)) {
                            m16933o("Unterminated escape sequence");
                            throw null;
                        }
                        int i9 = this.f25508c;
                        int i10 = i9 + 1;
                        this.f25508c = i10;
                        char c4 = cArr[i9];
                        if (c4 != '\n') {
                            if (c4 != '\"' && c4 != '\'' && c4 != '/' && c4 != '\\') {
                                if (c4 == 'b') {
                                    c3 = '\b';
                                } else if (c4 == 'f') {
                                    c3 = '\f';
                                } else if (c4 != 'n') {
                                    if (c4 == 'r') {
                                        c3 = '\r';
                                    } else if (c4 == 't') {
                                        c3 = '\t';
                                    } else {
                                        if (c4 != 'u') {
                                            m16933o("Invalid escape sequence");
                                            throw null;
                                        }
                                        if (i9 + 5 > this.f25509d && !m16930l(4)) {
                                            m16933o("Unterminated escape sequence");
                                            throw null;
                                        }
                                        int i11 = this.f25508c;
                                        int i12 = i11 + 4;
                                        int i13 = 0;
                                        while (i11 < i12) {
                                            int i14 = i13 << 4;
                                            char c5 = cArr[i11];
                                            if (c5 >= '0' && c5 <= '9') {
                                                i = c5 - '0';
                                            } else if (c5 >= 'a' && c5 <= 'f') {
                                                i = c5 - 'W';
                                            } else {
                                                if (c5 < 'A' || c5 > 'F') {
                                                    m16933o("Malformed Unicode escape \\u".concat(new String(cArr, this.f25508c, 4)));
                                                    throw null;
                                                }
                                                i = c5 - '7';
                                            }
                                            i13 = i + i14;
                                            i11++;
                                        }
                                        this.f25508c += 4;
                                        c3 = (char) i13;
                                    }
                                }
                            }
                            sb.append(c3);
                            i4 = this.f25508c;
                            i3 = this.f25509d;
                            i2 = i4;
                        } else {
                            this.f25510e++;
                            this.f25511f = i10;
                        }
                        c3 = c4;
                        sb.append(c3);
                        i4 = this.f25508c;
                        i3 = this.f25509d;
                        i2 = i4;
                    } else {
                        if (c2 == '\n') {
                            this.f25510e++;
                            this.f25511f = i5;
                        }
                        i2 = i5;
                    }
                }
            }
            int i15 = i2 - i4;
            if (sb == null) {
                sb = new StringBuilder(Math.max(i15 + i15, 16));
            }
            sb.append(cArr, i4, i15);
            this.f25508c = i2;
        } while (m16930l(1));
        m16933o("Unterminated string");
        throw null;
    }

    /* JADX INFO: renamed from: h */
    public final String m16928h() throws zzifd {
        char[] cArr;
        String string;
        int i = 0;
        int i2 = 0;
        StringBuilder sb = null;
        while (true) {
            int i3 = this.f25508c + i2;
            cArr = this.f25507b;
            if (i3 < this.f25509d) {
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
                                                continue;
                                        }
                                    }
                                }
                            }
                        }
                    }
                    m16932n();
                    throw null;
                }
                i = i2;
            } else if (i2 >= 1024) {
                if (sb == null) {
                    sb = new StringBuilder(Math.max(i2, 16));
                }
                sb.append(cArr, this.f25508c, i2);
                this.f25508c += i2;
                if (m16930l(1)) {
                    i2 = 0;
                }
            } else if (!m16930l(i2 + 1)) {
                i = i2;
            }
        }
        int i4 = this.f25508c;
        if (sb == null) {
            string = new String(cArr, i4, i);
        } else {
            sb.append(cArr, i4, i);
            string = sb.toString();
        }
        this.f25508c += i;
        return string;
    }

    /* JADX INFO: renamed from: j */
    public final void m16929j(int i) throws zzifd {
        int i2 = this.f25516k;
        if (i2 - 1 >= 1280) {
            String strM16924d = m16924d();
            throw new zzifd(ml0.m30048o(new StringBuilder(strM16924d.length() + 26), "Nesting limit 1280 reached", strM16924d));
        }
        int[] iArr = this.f25515j;
        if (i2 == iArr.length) {
            int i3 = i2 + i2;
            this.f25515j = Arrays.copyOf(iArr, i3);
            this.f25518m = Arrays.copyOf(this.f25518m, i3);
            this.f25517l = (String[]) Arrays.copyOf(this.f25517l, i3);
        }
        int[] iArr2 = this.f25515j;
        int i4 = this.f25516k;
        this.f25516k = i4 + 1;
        iArr2[i4] = i;
    }

    /* JADX INFO: renamed from: l */
    public final boolean m16930l(int i) throws IOException {
        int i2;
        int i3 = this.f25511f;
        int i4 = this.f25508c;
        this.f25511f = i3 - i4;
        int i5 = this.f25509d;
        char[] cArr = this.f25507b;
        if (i5 != i4) {
            int i6 = i5 - i4;
            this.f25509d = i6;
            System.arraycopy(cArr, i4, cArr, 0, i6);
        } else {
            this.f25509d = 0;
        }
        this.f25508c = 0;
        do {
            int i7 = this.f25509d;
            int i8 = this.f25506a.read(cArr, i7, 1024 - i7);
            if (i8 == -1) {
                return false;
            }
            i2 = this.f25509d + i8;
            this.f25509d = i2;
            if (this.f25510e == 0 && this.f25511f == 0 && i2 > 0 && cArr[0] == 65279) {
                this.f25508c++;
                this.f25511f = 1;
                i++;
            }
        } while (i2 < i);
        return true;
    }

    /* JADX INFO: renamed from: m */
    public final int m16931m(boolean z) throws IOException {
        int i = this.f25508c;
        int i2 = this.f25509d;
        while (true) {
            if (i == i2) {
                this.f25508c = i;
                if (!m16930l(1)) {
                    if (z) {
                        throw new EOFException("End of input".concat(m16924d()));
                    }
                    return -1;
                }
                i = this.f25508c;
                i2 = this.f25509d;
            }
            int i3 = i + 1;
            char c = this.f25507b[i];
            if (c == '\n') {
                this.f25510e++;
                this.f25511f = i3;
            } else if (c != ' ' && c != '\r' && c != '\t') {
                if (c != '/') {
                    if (c != '#') {
                        this.f25508c = i3;
                        return c;
                    }
                    this.f25508c = i3;
                    m16932n();
                    throw null;
                }
                this.f25508c = i3;
                if (i3 == i2) {
                    this.f25508c = i;
                    boolean zM16930l = m16930l(2);
                    this.f25508c++;
                    if (!zM16930l) {
                        return 47;
                    }
                }
                m16932n();
                throw null;
            }
            i = i3;
        }
    }

    /* JADX INFO: renamed from: n */
    public final void m16932n() throws zzifd {
        m16933o("Use JsonReader.setStrictness(Strictness.LENIENT) to accept malformed JSON");
        throw null;
    }

    /* JADX INFO: renamed from: o */
    public final void m16933o(String str) throws zzifd {
        String strM16924d = m16924d();
        throw new zzifd(fe1.m26155q(new StringBuilder(str.length() + strM16924d.length() + 79), str, strM16924d, "\nSee https://github.com/google/gson/blob/main/Troubleshooting.md#malformed-json"));
    }

    /* JADX INFO: renamed from: p */
    public final IllegalStateException m16934p(String str) throws IOException {
        int iM16925e = m16925e();
        String strM16935a = zzifb.m16935a(m16925e());
        String strM16924d = m16924d();
        int iM31752f = r73.m31752f(str.length() + 18, strM16924d.length(), strM16935a);
        String strConcat = "https://github.com/google/gson/blob/main/Troubleshooting.md#".concat(iM16925e == 9 ? "adapter-not-null-safe" : "unexpected-json-structure");
        StringBuilder sb = new StringBuilder(strConcat.length() + iM31752f + 5);
        AbstractC5618wx.m33262u(sb, "Expected ", str, " but was ", strM16935a);
        return new IllegalStateException(fe1.m26155q(sb, strM16924d, "\nSee ", strConcat));
    }

    public final String toString() {
        return "zzifa".concat(m16924d());
    }
}
