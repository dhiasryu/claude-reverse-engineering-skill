package defpackage;

import java.util.ArrayList;
import kotlinx.serialization.MissingFieldException;
import kotlinx.serialization.SerializationException;
import kotlinx.serialization.json.JsonDecodingException;
import kotlinx.serialization.json.internal.LexerMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class oja extends lih implements tg5 {
    public final gg5 A;
    public final LexerMode B;
    public final q1 D;
    public final pp E;
    public int F;
    public vp4 G;
    public final ng5 H;
    public final yg5 I;

    public oja(gg5 gg5Var, LexerMode lexerMode, q1 q1Var, zh9 zh9Var, vp4 vp4Var) {
        zh9Var.getClass();
        this.A = gg5Var;
        this.B = lexerMode;
        this.D = q1Var;
        this.E = gg5Var.b;
        this.F = -1;
        this.G = vp4Var;
        ng5 ng5Var = gg5Var.a;
        this.H = ng5Var;
        this.I = ng5Var.e ? null : new yg5(zh9Var);
    }

    @Override // defpackage.lih, defpackage.wa2
    public final wa2 E(zh9 zh9Var) {
        zh9Var.getClass();
        return qja.a(zh9Var) ? new ug5(this.D, this.A) : this;
    }

    @Override // defpackage.lih, defpackage.gp1
    public final Object F(zh9 zh9Var, int i, ej5 ej5Var, Object obj) {
        qh5 qh5Var = (qh5) this.D.E;
        zh9Var.getClass();
        ej5Var.getClass();
        boolean z = this.B == LexerMode.MAP && (i & 1) == 0;
        if (z) {
            int[] iArr = qh5Var.d;
            int i2 = qh5Var.e;
            if (iArr[i2] == -2) {
                qh5Var.c[i2] = p2c.G;
            }
        }
        Object objJ = j(ej5Var);
        if (z) {
            int[] iArr2 = qh5Var.d;
            int i3 = qh5Var.e;
            if (iArr2[i3] != -2) {
                int i4 = i3 + 1;
                qh5Var.e = i4;
                if (i4 == qh5Var.c.length) {
                    qh5Var.b();
                }
            }
            Object[] objArr = qh5Var.c;
            int i5 = qh5Var.e;
            objArr[i5] = qh5Var.b ? objJ : toh.F;
            qh5Var.d[i5] = -2;
        }
        return objJ;
    }

    @Override // defpackage.lih, defpackage.wa2
    public final String H() {
        boolean z = this.H.c;
        q1 q1Var = this.D;
        return z ? q1Var.n() : q1Var.k();
    }

    @Override // defpackage.lih, defpackage.wa2
    public final int I(zh9 zh9Var) {
        zh9Var.getClass();
        return h7g.e(zh9Var, this.A, H(), " at path ".concat(((qh5) this.D.E).a()));
    }

    @Override // defpackage.lih, defpackage.wa2
    public final long K() {
        return this.D.j();
    }

    @Override // defpackage.lih, defpackage.wa2
    public final boolean L() {
        boolean z;
        yg5 yg5Var = this.I;
        if (!(yg5Var != null ? yg5Var.b : false)) {
            q1 q1Var = this.D;
            int iY = q1Var.y(q1Var.z());
            int length = q1Var.t().length() - iY;
            if (length >= 4 && iY != -1) {
                int i = 0;
                while (true) {
                    if (i >= 4) {
                        if (length <= 4 || wih.d(q1Var.t().charAt(iY + 4)) != 0) {
                            q1Var.B = iY + 4;
                            z = true;
                            break;
                        }
                    } else if ("null".charAt(i) == q1Var.t().charAt(iY + i)) {
                        i++;
                    }
                    z = false;
                    break;
                }
            } else {
                z = false;
                break;
            }
            if (!z) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.tg5
    public final gg5 S() {
        return this.A;
    }

    @Override // defpackage.lih, defpackage.wa2
    public final byte Y() {
        q1 q1Var = this.D;
        long j = q1Var.j();
        byte b = (byte) j;
        if (j == b) {
            return b;
        }
        q1.r(q1Var, "Failed to parse byte for input '" + j + '\'', 0, null, 6);
        throw null;
    }

    @Override // defpackage.lih, defpackage.gp1
    public final void a(zh9 zh9Var) {
        zh9Var.getClass();
        if (zh9Var.e() == 0 && h7g.f(this.A, zh9Var)) {
            while (p(zh9Var) != -1) {
            }
        }
        q1 q1Var = this.D;
        if (q1Var.B()) {
            wqe.g(q1Var, "");
            throw null;
        }
        q1Var.i(this.B.B);
        qh5 qh5Var = (qh5) q1Var.E;
        int i = qh5Var.e;
        int[] iArr = qh5Var.d;
        if (iArr[i] == -2) {
            iArr[i] = -1;
            i--;
            qh5Var.e = i;
        }
        if (i != -1) {
            qh5Var.e = i - 1;
        }
    }

    @Override // defpackage.lih, defpackage.wa2
    public final short a0() {
        q1 q1Var = this.D;
        long j = q1Var.j();
        short s = (short) j;
        if (j == s) {
            return s;
        }
        q1.r(q1Var, "Failed to parse short for input '" + j + '\'', 0, null, 6);
        throw null;
    }

    @Override // defpackage.gp1
    public final pp b() {
        return this.E;
    }

    @Override // defpackage.lih, defpackage.wa2
    public final gp1 c(zh9 zh9Var) {
        zh9Var.getClass();
        gg5 gg5Var = this.A;
        LexerMode lexerModeC = ysg.c(gg5Var, zh9Var);
        q1 q1Var = this.D;
        qh5 qh5Var = (qh5) q1Var.E;
        int i = qh5Var.e + 1;
        qh5Var.e = i;
        short s = qh5Var.a;
        if (i >= s) {
            zre.d(s);
            throw null;
        }
        if (i == qh5Var.c.length) {
            qh5Var.b();
        }
        qh5Var.c[i] = zh9Var;
        q1Var.i(lexerModeC.A);
        if (q1Var.w() == 4) {
            q1.r(q1Var, "Unexpected leading comma", 0, null, 6);
            throw null;
        }
        int iOrdinal = lexerModeC.ordinal();
        if (iOrdinal == 1 || iOrdinal == 2 || iOrdinal == 3) {
            return new oja(gg5Var, lexerModeC, q1Var, zh9Var, this.G);
        }
        return (this.B == lexerModeC && gg5Var.a.e) ? this : new oja(gg5Var, lexerModeC, q1Var, zh9Var, this.G);
    }

    @Override // defpackage.lih, defpackage.wa2
    public final float c0() {
        q1 q1Var = this.D;
        String strM = q1Var.m();
        try {
            float f = Float.parseFloat(strM);
            if (Math.abs(f) <= Float.MAX_VALUE) {
                return f;
            }
            q1.r(q1Var, wqe.j(Float.valueOf(f), null), 0, "It is possible to deserialize them using 'JsonBuilder.allowSpecialFloatingPointValues = true'", 2);
            throw null;
        } catch (IllegalArgumentException unused) {
            q1.r(q1Var, ma5.g('\'', "Failed to parse type 'float' for input '", strM), 0, null, 6);
            throw null;
        }
    }

    @Override // defpackage.lih, defpackage.wa2
    public final boolean f() {
        boolean z;
        boolean z2;
        q1 q1Var = this.D;
        int iZ = q1Var.z();
        if (iZ == q1Var.t().length()) {
            q1.r(q1Var, "EOF", 0, null, 6);
            throw null;
        }
        if (q1Var.t().charAt(iZ) == '\"') {
            iZ++;
            z = true;
        } else {
            z = false;
        }
        int iY = q1Var.y(iZ);
        if (iY >= q1Var.t().length() || iY == -1) {
            q1.r(q1Var, "EOF", 0, null, 6);
            throw null;
        }
        int i = iY + 1;
        int iCharAt = q1Var.t().charAt(iY) | ' ';
        if (iCharAt == 102) {
            q1Var.e(i, "alse");
            z2 = false;
        } else {
            if (iCharAt != 116) {
                q1.r(q1Var, "Expected valid boolean literal prefix, but had '" + q1Var.m() + '\'', 0, null, 6);
                throw null;
            }
            q1Var.e(i, "rue");
            z2 = true;
        }
        if (!z) {
            return z2;
        }
        if (q1Var.B == q1Var.t().length()) {
            q1.r(q1Var, "EOF", 0, null, 6);
            throw null;
        }
        if (q1Var.t().charAt(q1Var.B) == '\"') {
            q1Var.B++;
            return z2;
        }
        q1.r(q1Var, "Expected closing quotation mark", 0, null, 6);
        throw null;
    }

    @Override // defpackage.lih, defpackage.wa2
    public final double f0() {
        q1 q1Var = this.D;
        String strM = q1Var.m();
        try {
            double d = Double.parseDouble(strM);
            if (Math.abs(d) <= Double.MAX_VALUE) {
                return d;
            }
            q1.r(q1Var, wqe.j(Double.valueOf(d), null), 0, "It is possible to deserialize them using 'JsonBuilder.allowSpecialFloatingPointValues = true'", 2);
            throw null;
        } catch (IllegalArgumentException unused) {
            q1.r(q1Var, ma5.g('\'', "Failed to parse type 'double' for input '", strM), 0, null, 6);
            throw null;
        }
    }

    @Override // defpackage.lih, defpackage.wa2
    public final char g() {
        q1 q1Var = this.D;
        String strM = q1Var.m();
        if (strM.length() == 1) {
            return strM.charAt(0);
        }
        q1.r(q1Var, ma5.g('\'', "Expected single char, but got '", strM), 0, null, 6);
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:43:0x0134  */
    /* JADX WARN: Code duplicated, block: B:44:0x0135  */
    /* JADX WARN: Instruction removed from duplicated block: B:44:0x0135, please report this as an issue */
    @Override // defpackage.wa2
    public final Object j(ej5 ej5Var) {
        String message;
        String strB;
        gg5 gg5Var = this.A;
        q1 q1Var = this.D;
        qh5 qh5Var = (qh5) q1Var.E;
        ej5Var.getClass();
        try {
            if (!(ej5Var instanceof nb9)) {
                return ej5Var.b(this);
            }
            String strD = ggh.d(gg5Var, ((nb9) ej5Var).e());
            String strV = q1Var.v(strD, this.H.c);
            if (strV != null) {
                try {
                    ej5 ej5VarB = hgh.b((nb9) ej5Var, this, strV);
                    vp4 vp4Var = new vp4((byte) 3);
                    vp4Var.B = strD;
                    this.G = vp4Var;
                    return ej5VarB.b(this);
                } catch (SerializationException e) {
                    String message2 = e.getMessage();
                    message2.getClass();
                    String strZ = kpa.Z(kpa.k0(message2, '\n'), ".");
                    String message3 = e.getMessage();
                    message3.getClass();
                    q1.r(q1Var, strZ, 0, kpa.h0('\n', message3, ""), 2);
                    throw null;
                }
            }
            String strD2 = ggh.d(gg5Var, ((nb9) ej5Var).e());
            wg5 wg5VarW = w();
            String strA = ((nb9) ej5Var).e().a();
            if (!(wg5VarW instanceof nh5)) {
                throw new JsonDecodingException(wqe.f(-1, "Expected " + ck8.a(nh5.class).d() + ", but had " + ck8.a(wg5VarW.getClass()).d() + " as the serialized body of " + strA, qh5Var.a(), null, gg5Var.a.j ? wqe.h(wg5VarW.toString(), -1).toString() : null));
            }
            nh5 nh5Var = (nh5) wg5VarW;
            wg5 wg5Var = (wg5) nh5Var.get(strD2);
            if (wg5Var != null) {
                sh5 sh5VarD = xg5.d(wg5Var);
                if (sh5VarD instanceof kh5) {
                    strB = null;
                } else {
                    strB = sh5VarD.b();
                }
            } else {
                strB = null;
            }
            try {
                return qdh.c(gg5Var, strD2, nh5Var, hgh.b((nb9) ej5Var, this, strB));
            } catch (SerializationException e2) {
                String message4 = e2.getMessage();
                message4.getClass();
                throw new JsonDecodingException(wqe.f(-1, message4, null, null, gg5Var.a.j ? wqe.h(nh5Var.toString(), -1).toString() : null));
            }
            message = e.getMessage();
            message.getClass();
            if (kpa.D(message, "at path", false)) {
                throw e;
            }
            throw new MissingFieldException(e.getMessage() + " at path: " + qh5Var.a(), e, e.A, e.B);
        } catch (MissingFieldException e3) {
            message = e3.getMessage();
            message.getClass();
            if (kpa.D(message, "at path", false)) {
                throw e3;
            }
            throw new MissingFieldException(e3.getMessage() + " at path: " + qh5Var.a(), e3, e3.A, e3.B);
        }
    }

    @Override // defpackage.gp1
    public final int p(zh9 zh9Var) {
        q1 q1Var = this.D;
        qh5 qh5Var = (qh5) q1Var.E;
        zh9Var.getClass();
        LexerMode lexerMode = this.B;
        int iOrdinal = lexerMode.ordinal();
        char c = ':';
        boolean zB = false;
        int i = -1;
        if (iOrdinal == 0) {
            boolean zB2 = q1Var.B();
            while (true) {
                boolean zD = q1Var.d();
                yg5 yg5Var = this.I;
                if (!zD) {
                    if (!zB2) {
                        if (yg5Var == null) {
                            break;
                        }
                        i = yg5Var.a.i();
                        break;
                    }
                    wqe.g(q1Var, "object");
                    throw null;
                }
                boolean z = this.H.c;
                String strN = z ? q1Var.n() : q1Var.f();
                q1Var.i(c);
                gg5 gg5Var = this.A;
                int iD = h7g.d(zh9Var, gg5Var, strN);
                if (iD != -3) {
                    if (yg5Var != null) {
                        yg5Var.a.h(iD);
                    }
                    i = iD;
                    break;
                }
                if (!h7g.f(gg5Var, zh9Var)) {
                    vp4 vp4Var = this.G;
                    if (vp4Var == null || !ge5.i(vp4Var.B, strN)) {
                        int i2 = qh5Var.e;
                        int[] iArr = qh5Var.d;
                        if (iArr[i2] == -2) {
                            iArr[i2] = -1;
                            i2--;
                            qh5Var.e = i2;
                        }
                        if (i2 != -1) {
                            qh5Var.e = i2 - 1;
                        }
                        q1Var.q(ma5.g('\'', "Encountered an unknown key '", strN), kpa.R(q1Var.A(0, q1Var.B), 6, strN), "Use 'ignoreUnknownKeys = true' in 'Json {}' builder or '@JsonIgnoreUnknownKeys' annotation to ignore unknown keys.");
                        throw null;
                    }
                    vp4Var.B = null;
                }
                ArrayList arrayList = new ArrayList();
                byte bW = q1Var.w();
                if (bW == 8 || bW == 6) {
                    while (true) {
                        byte bW2 = q1Var.w();
                        if (bW2 != 1) {
                            if (bW2 == 8 || bW2 == 6) {
                                arrayList.add(Byte.valueOf(bW2));
                            } else if (bW2 == 9) {
                                if (((Number) oc1.Y(arrayList)).byteValue() != 8) {
                                    q1.r(q1Var, "found ] instead of }", 0, null, 6);
                                    throw null;
                                }
                                tc1.D(arrayList);
                            } else if (bW2 == 7) {
                                if (((Number) oc1.Y(arrayList)).byteValue() != 6) {
                                    q1.r(q1Var, "found } instead of ]", 0, null, 6);
                                    throw null;
                                }
                                tc1.D(arrayList);
                            } else if (bW2 == 10) {
                                q1.r(q1Var, "Unexpected end of input due to malformed JSON during ignoring unknown keys", 0, null, 6);
                                throw null;
                            }
                            q1Var.g();
                            if (arrayList.size() == 0) {
                                break;
                            }
                        } else if (z) {
                            q1Var.m();
                        } else {
                            q1Var.f();
                        }
                    }
                } else {
                    q1Var.m();
                }
                zB2 = q1Var.B();
                c = ':';
            }
        } else if (iOrdinal != 2) {
            boolean zB3 = q1Var.B();
            if (q1Var.d()) {
                int i3 = this.F;
                if (i3 != -1 && !zB3) {
                    q1.r(q1Var, "Expected end of the array or comma", 0, null, 6);
                    throw null;
                }
                i = i3 + 1;
                this.F = i;
            } else if (zB3) {
                wqe.g(q1Var, "array");
                throw null;
            }
        } else {
            int i4 = this.F;
            boolean z2 = i4 % 2 != 0;
            if (!z2) {
                q1Var.i(':');
            } else if (i4 != -1) {
                zB = q1Var.B();
            }
            if (q1Var.d()) {
                if (z2) {
                    int i5 = this.F;
                    int i6 = q1Var.B;
                    if (i5 == -1) {
                        if (zB) {
                            q1.r(q1Var, "Unexpected leading comma", i6, null, 4);
                            throw null;
                        }
                    } else if (!zB) {
                        q1.r(q1Var, "Expected comma after the key-value pair", i6, null, 4);
                        throw null;
                    }
                }
                i = this.F + 1;
                this.F = i;
            } else if (zB) {
                wqe.g(q1Var, "object");
                throw null;
            }
        }
        if (lexerMode != LexerMode.MAP) {
            qh5Var.d[qh5Var.e] = i;
        }
        return i;
    }

    @Override // defpackage.tg5
    public final wg5 w() {
        return new ei5(this.A.a, this.D).a();
    }

    @Override // defpackage.lih, defpackage.wa2
    public final int z() {
        q1 q1Var = this.D;
        long j = q1Var.j();
        int i = (int) j;
        if (j == i) {
            return i;
        }
        q1.r(q1Var, "Failed to parse int for input '" + j + '\'', 0, null, 6);
        throw null;
    }
}
