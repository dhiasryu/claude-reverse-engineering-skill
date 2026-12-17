package defpackage;

import com.airbnb.lottie.parser.moshi.JsonReader$Token;
import java.io.EOFException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class gi5 extends wh5 {
    public static final vx0 M;
    public static final vx0 N;
    public static final vx0 O;
    public final wh8 G;
    public final ju0 H;
    public byte I;
    public long J;
    public int K;
    public String L;

    static {
        vx0 vx0Var = vx0.E;
        M = en6.k("'\\");
        N = en6.k("\"\\");
        O = en6.k("{}[]:, \n\t\r\f/\\;#=");
        en6.k("\n\r");
        en6.k("*/");
    }

    public gi5(wh8 wh8Var) {
        this.B = new int[32];
        this.D = new String[32];
        this.E = new int[32];
        this.I = (byte) 0;
        this.G = wh8Var;
        this.H = wh8Var.B;
        M(6);
    }

    @Override // defpackage.wh5
    public final double A() throws dh5, EOFException {
        int iP0 = this.I;
        if (iP0 == 0) {
            iP0 = p0();
        }
        if (iP0 == 16) {
            this.I = (byte) 0;
            int[] iArr = this.E;
            int i = this.A - 1;
            iArr[i] = iArr[i] + 1;
            return this.J;
        }
        if (iP0 == 17) {
            long j = this.K;
            ju0 ju0Var = this.H;
            ju0Var.getClass();
            this.L = ju0Var.e0(j, g71.a);
        } else if (iP0 == 9) {
            this.L = u0(N);
        } else if (iP0 == 8) {
            this.L = u0(M);
        } else if (iP0 == 10) {
            this.L = v0();
        } else if (iP0 != 11) {
            StringBuilder sb = new StringBuilder("Expected a double but was ");
            sb.append(L());
            wx3.q(sb, m());
            return 0.0d;
        }
        this.I = (byte) 11;
        try {
            double d = Double.parseDouble(this.L);
            if (Double.isNaN(d) || Double.isInfinite(d)) {
                throw new dh5("JSON forbids NaN and infinities: " + d + " at path " + m());
            }
            this.L = null;
            this.I = (byte) 0;
            int[] iArr2 = this.E;
            int i2 = this.A - 1;
            iArr2[i2] = iArr2[i2] + 1;
            return d;
        } catch (NumberFormatException unused) {
            throw new sg5("Expected a double but was " + this.L + " at path " + m());
        }
    }

    @Override // defpackage.wh5
    public final int C() {
        String strU0;
        int iP0 = this.I;
        if (iP0 == 0) {
            iP0 = p0();
        }
        if (iP0 == 16) {
            long j = this.J;
            int i = (int) j;
            if (j == i) {
                this.I = (byte) 0;
                int[] iArr = this.E;
                int i2 = this.A - 1;
                iArr[i2] = iArr[i2] + 1;
                return i;
            }
            throw new sg5("Expected an int but was " + this.J + " at path " + m());
        }
        if (iP0 == 17) {
            long j2 = this.K;
            ju0 ju0Var = this.H;
            ju0Var.getClass();
            this.L = ju0Var.e0(j2, g71.a);
        } else {
            if (iP0 == 9) {
                strU0 = u0(N);
            } else if (iP0 == 8) {
                strU0 = u0(M);
            } else if (iP0 != 11) {
                StringBuilder sb = new StringBuilder("Expected an int but was ");
                sb.append(L());
                wx3.q(sb, m());
                return 0;
            }
            this.L = strU0;
            try {
                int i3 = Integer.parseInt(strU0);
                this.I = (byte) 0;
                int[] iArr2 = this.E;
                int i4 = this.A - 1;
                iArr2[i4] = iArr2[i4] + 1;
                return i3;
            } catch (NumberFormatException unused) {
            }
        }
        this.I = (byte) 11;
        try {
            double d = Double.parseDouble(this.L);
            int i5 = (int) d;
            if (i5 == d) {
                this.L = null;
                this.I = (byte) 0;
                int[] iArr3 = this.E;
                int i6 = this.A - 1;
                iArr3[i6] = iArr3[i6] + 1;
                return i5;
            }
            throw new sg5("Expected an int but was " + this.L + " at path " + m());
        } catch (NumberFormatException unused2) {
            throw new sg5("Expected an int but was " + this.L + " at path " + m());
        }
    }

    @Override // defpackage.wh5
    public final String G() {
        String strE0;
        int iP0 = this.I;
        if (iP0 == 0) {
            iP0 = p0();
        }
        if (iP0 == 10) {
            strE0 = v0();
        } else if (iP0 == 9) {
            strE0 = u0(N);
        } else if (iP0 == 8) {
            strE0 = u0(M);
        } else if (iP0 == 11) {
            strE0 = this.L;
            this.L = null;
        } else if (iP0 == 16) {
            strE0 = Long.toString(this.J);
        } else {
            if (iP0 != 17) {
                StringBuilder sb = new StringBuilder("Expected a string but was ");
                sb.append(L());
                wx3.q(sb, m());
                return null;
            }
            long j = this.K;
            ju0 ju0Var = this.H;
            ju0Var.getClass();
            strE0 = ju0Var.e0(j, g71.a);
        }
        this.I = (byte) 0;
        int[] iArr = this.E;
        int i = this.A - 1;
        iArr[i] = iArr[i] + 1;
        return strE0;
    }

    @Override // defpackage.wh5
    public final JsonReader$Token L() throws dh5, EOFException {
        int iP0 = this.I;
        if (iP0 == 0) {
            iP0 = p0();
        }
        switch (iP0) {
            case 1:
                return JsonReader$Token.D;
            case 2:
                return JsonReader$Token.E;
            case 3:
                return JsonReader$Token.A;
            case 4:
                return JsonReader$Token.B;
            case 5:
            case 6:
                return JsonReader$Token.I;
            case 7:
                return JsonReader$Token.J;
            case 8:
            case 9:
            case 10:
            case 11:
                return JsonReader$Token.G;
            case 12:
            case 13:
            case 14:
            case 15:
                return JsonReader$Token.F;
            case 16:
            case 17:
                return JsonReader$Token.H;
            case 18:
                return JsonReader$Token.K;
            default:
                throw new AssertionError();
        }
    }

    @Override // defpackage.wh5
    public final int Z(fse fseVar) {
        int iD;
        int iP0 = this.I;
        if (iP0 == 0) {
            iP0 = p0();
        }
        if (iP0 < 12 || iP0 > 15) {
            return -1;
        }
        if (iP0 == 15) {
            return q0(this.L, fseVar);
        }
        i17 i17Var = (i17) fseVar.D;
        wh8 wh8Var = this.G;
        ju0 ju0Var = wh8Var.B;
        if (wh8Var.D) {
            tw2.p("closed");
            return 0;
        }
        while (true) {
            iD = b.d(ju0Var, i17Var, true);
            if (iD != -2) {
                if (iD != -1) {
                    ju0Var.o0(i17Var.A[iD].e());
                    break;
                }
            } else if (wh8Var.A.c0(8192L, ju0Var) == -1) {
            }
            iD = -1;
            break;
        }
        if (iD != -1) {
            this.I = (byte) 0;
            this.D[this.A - 1] = ((String[]) fseVar.B)[iD];
            return iD;
        }
        String str = this.D[this.A - 1];
        String strS0 = s0();
        int iQ0 = q0(strS0, fseVar);
        if (iQ0 == -1) {
            this.I = (byte) 15;
            this.L = strS0;
            this.D[this.A - 1] = str;
        }
        return iQ0;
    }

    @Override // defpackage.wh5
    public final void b() {
        int iP0 = this.I;
        if (iP0 == 0) {
            iP0 = p0();
        }
        if (iP0 == 3) {
            M(1);
            this.E[this.A - 1] = 0;
            this.I = (byte) 0;
        } else {
            StringBuilder sb = new StringBuilder("Expected BEGIN_ARRAY but was ");
            sb.append(L());
            wx3.q(sb, m());
        }
    }

    @Override // defpackage.wh5
    public final void c() {
        int iP0 = this.I;
        if (iP0 == 0) {
            iP0 = p0();
        }
        if (iP0 == 1) {
            M(3);
            this.I = (byte) 0;
        } else {
            StringBuilder sb = new StringBuilder("Expected BEGIN_OBJECT but was ");
            sb.append(L());
            wx3.q(sb, m());
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws EOFException {
        this.I = (byte) 0;
        this.B[0] = 8;
        this.A = 1;
        this.H.b();
        this.G.close();
    }

    @Override // defpackage.wh5
    public final void d() {
        int iP0 = this.I;
        if (iP0 == 0) {
            iP0 = p0();
        }
        if (iP0 != 4) {
            StringBuilder sb = new StringBuilder("Expected END_ARRAY but was ");
            sb.append(L());
            wx3.q(sb, m());
        } else {
            int i = this.A;
            this.A = i - 1;
            int[] iArr = this.E;
            int i2 = i - 2;
            iArr[i2] = iArr[i2] + 1;
            this.I = (byte) 0;
        }
    }

    @Override // defpackage.wh5
    public final void d0() {
        int iP0 = this.I;
        if (iP0 == 0) {
            iP0 = p0();
        }
        if (iP0 == 14) {
            long jC = this.G.c(O);
            ju0 ju0Var = this.H;
            if (jC == -1) {
                jC = ju0Var.B;
            }
            ju0Var.o0(jC);
        } else if (iP0 == 13) {
            x0(N);
        } else if (iP0 == 12) {
            x0(M);
        } else if (iP0 != 15) {
            StringBuilder sb = new StringBuilder("Expected a name but was ");
            sb.append(L());
            wx3.q(sb, m());
            return;
        }
        this.I = (byte) 0;
        this.D[this.A - 1] = "null";
    }

    @Override // defpackage.wh5
    public final void e0() {
        int i = 0;
        do {
            int iP0 = this.I;
            if (iP0 == 0) {
                iP0 = p0();
            }
            if (iP0 == 3) {
                M(1);
            } else {
                if (iP0 == 1) {
                    M(3);
                } else if (iP0 == 4) {
                    i--;
                    if (i < 0) {
                        StringBuilder sb = new StringBuilder("Expected a value but was ");
                        sb.append(L());
                        wx3.q(sb, m());
                        return;
                    }
                    this.A--;
                } else if (iP0 == 2) {
                    i--;
                    if (i < 0) {
                        StringBuilder sb2 = new StringBuilder("Expected a value but was ");
                        sb2.append(L());
                        wx3.q(sb2, m());
                        return;
                    }
                    this.A--;
                } else {
                    ju0 ju0Var = this.H;
                    if (iP0 == 14 || iP0 == 10) {
                        long jC = this.G.c(O);
                        if (jC == -1) {
                            jC = ju0Var.B;
                        }
                        ju0Var.o0(jC);
                    } else if (iP0 == 9 || iP0 == 13) {
                        x0(N);
                    } else if (iP0 == 8 || iP0 == 12) {
                        x0(M);
                    } else if (iP0 == 17) {
                        ju0Var.o0(this.K);
                    } else if (iP0 == 18) {
                        StringBuilder sb3 = new StringBuilder("Expected a value but was ");
                        sb3.append(L());
                        wx3.q(sb3, m());
                        return;
                    }
                }
                this.I = (byte) 0;
            }
            i++;
            this.I = (byte) 0;
        } while (i != 0);
        int[] iArr = this.E;
        int i2 = this.A - 1;
        iArr[i2] = iArr[i2] + 1;
        this.D[i2] = "null";
    }

    @Override // defpackage.wh5
    public final void l() {
        int iP0 = this.I;
        if (iP0 == 0) {
            iP0 = p0();
        }
        if (iP0 != 2) {
            StringBuilder sb = new StringBuilder("Expected END_OBJECT but was ");
            sb.append(L());
            wx3.q(sb, m());
            return;
        }
        int i = this.A;
        int i2 = i - 1;
        this.A = i2;
        this.D[i2] = null;
        int[] iArr = this.E;
        int i3 = i - 2;
        iArr[i3] = iArr[i3] + 1;
        this.I = (byte) 0;
    }

    public final void o0() throws dh5 {
        n0("Use JsonReader.setLenient(true) to accept malformed JSON");
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:133:0x01a9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:134:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:146:0x01c5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:147:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:150:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:156:0x01d7 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:157:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:159:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:161:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:213:0x01d3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:214:0x0189 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:81:0x0113 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:82:0x0114  */
    /* JADX WARN: Code duplicated, block: B:85:0x0124  */
    /* JADX WARN: Code duplicated, block: B:87:0x012d  */
    public final int p0() throws dh5, EOFException {
        byte b;
        String str;
        String str2;
        long j;
        char cL;
        byte b2;
        int i;
        int i2;
        byte b3;
        byte bL;
        byte b4;
        int[] iArr = this.B;
        int i3 = this.A - 1;
        int i4 = iArr[i3];
        byte b5 = 0;
        ju0 ju0Var = this.H;
        if (i4 == 1) {
            iArr[i3] = 2;
        } else if (i4 == 2) {
            int iT0 = t0(true);
            ju0Var.readByte();
            if (iT0 != 44) {
                if (iT0 == 59) {
                    o0();
                    throw null;
                }
                if (iT0 == 93) {
                    this.I = (byte) 4;
                    return 4;
                }
                n0("Unterminated array");
                throw null;
            }
        } else {
            if (i4 == 3 || i4 == 5) {
                iArr[i3] = 4;
                if (i4 == 5) {
                    int iT1 = t0(true);
                    ju0Var.readByte();
                    if (iT1 != 44) {
                        if (iT1 == 59) {
                            o0();
                            throw null;
                        }
                        if (iT1 == 125) {
                            this.I = (byte) 2;
                            return 2;
                        }
                        n0("Unterminated object");
                        throw null;
                    }
                }
                int iT2 = t0(true);
                if (iT2 == 34) {
                    ju0Var.readByte();
                    this.I = (byte) 13;
                    return 13;
                }
                if (iT2 == 39) {
                    ju0Var.readByte();
                    o0();
                    throw null;
                }
                if (iT2 != 125) {
                    o0();
                    throw null;
                }
                if (i4 == 5) {
                    n0("Expected name");
                    throw null;
                }
                ju0Var.readByte();
                this.I = (byte) 2;
                return 2;
            }
            if (i4 == 4) {
                iArr[i3] = 5;
                int iT3 = t0(true);
                ju0Var.readByte();
                if (iT3 != 58) {
                    if (iT3 != 61) {
                        n0("Expected ':'");
                        throw null;
                    }
                    o0();
                    throw null;
                }
            } else if (i4 == 6) {
                iArr[i3] = 7;
            } else {
                if (i4 == 7) {
                    if (t0(false) == -1) {
                        this.I = (byte) 18;
                        return 18;
                    }
                    o0();
                    throw null;
                }
                if (i4 == 8) {
                    tw2.p("JsonReader is closed");
                    return 0;
                }
            }
        }
        int iT4 = t0(true);
        if (iT4 == 34) {
            ju0Var.readByte();
            this.I = (byte) 9;
            return 9;
        }
        if (iT4 == 39) {
            o0();
            throw null;
        }
        if (iT4 != 44 && iT4 != 59) {
            if (iT4 == 91) {
                ju0Var.readByte();
                this.I = (byte) 3;
                return 3;
            }
            if (iT4 != 93) {
                if (iT4 == 123) {
                    ju0Var.readByte();
                    this.I = (byte) 1;
                    return 1;
                }
                byte bL2 = ju0Var.l(0L);
                wh8 wh8Var = this.G;
                if (bL2 == 116 || bL2 == 84) {
                    b = 5;
                    str2 = "true";
                    str = "TRUE";
                } else {
                    if (bL2 != 102 && bL2 != 70) {
                        if (bL2 == 110 || bL2 == 78) {
                            b = 7;
                            str2 = "null";
                            str = "NULL";
                        } else {
                            j = 0;
                            b = 0;
                            b5 = 0;
                        }
                        if (b != 0) {
                            return b;
                        }
                        int i5 = 1;
                        b2 = b5;
                        i = b2;
                        int i6 = i;
                        long j2 = j;
                        while (true) {
                            i2 = i + 1;
                            if (!wh8Var.g(i2)) {
                                bL = ju0Var.l(i);
                                if (bL != 43) {
                                    if (bL != 69 || bL == 101) {
                                        if (b2 != 2 || b2 == 4) {
                                            b2 = 5;
                                            i = i2;
                                        } else {
                                            b3 = b5;
                                        }
                                    } else if (bL == 45) {
                                        b4 = 6;
                                        if (b2 == 0) {
                                            b2 = 1;
                                            i6 = 1;
                                        } else {
                                            if (b2 != 5) {
                                                b3 = b5;
                                            }
                                            b2 = b4;
                                        }
                                        i = i2;
                                    } else if (bL != 46) {
                                        if (bL >= 48 && bL <= 57) {
                                            if (b2 == 1 || b2 == 0) {
                                                j2 = -(bL - 48);
                                                b2 = 2;
                                            } else if (b2 == 2) {
                                                if (j2 != j) {
                                                    long j3 = (10 * j2) - ((long) (bL - 48));
                                                    i5 &= (j2 > -922337203685477580L || (j2 == -922337203685477580L && j3 < j2)) ? (byte) 1 : b5;
                                                    j2 = j3;
                                                }
                                            } else if (b2 == 3) {
                                                b2 = 4;
                                            } else if (b2 == 5 || b2 == 6) {
                                                b2 = 7;
                                            }
                                            i = i2;
                                        } else if (!r0(bL)) {
                                        }
                                        b3 = b5;
                                    } else if (b2 == 2) {
                                        b2 = 3;
                                        i = i2;
                                    } else {
                                        b3 = b5;
                                    }
                                    if (b3 != 0) {
                                        return b3;
                                    }
                                    if (r0(ju0Var.l(j))) {
                                        o0();
                                        throw null;
                                    }
                                    n0("Expected value");
                                    throw null;
                                }
                                b4 = 6;
                                if (b2 != 5) {
                                    b3 = b5;
                                    if (b3 != 0) {
                                        return b3;
                                    }
                                    if (r0(ju0Var.l(j))) {
                                        n0("Expected value");
                                        throw null;
                                    }
                                    o0();
                                    throw null;
                                }
                                b2 = b4;
                                i = i2;
                            }
                            if (b2 != 2 && i5 != 0 && ((j2 != Long.MIN_VALUE || i6 != 0) && (j2 != j || i6 == 0))) {
                                if (i6 == 0) {
                                    j2 = -j2;
                                }
                                this.J = j2;
                                ju0Var.o0(i);
                                b3 = 16;
                                this.I = (byte) 16;
                            } else if (b2 != 2 || b2 == 4 || b2 == 7) {
                                this.K = i;
                                b3 = 17;
                                this.I = (byte) 17;
                            } else {
                                b3 = b5;
                            }
                            if (b3 != 0) {
                                return b3;
                            }
                            if (r0(ju0Var.l(j))) {
                                n0("Expected value");
                                throw null;
                            }
                            o0();
                            throw null;
                        }
                    }
                    b = 6;
                    str2 = "false";
                    str = "FALSE";
                }
                int length = str2.length();
                j = 0;
                int i7 = 1;
                while (true) {
                    if (i7 >= length) {
                        if (!wh8Var.g(length + 1) || !r0(ju0Var.l(length))) {
                            ju0Var.o0(length);
                            this.I = b;
                            break;
                        }
                    } else {
                        int i8 = i7 + 1;
                        if (wh8Var.g(i8) && ((cL = ju0Var.l(i7)) == str2.charAt(i7) || cL == str.charAt(i7))) {
                            i7 = i8;
                        }
                    }
                    b = b5;
                    break;
                }
                if (b != 0) {
                    return b;
                }
                int i9 = 1;
                b2 = b5;
                i = b2;
                int i10 = i;
                long j4 = j;
                while (true) {
                    i2 = i + 1;
                    if (!wh8Var.g(i2)) {
                        bL = ju0Var.l(i);
                        if (bL != 43) {
                            if (bL != 69) {
                                if (b2 != 2) {
                                }
                                b2 = 5;
                                i = i2;
                            } else {
                                if (b2 != 2) {
                                }
                                b2 = 5;
                                i = i2;
                            }
                            if (b3 != 0) {
                                return b3;
                            }
                            if (r0(ju0Var.l(j))) {
                                n0("Expected value");
                                throw null;
                            }
                            o0();
                            throw null;
                        }
                        b4 = 6;
                        if (b2 != 5) {
                            b3 = b5;
                            if (b3 != 0) {
                                return b3;
                            }
                            if (r0(ju0Var.l(j))) {
                                n0("Expected value");
                                throw null;
                            }
                            o0();
                            throw null;
                        }
                        b2 = b4;
                        i = i2;
                    }
                    if (b2 != 2) {
                        if (b2 != 2) {
                        }
                        this.K = i;
                        b3 = 17;
                        this.I = (byte) 17;
                    } else {
                        if (b2 != 2) {
                        }
                        this.K = i;
                        b3 = 17;
                        this.I = (byte) 17;
                    }
                    if (b3 != 0) {
                        return b3;
                    }
                    if (r0(ju0Var.l(j))) {
                        n0("Expected value");
                        throw null;
                    }
                    o0();
                    throw null;
                }
            }
            if (i4 == 1) {
                ju0Var.readByte();
                this.I = (byte) 4;
                return 4;
            }
        }
        if (i4 == 1 || i4 == 2) {
            o0();
            throw null;
        }
        n0("Unexpected value");
        throw null;
    }

    public final int q0(String str, fse fseVar) {
        int length = ((String[]) fseVar.B).length;
        for (int i = 0; i < length; i++) {
            if (str.equals(((String[]) fseVar.B)[i])) {
                this.I = (byte) 0;
                this.D[this.A - 1] = str;
                return i;
            }
        }
        return -1;
    }

    public final boolean r0(int i) throws dh5 {
        if (i == 9 || i == 10 || i == 12 || i == 13 || i == 32) {
            return false;
        }
        if (i != 35) {
            if (i == 44) {
                return false;
            }
            if (i != 47 && i != 61) {
                if (i == 123 || i == 125 || i == 58) {
                    return false;
                }
                if (i != 59) {
                    switch (i) {
                        case 91:
                        case 93:
                            return false;
                        case 92:
                            break;
                        default:
                            return true;
                    }
                }
            }
        }
        o0();
        throw null;
    }

    public final String s0() {
        String strU0;
        int iP0 = this.I;
        if (iP0 == 0) {
            iP0 = p0();
        }
        if (iP0 == 14) {
            strU0 = v0();
        } else if (iP0 == 13) {
            strU0 = u0(N);
        } else if (iP0 == 12) {
            strU0 = u0(M);
        } else {
            if (iP0 != 15) {
                StringBuilder sb = new StringBuilder("Expected a name but was ");
                sb.append(L());
                wx3.q(sb, m());
                return null;
            }
            strU0 = this.L;
        }
        this.I = (byte) 0;
        this.D[this.A - 1] = strU0;
        return strU0;
    }

    public final int t0(boolean z) throws dh5, EOFException {
        int i = 0;
        while (true) {
            int i2 = i + 1;
            wh8 wh8Var = this.G;
            if (!wh8Var.g(i2)) {
                if (z) {
                    throw new EOFException("End of input");
                }
                return -1;
            }
            long j = i;
            ju0 ju0Var = this.H;
            byte bL = ju0Var.l(j);
            if (bL != 10 && bL != 32 && bL != 13 && bL != 9) {
                ju0Var.o0(j);
                if (bL == 47) {
                    if (wh8Var.g(2L)) {
                        o0();
                        throw null;
                    }
                } else if (bL == 35) {
                    o0();
                    throw null;
                }
                return bL;
            }
            i = i2;
        }
    }

    public final String toString() {
        return "JsonReader(" + this.G + ")";
    }

    public final String u0(vx0 vx0Var) throws dh5, EOFException {
        StringBuilder sb = null;
        while (true) {
            long jC = this.G.c(vx0Var);
            if (jC == -1) {
                n0("Unterminated string");
                throw null;
            }
            ju0 ju0Var = this.H;
            if (ju0Var.l(jC) != 92) {
                if (sb == null) {
                    String strE0 = ju0Var.e0(jC, g71.a);
                    ju0Var.readByte();
                    return strE0;
                }
                sb.append(ju0Var.e0(jC, g71.a));
                ju0Var.readByte();
                return sb.toString();
            }
            if (sb == null) {
                sb = new StringBuilder();
            }
            sb.append(ju0Var.e0(jC, g71.a));
            ju0Var.readByte();
            sb.append(w0());
        }
    }

    @Override // defpackage.wh5
    public final boolean v() throws dh5, EOFException {
        int iP0 = this.I;
        if (iP0 == 0) {
            iP0 = p0();
        }
        return (iP0 == 2 || iP0 == 4 || iP0 == 18) ? false : true;
    }

    public final String v0() {
        long jC = this.G.c(O);
        ju0 ju0Var = this.H;
        if (jC == -1) {
            return ju0Var.n0();
        }
        ju0Var.getClass();
        return ju0Var.e0(jC, g71.a);
    }

    public final char w0() throws dh5, EOFException {
        int i;
        wh8 wh8Var = this.G;
        if (!wh8Var.g(1L)) {
            n0("Unterminated escape sequence");
            throw null;
        }
        ju0 ju0Var = this.H;
        byte b = ju0Var.readByte();
        if (b == 10 || b == 34 || b == 39 || b == 47 || b == 92) {
            return (char) b;
        }
        if (b == 98) {
            return '\b';
        }
        if (b == 102) {
            return '\f';
        }
        if (b == 110) {
            return '\n';
        }
        if (b == 114) {
            return '\r';
        }
        if (b == 116) {
            return '\t';
        }
        if (b != 117) {
            n0("Invalid escape sequence: \\" + ((char) b));
            throw null;
        }
        if (!wh8Var.g(4L)) {
            throw new EOFException("Unterminated escape sequence at path ".concat(m()));
        }
        char c = 0;
        for (int i2 = 0; i2 < 4; i2++) {
            byte bL = ju0Var.l(i2);
            char c2 = (char) (c << 4);
            if (bL >= 48 && bL <= 57) {
                i = bL - 48;
            } else if (bL >= 97 && bL <= 102) {
                i = bL - 87;
            } else {
                if (bL < 65 || bL > 70) {
                    n0("\\u".concat(ju0Var.e0(4L, g71.a)));
                    throw null;
                }
                i = bL - 55;
            }
            c = (char) (i + c2);
        }
        ju0Var.o0(4L);
        return c;
    }

    public final void x0(vx0 vx0Var) throws dh5, EOFException {
        while (true) {
            long jC = this.G.c(vx0Var);
            if (jC == -1) {
                n0("Unterminated string");
                throw null;
            }
            ju0 ju0Var = this.H;
            byte bL = ju0Var.l(jC);
            long j = jC + 1;
            if (bL != 92) {
                ju0Var.o0(j);
                return;
            } else {
                ju0Var.o0(j);
                w0();
            }
        }
    }

    @Override // defpackage.wh5
    public final boolean z() {
        int iP0 = this.I;
        if (iP0 == 0) {
            iP0 = p0();
        }
        if (iP0 == 5) {
            this.I = (byte) 0;
            int[] iArr = this.E;
            int i = this.A - 1;
            iArr[i] = iArr[i] + 1;
            return true;
        }
        if (iP0 != 6) {
            StringBuilder sb = new StringBuilder("Expected a boolean but was ");
            sb.append(L());
            wx3.q(sb, m());
            return false;
        }
        this.I = (byte) 0;
        int[] iArr2 = this.E;
        int i2 = this.A - 1;
        iArr2[i2] = iArr2[i2] + 1;
        return false;
    }
}
