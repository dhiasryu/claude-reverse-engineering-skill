package defpackage;

import com.google.android.gms.internal.ads.zzifd;
import java.io.Closeable;
import java.io.EOFException;
import java.io.IOException;
import java.io.StringReader;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ckg implements Closeable {
    public final StringReader A;
    public long I;
    public int J;
    public int[] K;
    public String[] M;
    public int[] N;
    public final char[] B = new char[1024];
    public int D = 0;
    public int E = 0;
    public int F = 0;
    public int G = 0;
    public byte H = 0;
    public int L = 1;

    public ckg(StringReader stringReader) {
        int[] iArr = new int[32];
        this.K = iArr;
        iArr[0] = 6;
        this.M = new String[32];
        this.N = new int[32];
        this.A = stringReader;
    }

    public final void A(int i) {
        int i2 = this.L;
        if (i2 - 1 >= 1280) {
            String strD = d();
            throw new zzifd(lq0.p(new StringBuilder(strD.length() + 26), "Nesting limit 1280 reached", strD));
        }
        int[] iArr = this.K;
        if (i2 == iArr.length) {
            int i3 = i2 << 1;
            this.K = Arrays.copyOf(iArr, i3);
            this.N = Arrays.copyOf(this.N, i3);
            this.M = (String[]) Arrays.copyOf(this.M, i3);
        }
        int[] iArr2 = this.K;
        int i4 = this.L;
        this.L = i4 + 1;
        iArr2[i4] = i;
    }

    public final boolean C(int i) throws IOException {
        int i2;
        int i3 = this.G;
        int i4 = this.D;
        this.G = i3 - i4;
        int i5 = this.E;
        char[] cArr = this.B;
        if (i5 != i4) {
            int i6 = i5 - i4;
            this.E = i6;
            System.arraycopy(cArr, i4, cArr, 0, i6);
        } else {
            this.E = 0;
        }
        this.D = 0;
        do {
            int i7 = this.E;
            int i8 = this.A.read(cArr, i7, 1024 - i7);
            if (i8 == -1) {
                return false;
            }
            i2 = this.E + i8;
            this.E = i2;
            if (this.F == 0 && this.G == 0 && i2 > 0 && cArr[0] == 65279) {
                this.D++;
                this.G = 1;
                i++;
            }
        } while (i2 < i);
        return true;
    }

    public final int G(boolean z) throws IOException {
        int i = this.D;
        int i2 = this.E;
        while (true) {
            if (i == i2) {
                this.D = i;
                if (!C(1)) {
                    if (z) {
                        throw new EOFException("End of input".concat(d()));
                    }
                    return -1;
                }
                i = this.D;
                i2 = this.E;
            }
            int i3 = i + 1;
            char c = this.B[i];
            if (c == '\n') {
                this.F++;
                this.G = i3;
            } else if (c != ' ' && c != '\r' && c != '\t') {
                if (c != '/') {
                    if (c != '#') {
                        this.D = i3;
                        return c;
                    }
                    this.D = i3;
                    L();
                    throw null;
                }
                this.D = i3;
                if (i3 == i2) {
                    this.D = i;
                    boolean zC = C(2);
                    this.D++;
                    if (!zC) {
                        return 47;
                    }
                }
                L();
                throw null;
            }
            i = i3;
        }
    }

    public final void L() throws zzifd {
        M("Use JsonReader.setStrictness(Strictness.LENIENT) to accept malformed JSON");
        throw null;
    }

    public final void M(String str) throws zzifd {
        String strD = d();
        throw new zzifd(ma5.p(new StringBuilder(str.length() + strD.length() + 79), str, strD, "\nSee https://github.com/google/gson/blob/main/Troubleshooting.md#malformed-json"));
    }

    public final IllegalStateException Z(String str) {
        int iL = l();
        String strG = hvg.g(l());
        String strD = d();
        int iD = cwc.d(strG, str.length() + 18, strD.length());
        String strConcat = "https://github.com/google/gson/blob/main/Troubleshooting.md#".concat(iL == 9 ? "adapter-not-null-safe" : "unexpected-json-structure");
        StringBuilder sb = new StringBuilder(strConcat.length() + iD + 5);
        ok2.w(sb, "Expected ", str, " but was ", strG);
        return new IllegalStateException(ma5.p(sb, strD, "\nSee ", strConcat));
    }

    /* JADX WARN: Code duplicated, block: B:131:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:132:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:134:0x01ad A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:136:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:139:0x01b6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:141:0x01b9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:146:0x01c9 A[DONT_INVERT, PHI: r7
      0x01c9: PHI (r7v22 int) = (r7v10 int), (r7v25 int) binds: [B:130:0x01a3, B:145:0x01c8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:147:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:158:0x01e3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:159:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:162:0x01ea A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:167:0x01f5 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:168:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:170:0x0200  */
    /* JADX WARN: Code duplicated, block: B:172:0x0204  */
    /* JADX WARN: Code duplicated, block: B:174:0x020a A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:218:0x01f1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:219:0x01f1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:220:0x01a3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:84:0x0118  */
    /* JADX WARN: Code duplicated, block: B:87:0x012a  */
    /* JADX WARN: Code duplicated, block: B:89:0x012e  */
    /* JADX WARN: Code duplicated, block: B:91:0x0136  */
    /* JADX WARN: Code duplicated, block: B:92:0x013a A[PHI: r1 r3
      0x013a: PHI (r1v27 int) = (r1v26 int), (r1v41 int) binds: [B:86:0x0128, B:91:0x0136] A[DONT_GENERATE, DONT_INLINE]
      0x013a: PHI (r3v8 int) = (r3v7 int), (r3v9 int) binds: [B:86:0x0128, B:91:0x0136] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:94:0x0142  */
    /* JADX WARN: Code duplicated, block: B:96:0x0146  */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x01b6, code lost:
    
        if (r6 == 0) goto L142;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int b() {
        int iG;
        String str;
        String str2;
        byte b;
        byte b2;
        char c;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        long j;
        char c2;
        byte b3;
        byte b4;
        int[] iArr = this.K;
        int i7 = this.L;
        int i8 = i7 - 1;
        int i9 = iArr[i8];
        byte b5 = 3;
        byte b6 = 0;
        int i10 = 1;
        if (i9 != 1) {
            if (i9 == 2) {
                int iG2 = G(true);
                if (iG2 != 44) {
                    if (iG2 == 59) {
                        L();
                        throw null;
                    }
                    if (iG2 != 93) {
                        M("Unterminated array");
                        throw null;
                    }
                    b5 = 4;
                }
            } else if (i9 == 3 || i9 == 5) {
                iArr[i8] = 4;
                if (i9 != 5 || (iG = G(true)) == 44) {
                    int iG3 = G(true);
                    if (iG3 == 34) {
                        b5 = 13;
                    } else {
                        if (iG3 == 39) {
                            L();
                            throw null;
                        }
                        if (iG3 != 125) {
                            L();
                            throw null;
                        }
                        if (i9 == 5) {
                            M("Expected name");
                            throw null;
                        }
                    }
                } else {
                    if (iG == 59) {
                        L();
                        throw null;
                    }
                    if (iG != 125) {
                        M("Unterminated object");
                        throw null;
                    }
                }
                b5 = 2;
            } else if (i9 == 4) {
                iArr[i8] = 5;
                int iG4 = G(true);
                if (iG4 != 58) {
                    if (iG4 == 61) {
                        L();
                        throw null;
                    }
                    M("Expected ':'");
                    throw null;
                }
            } else if (i9 == 6) {
                iArr[i7 - 1] = 7;
            } else if (i9 == 7) {
                if (G(false) != -1) {
                    L();
                    throw null;
                }
                b5 = 17;
            } else if (i9 == 8) {
                tw2.p("JsonReader is closed");
                return 0;
            }
            this.H = b5;
            return b5;
        }
        iArr[i8] = 2;
        int iG5 = G(true);
        if (iG5 != 34) {
            if (iG5 == 39) {
                L();
                throw null;
            }
            if (iG5 != 44 && iG5 != 59) {
                if (iG5 != 91) {
                    if (iG5 != 93) {
                        if (iG5 != 123) {
                            int i11 = this.D - 1;
                            this.D = i11;
                            char[] cArr = this.B;
                            char c3 = cArr[i11];
                            if (c3 == 't' || c3 == 'T') {
                                str = "TRUE";
                                str2 = "true";
                                b = 5;
                            } else {
                                if (c3 != 'f' && c3 != 'F') {
                                    if (c3 == 'n' || c3 == 'N') {
                                        str = "NULL";
                                        str2 = "null";
                                        b = 7;
                                    } else {
                                        b = 0;
                                        b2 = 0;
                                    }
                                    if (b == 0) {
                                        return b;
                                    }
                                    i = this.D;
                                    i2 = this.E;
                                    i3 = 1;
                                    i4 = b2;
                                    i5 = i4;
                                    i6 = i5;
                                    j = 0;
                                    while (true) {
                                        if (i + i4 != i2) {
                                            c2 = cArr[i + i4];
                                            if (c2 != '+') {
                                                if (c2 != 'E' || c2 == 'e') {
                                                    if (i5 != 2 || i5 == 4) {
                                                        i5 = 5;
                                                        i4++;
                                                    }
                                                } else if (c2 == '-') {
                                                    if (i5 == 0) {
                                                        i5 = 1;
                                                        i6 = 1;
                                                    } else {
                                                        if (i5 != 5) {
                                                        }
                                                        i5 = 6;
                                                    }
                                                    i4++;
                                                } else if (c2 != '.') {
                                                    if (c2 >= '0' && c2 <= '9') {
                                                        if (i5 == 1 || i5 == 0) {
                                                            j = -(c2 - '0');
                                                            i5 = 2;
                                                        } else if (i5 == 2) {
                                                            if (i3 == 0) {
                                                                b3 = b2;
                                                            } else if (j != 0) {
                                                                b3 = 1;
                                                            }
                                                            long j2 = (10 * j) - ((long) (c2 - '0'));
                                                            i3 = b3 & ((j > -922337203685477580L || (j == -922337203685477580L && j2 < -922337203685477580L)) ? (byte) 1 : b2);
                                                            j = j2;
                                                        } else if (i5 == 3) {
                                                            i5 = 4;
                                                        } else if (i5 == 5 || i5 == 6) {
                                                            i5 = 7;
                                                        }
                                                        i4++;
                                                    } else if (!m(c2)) {
                                                        if (i5 == 2) {
                                                            if (i3 != 0) {
                                                                if (j != Long.MIN_VALUE) {
                                                                    i10 = i6;
                                                                } else if (i6 != 0) {
                                                                }
                                                                if (j != 0) {
                                                                    if (i10 == 0) {
                                                                    }
                                                                    this.I = j;
                                                                    this.D += i4;
                                                                    b4 = 15;
                                                                }
                                                                j = -j;
                                                                this.I = j;
                                                                this.D += i4;
                                                                b4 = 15;
                                                            }
                                                            i5 = 2;
                                                            if (i5 != 2) {
                                                            }
                                                            this.J = i4;
                                                            b4 = 16;
                                                        } else if (i5 != 2 || i5 == 4 || i5 == 7) {
                                                            this.J = i4;
                                                            b4 = 16;
                                                        }
                                                        this.H = b4;
                                                    }
                                                } else if (i5 == 2) {
                                                    i5 = 3;
                                                    i4++;
                                                }
                                                if (b4 != 0) {
                                                    return b4;
                                                }
                                                if (m(cArr[this.D])) {
                                                    L();
                                                    throw null;
                                                }
                                                M("Expected value");
                                                throw null;
                                            }
                                            if (i5 != 5) {
                                            }
                                            i5 = 6;
                                            i4++;
                                        } else if (i4 == 1024) {
                                            if (C(i4 + 1)) {
                                                i = this.D;
                                                i2 = this.E;
                                                c2 = cArr[i + i4];
                                                if (c2 != '+') {
                                                    if (c2 != 'E') {
                                                        if (i5 != 2) {
                                                        }
                                                        i5 = 5;
                                                        i4++;
                                                    } else {
                                                        if (i5 != 2) {
                                                        }
                                                        i5 = 5;
                                                        i4++;
                                                    }
                                                    if (b4 != 0) {
                                                        return b4;
                                                    }
                                                    if (m(cArr[this.D])) {
                                                        L();
                                                        throw null;
                                                    }
                                                    M("Expected value");
                                                    throw null;
                                                }
                                                if (i5 != 5) {
                                                }
                                                i5 = 6;
                                                i4++;
                                            }
                                            if (i5 == 2) {
                                                if (i5 != 2) {
                                                }
                                                this.J = i4;
                                                b4 = 16;
                                            } else {
                                                if (i3 != 0) {
                                                    if (j != Long.MIN_VALUE) {
                                                        i10 = i6;
                                                    } else if (i6 != 0) {
                                                    }
                                                    if (j != 0) {
                                                        if (i10 == 0) {
                                                        }
                                                        this.I = j;
                                                        this.D += i4;
                                                        b4 = 15;
                                                    }
                                                    j = -j;
                                                    this.I = j;
                                                    this.D += i4;
                                                    b4 = 15;
                                                }
                                                i5 = 2;
                                                if (i5 != 2) {
                                                }
                                                this.J = i4;
                                                b4 = 16;
                                            }
                                            this.H = b4;
                                            if (b4 != 0) {
                                                return b4;
                                            }
                                            if (m(cArr[this.D])) {
                                                L();
                                                throw null;
                                            }
                                            M("Expected value");
                                            throw null;
                                        }
                                        b4 = b2;
                                        if (b4 != 0) {
                                            return b4;
                                        }
                                        if (m(cArr[this.D])) {
                                            L();
                                            throw null;
                                        }
                                        M("Expected value");
                                        throw null;
                                    }
                                }
                                str = "FALSE";
                                str2 = "false";
                                b = 6;
                            }
                            int i12 = 0;
                            while (true) {
                                int length = str2.length();
                                int i13 = this.D;
                                b2 = b6;
                                int i14 = this.E;
                                if (i12 >= length) {
                                    if ((i13 + length >= i14 && !C(length + 1)) || !m(cArr[this.D + length])) {
                                        this.D += length;
                                        this.H = b;
                                        break;
                                    }
                                    break;
                                }
                                if ((i13 + i12 < i14 || C(i12 + 1)) && ((c = cArr[this.D + i12]) == str2.charAt(i12) || c == str.charAt(i12))) {
                                    i12++;
                                    b6 = b2;
                                }
                                b = b2;
                                break;
                            }
                            if (b == 0) {
                                return b;
                            }
                            i = this.D;
                            i2 = this.E;
                            i3 = 1;
                            i4 = b2;
                            i5 = i4;
                            i6 = i5;
                            j = 0;
                            while (true) {
                                if (i + i4 != i2) {
                                    c2 = cArr[i + i4];
                                    if (c2 != '+') {
                                        if (c2 != 'E') {
                                            if (i5 != 2) {
                                            }
                                            i5 = 5;
                                            i4++;
                                        } else {
                                            if (i5 != 2) {
                                            }
                                            i5 = 5;
                                            i4++;
                                        }
                                        if (b4 != 0) {
                                            return b4;
                                        }
                                        if (m(cArr[this.D])) {
                                            L();
                                            throw null;
                                        }
                                        M("Expected value");
                                        throw null;
                                    }
                                    if (i5 != 5) {
                                    }
                                    i5 = 6;
                                    i4++;
                                } else if (i4 == 1024) {
                                    if (C(i4 + 1)) {
                                        i = this.D;
                                        i2 = this.E;
                                        c2 = cArr[i + i4];
                                        if (c2 != '+') {
                                            if (c2 != 'E') {
                                                if (i5 != 2) {
                                                }
                                                i5 = 5;
                                                i4++;
                                            } else {
                                                if (i5 != 2) {
                                                }
                                                i5 = 5;
                                                i4++;
                                            }
                                            if (b4 != 0) {
                                                return b4;
                                            }
                                            if (m(cArr[this.D])) {
                                                L();
                                                throw null;
                                            }
                                            M("Expected value");
                                            throw null;
                                        }
                                        if (i5 != 5) {
                                        }
                                        i5 = 6;
                                        i4++;
                                    }
                                    if (i5 == 2) {
                                        if (i5 != 2) {
                                        }
                                        this.J = i4;
                                        b4 = 16;
                                    } else {
                                        if (i3 != 0) {
                                            if (j != Long.MIN_VALUE) {
                                                i10 = i6;
                                            } else if (i6 != 0) {
                                            }
                                            if (j != 0) {
                                                if (i10 == 0) {
                                                }
                                                this.I = j;
                                                this.D += i4;
                                                b4 = 15;
                                            }
                                            j = -j;
                                            this.I = j;
                                            this.D += i4;
                                            b4 = 15;
                                        }
                                        i5 = 2;
                                        if (i5 != 2) {
                                        }
                                        this.J = i4;
                                        b4 = 16;
                                    }
                                    this.H = b4;
                                    if (b4 != 0) {
                                        return b4;
                                    }
                                    if (m(cArr[this.D])) {
                                        L();
                                        throw null;
                                    }
                                    M("Expected value");
                                    throw null;
                                }
                                b4 = b2;
                                if (b4 != 0) {
                                    return b4;
                                }
                                if (m(cArr[this.D])) {
                                    L();
                                    throw null;
                                }
                                M("Expected value");
                                throw null;
                            }
                        }
                        b5 = 1;
                    } else if (i9 == 1) {
                        b5 = 4;
                    }
                }
            }
            if (i9 == 1 || i9 == 2) {
                L();
                throw null;
            }
            M("Unexpected value");
            throw null;
        }
        b5 = 9;
        this.H = b5;
        return b5;
    }

    public final String c() {
        String str;
        int iB = this.H;
        if (iB == 0) {
            iB = b();
        }
        if (iB == 10) {
            str = z();
        } else if (iB == 8) {
            str = v('\'');
        } else if (iB == 9) {
            str = v('\"');
        } else if (iB == 11) {
            str = null;
        } else if (iB == 15) {
            str = Long.toString(this.I);
        } else {
            if (iB != 16) {
                throw Z("a string");
            }
            str = new String(this.B, this.D, this.J);
            this.D += this.J;
        }
        this.H = (byte) 0;
        int[] iArr = this.N;
        int i = this.L - 1;
        iArr[i] = iArr[i] + 1;
        return str;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.H = (byte) 0;
        this.K[0] = 8;
        this.L = 1;
        this.A.close();
    }

    public final String d() {
        int i = this.F + 1;
        int i2 = this.D - this.G;
        StringBuilder sb = new StringBuilder("$");
        for (int i3 = 0; i3 < this.L; i3++) {
            int i4 = this.K[i3];
            switch (i4) {
                case 1:
                case 2:
                    int i5 = this.N[i3];
                    sb.append('[');
                    sb.append(i5);
                    sb.append(']');
                    break;
                case 3:
                case 4:
                case 5:
                    sb.append('.');
                    String str = this.M[i3];
                    if (str != null) {
                        sb.append(str);
                    }
                    break;
                case 6:
                case 7:
                case 8:
                    break;
                default:
                    tw2.k(ok2.j(i4, "Unknown scope value: ", new StringBuilder(String.valueOf(i4).length() + 21)));
                    return null;
            }
        }
        int i6 = i2 + 1;
        String string = sb.toString();
        int length = String.valueOf(i).length();
        int length2 = String.valueOf(i6).length();
        StringBuilder sb2 = new StringBuilder(string.length() + length2 + length + 17 + 6);
        mz1.q(i, i6, " at line ", " column ", sb2);
        return lq0.p(sb2, " path ", string);
    }

    public final int l() {
        int iB = this.H;
        if (iB == 0) {
            iB = b();
        }
        switch (iB) {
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

    public final boolean m(char c) throws zzifd {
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
        L();
        throw null;
    }

    public final String toString() {
        return ckg.class.getSimpleName().concat(d());
    }

    public final String v(char c) {
        char[] cArr;
        int i;
        StringBuilder sb = null;
        do {
            int i2 = this.D;
            int i3 = this.E;
            int i4 = i2;
            while (true) {
                cArr = this.B;
                if (i2 < i3) {
                    int i5 = i2 + 1;
                    char c2 = cArr[i2];
                    if (c2 == c) {
                        int i6 = (i5 - i4) - 1;
                        this.D = i5;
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
                        this.D = i5;
                        if (sb == null) {
                            sb = new StringBuilder(Math.max(i7 << 1, 16));
                        }
                        sb.append(cArr, i4, i8);
                        if (this.D == this.E && !C(1)) {
                            M("Unterminated escape sequence");
                            throw null;
                        }
                        int i9 = this.D;
                        int i10 = i9 + 1;
                        this.D = i10;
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
                                            M("Invalid escape sequence");
                                            throw null;
                                        }
                                        if (i9 + 5 > this.E && !C(4)) {
                                            M("Unterminated escape sequence");
                                            throw null;
                                        }
                                        int i11 = this.D;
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
                                                    M("Malformed Unicode escape \\u".concat(new String(cArr, this.D, 4)));
                                                    throw null;
                                                }
                                                i = c5 - '7';
                                            }
                                            i13 = i + i14;
                                            i11++;
                                        }
                                        this.D += 4;
                                        c3 = (char) i13;
                                    }
                                }
                            }
                            sb.append(c3);
                            i4 = this.D;
                            i3 = this.E;
                            i2 = i4;
                        } else {
                            this.F++;
                            this.G = i10;
                        }
                        c3 = c4;
                        sb.append(c3);
                        i4 = this.D;
                        i3 = this.E;
                        i2 = i4;
                    } else {
                        if (c2 == '\n') {
                            this.F++;
                            this.G = i5;
                        }
                        i2 = i5;
                    }
                }
            }
            int i15 = i2 - i4;
            if (sb == null) {
                sb = new StringBuilder(Math.max(i15 << 1, 16));
            }
            sb.append(cArr, i4, i15);
            this.D = i2;
        } while (C(1));
        M("Unterminated string");
        throw null;
    }

    public final String z() {
        char[] cArr;
        String string;
        int i = 0;
        int i2 = 0;
        StringBuilder sb = null;
        while (true) {
            int i3 = this.D + i2;
            int i4 = this.E;
            cArr = this.B;
            if (i3 < i4) {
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
                    L();
                    throw null;
                }
                i = i2;
            } else if (i2 >= 1024) {
                if (sb == null) {
                    sb = new StringBuilder(Math.max(i2, 16));
                }
                sb.append(cArr, this.D, i2);
                this.D += i2;
                if (C(1)) {
                    i2 = 0;
                }
            } else if (!C(i2 + 1)) {
                i = i2;
            }
        }
        int i5 = this.D;
        if (sb == null) {
            string = new String(cArr, i5, i);
        } else {
            sb.append(cArr, i5, i);
            string = sb.toString();
        }
        this.D += i;
        return string;
    }
}
