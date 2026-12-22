package p324z;

import com.fasterxml.jackson.core.AbstractC3911e;
import com.fasterxml.jackson.core.AbstractC3914h;
import com.fasterxml.jackson.core.C3910d;
import com.fasterxml.jackson.core.EnumC3913g;
import com.fasterxml.jackson.core.JsonParseException;
import com.fasterxml.jackson.core.p041io.C3916a;
import com.fasterxml.jackson.core.p041io.C3917b;
import java.io.IOException;
import java.io.Reader;
import p001a0.C0002b;
import p014b0.C0785i;
import p315y.AbstractC9228b;

/* JADX INFO: renamed from: z.f */
/* JADX INFO: loaded from: classes.dex */
public class C9266f extends AbstractC9228b {

    /* JADX INFO: renamed from: H */
    protected Reader f39157H;

    /* JADX INFO: renamed from: I */
    protected char[] f39158I;

    /* JADX INFO: renamed from: J */
    protected boolean f39159J;

    /* JADX INFO: renamed from: K */
    protected final C0002b f39160K;

    /* JADX INFO: renamed from: L */
    protected final int f39161L;

    /* JADX INFO: renamed from: M */
    protected boolean f39162M;

    /* JADX INFO: renamed from: N */
    protected long f39163N;

    /* JADX INFO: renamed from: O */
    protected static final int f39155O = AbstractC3911e.a.ALLOW_TRAILING_COMMA.m3239d();

    /* JADX INFO: renamed from: P */
    protected static final int[] f39156P = C3916a.m3257g();

    public C9266f(C3917b c3917b, int i9, Reader reader, AbstractC3914h abstractC3914h, C0002b c0002b, char[] cArr, int i10, int i11, boolean z8) {
        super(c3917b, i9);
        this.f39157H = reader;
        this.f39158I = cArr;
        this.f39010o = i10;
        this.f39011p = i11;
        this.f39160K = c0002b;
        this.f39161L = c0002b.m63p();
        this.f39159J = z8;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0069 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:25:0x0061 A[SYNTHETIC] */
    /* JADX INFO: renamed from: H1 */
    private String m31616H1(int i9, int i10, int[] iArr) throws IOException {
        int i11;
        this.f39019x.m547v(this.f39158I, i9, this.f39010o - i9);
        char[] cArrM540o = this.f39019x.m540o();
        int iM541p = this.f39019x.m541p();
        int length = iArr.length;
        while (true) {
            if (this.f39010o >= this.f39011p && !m31650J1()) {
                break;
            }
            char c9 = this.f39158I[this.f39010o];
            if (c9 < length) {
                if (iArr[c9] != 0) {
                    break;
                }
                this.f39010o++;
                i10 = (i10 * 33) + c9;
                i11 = iM541p + 1;
                cArrM540o[iM541p] = c9;
                if (i11 >= cArrM540o.length) {
                    cArrM540o = this.f39019x.m539n();
                    iM541p = 0;
                } else {
                    iM541p = i11;
                }
            } else {
                if (!Character.isJavaIdentifierPart(c9)) {
                    break;
                }
                this.f39010o++;
                i10 = (i10 * 33) + c9;
                i11 = iM541p + 1;
                cArrM540o[iM541p] = c9;
                if (i11 >= cArrM540o.length) {
                    cArrM540o = this.f39019x.m539n();
                    iM541p = 0;
                } else {
                    iM541p = i11;
                }
            }
        }
        this.f39019x.m550z(iM541p);
        C0785i c0785i = this.f39019x;
        return this.f39160K.m62o(c0785i.m542q(), c0785i.m543r(), c0785i.m529A(), i10);
    }

    /* JADX INFO: renamed from: K1 */
    private final void m31617K1() throws IOException {
        int i9;
        char c9;
        int i10 = this.f39010o;
        if (i10 + 4 < this.f39011p) {
            char[] cArr = this.f39158I;
            if (cArr[i10] == 'a') {
                int i11 = i10 + 1;
                if (cArr[i11] == 'l') {
                    int i12 = i11 + 1;
                    if (cArr[i12] == 's') {
                        int i13 = i12 + 1;
                        if (cArr[i13] == 'e' && ((c9 = cArr[(i9 = i13 + 1)]) < '0' || c9 == ']' || c9 == '}')) {
                            this.f39010o = i9;
                            return;
                        }
                    }
                }
            }
        }
        m31651M1("false", 1);
    }

    /* JADX INFO: renamed from: L1 */
    private final void m31618L1() throws IOException {
        int i9;
        char c9;
        int i10 = this.f39010o;
        if (i10 + 3 < this.f39011p) {
            char[] cArr = this.f39158I;
            if (cArr[i10] == 'u') {
                int i11 = i10 + 1;
                if (cArr[i11] == 'l') {
                    int i12 = i11 + 1;
                    if (cArr[i12] == 'l' && ((c9 = cArr[(i9 = i12 + 1)]) < '0' || c9 == ']' || c9 == '}')) {
                        this.f39010o = i9;
                        return;
                    }
                }
            }
        }
        m31651M1("null", 1);
    }

    /* JADX INFO: renamed from: N1 */
    private final void m31619N1(String str, int i9) throws IOException {
        int i10;
        char c9;
        int length = str.length();
        do {
            if ((this.f39010o >= this.f39011p && !m31650J1()) || this.f39158I[this.f39010o] != str.charAt(i9)) {
                m31656X1(str.substring(0, i9));
            }
            i10 = this.f39010o + 1;
            this.f39010o = i10;
            i9++;
        } while (i9 < length);
        if ((i10 < this.f39011p || m31650J1()) && (c9 = this.f39158I[this.f39010o]) >= '0' && c9 != ']' && c9 != '}') {
            m31640y1(str, i9, c9);
        }
    }

    /* JADX INFO: renamed from: O1 */
    private final void m31620O1() throws IOException {
        int i9;
        char c9;
        int i10 = this.f39010o;
        if (i10 + 3 < this.f39011p) {
            char[] cArr = this.f39158I;
            if (cArr[i10] == 'r') {
                int i11 = i10 + 1;
                if (cArr[i11] == 'u') {
                    int i12 = i11 + 1;
                    if (cArr[i12] == 'e' && ((c9 = cArr[(i9 = i12 + 1)]) < '0' || c9 == ']' || c9 == '}')) {
                        this.f39010o = i9;
                        return;
                    }
                }
            }
        }
        m31651M1("true", 1);
    }

    /* JADX INFO: renamed from: P1 */
    private final EnumC3913g m31621P1() {
        EnumC3913g enumC3913g = this.f39018w;
        this.f39018w = null;
        if (enumC3913g == EnumC3913g.START_ARRAY) {
            this.f39017v = this.f39017v.m31601j(this.f39015t, this.f39016u);
        } else if (enumC3913g == EnumC3913g.START_OBJECT) {
            this.f39017v = this.f39017v.m31602k(this.f39015t, this.f39016u);
        }
        this.f39031c = enumC3913g;
        return enumC3913g;
    }

    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:41:0x006e -> B:30:0x0050). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxRuntimeException in pass: InitCodeVariables
        jadx.core.utils.exceptions.JadxRuntimeException: Several immutable types in one variable: [int, char], vars: [r9v0 ??, r9v1 ??, r9v18 ??, r9v12 ??, r9v5 ??, r9v3 ??, r9v9 ??, r9v7 ??, r9v10 ??]
        	at jadx.core.dex.visitors.InitCodeVariables.setCodeVarType(InitCodeVariables.java:107)
        	at jadx.core.dex.visitors.InitCodeVariables.setCodeVar(InitCodeVariables.java:83)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVar(InitCodeVariables.java:74)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVar(InitCodeVariables.java:57)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVars(InitCodeVariables.java:45)
        	at jadx.core.dex.visitors.InitCodeVariables.visit(InitCodeVariables.java:29)
        */
    /* JADX INFO: renamed from: R1 */
    private final com.fasterxml.jackson.core.EnumC3913g m31622R1(
    /*  JADX ERROR: JadxRuntimeException in pass: InitCodeVariables
        jadx.core.utils.exceptions.JadxRuntimeException: Several immutable types in one variable: [int, char], vars: [r9v0 ??, r9v1 ??, r9v18 ??, r9v12 ??, r9v5 ??, r9v3 ??, r9v9 ??, r9v7 ??, r9v10 ??]
        	at jadx.core.dex.visitors.InitCodeVariables.setCodeVarType(InitCodeVariables.java:107)
        	at jadx.core.dex.visitors.InitCodeVariables.setCodeVar(InitCodeVariables.java:83)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVar(InitCodeVariables.java:74)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVar(InitCodeVariables.java:57)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVars(InitCodeVariables.java:45)
        */
    /*  JADX ERROR: Method generation error
        jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r9v0 ??
        	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
        	at jadx.core.codegen.MethodGen.addMethodArguments(MethodGen.java:215)
        	at jadx.core.codegen.MethodGen.addDefinition(MethodGen.java:150)
        	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:447)
        	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:377)
        	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$4(ClassGen.java:309)
        	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(ForEachOps.java:184)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.stream.SortedOps$RefSortingSink.end(SortedOps.java:395)
        	at java.base/java.util.stream.Sink$ChainedReference.end(Sink.java:261)
        */

    /* JADX INFO: renamed from: T1 */
    private String m31623T1(int i9, int i10, int i11) throws IOException {
        this.f39019x.m547v(this.f39158I, i9, this.f39010o - i9);
        char[] cArrM540o = this.f39019x.m540o();
        int iM541p = this.f39019x.m541p();
        while (true) {
            if (this.f39010o >= this.f39011p && !m31650J1()) {
                m31496R0(" in field name", EnumC3913g.FIELD_NAME);
            }
            char[] cArr = this.f39158I;
            int i12 = this.f39010o;
            this.f39010o = i12 + 1;
            char cM31642A1 = cArr[i12];
            if (cM31642A1 <= '\\') {
                if (cM31642A1 == '\\') {
                    cM31642A1 = m31642A1();
                } else if (cM31642A1 <= i11) {
                    if (cM31642A1 == i11) {
                        this.f39019x.m550z(iM541p);
                        C0785i c0785i = this.f39019x;
                        return this.f39160K.m62o(c0785i.m542q(), c0785i.m543r(), c0785i.m529A(), i10);
                    }
                    if (cM31642A1 < ' ') {
                        m31502X0(cM31642A1, "name");
                    }
                }
            }
            i10 = (i10 * 33) + cM31642A1;
            int i13 = iM541p + 1;
            cArrM540o[iM541p] = cM31642A1;
            if (i13 >= cArrM540o.length) {
                cArrM540o = this.f39019x.m539n();
                iM541p = 0;
            } else {
                iM541p = i13;
            }
        }
    }

    /* JADX INFO: renamed from: V1 */
    private final EnumC3913g m31624V1(boolean z8, int i9) throws IOException {
        int i10;
        char cM31661r2;
        boolean z9;
        int i11;
        char cM31660q2;
        if (z8) {
            i9++;
        }
        this.f39010o = i9;
        char[] cArrM537k = this.f39019x.m537k();
        int i12 = 0;
        if (z8) {
            cArrM537k[0] = '-';
            i10 = 1;
        } else {
            i10 = 0;
        }
        int i13 = this.f39010o;
        if (i13 < this.f39011p) {
            char[] cArr = this.f39158I;
            this.f39010o = i13 + 1;
            cM31661r2 = cArr[i13];
        } else {
            cM31661r2 = m31661r2("No digit following minus sign", EnumC3913g.VALUE_NUMBER_INT);
        }
        if (cM31661r2 == '0') {
            cM31661r2 = m31638o2();
        }
        int i14 = 0;
        while (true) {
            if (cM31661r2 >= '0' && cM31661r2 <= '9') {
                i14++;
                if (i10 >= cArrM537k.length) {
                    cArrM537k = this.f39019x.m539n();
                    i10 = 0;
                }
                int i15 = i10 + 1;
                cArrM537k[i10] = cM31661r2;
                if (this.f39010o >= this.f39011p && !m31650J1()) {
                    i10 = i15;
                    cM31661r2 = 0;
                    z9 = true;
                    break;
                }
                char[] cArr2 = this.f39158I;
                int i16 = this.f39010o;
                this.f39010o = i16 + 1;
                cM31661r2 = cArr2[i16];
                i10 = i15;
            } else {
                z9 = false;
                break;
            }
        }
        if (i14 == 0) {
            return m31647F1(cM31661r2, z8);
        }
        if (cM31661r2 == '.') {
            if (i10 >= cArrM537k.length) {
                cArrM537k = this.f39019x.m539n();
                i10 = 0;
            }
            cArrM537k[i10] = cM31661r2;
            i10++;
            i11 = 0;
            while (true) {
                if (this.f39010o >= this.f39011p && !m31650J1()) {
                    z9 = true;
                    break;
                }
                char[] cArr3 = this.f39158I;
                int i17 = this.f39010o;
                this.f39010o = i17 + 1;
                cM31661r2 = cArr3[i17];
                if (cM31661r2 < '0' || cM31661r2 > '9') {
                    break;
                }
                i11++;
                if (i10 >= cArrM537k.length) {
                    cArrM537k = this.f39019x.m539n();
                    i10 = 0;
                }
                cArrM537k[i10] = cM31661r2;
                i10++;
            }
            if (i11 == 0) {
                m31507c1(cM31661r2, "Decimal point not followed by a digit");
            }
        } else {
            i11 = 0;
        }
        if (cM31661r2 == 'e' || cM31661r2 == 'E') {
            if (i10 >= cArrM537k.length) {
                cArrM537k = this.f39019x.m539n();
                i10 = 0;
            }
            int i18 = i10 + 1;
            cArrM537k[i10] = cM31661r2;
            int i19 = this.f39010o;
            if (i19 < this.f39011p) {
                char[] cArr4 = this.f39158I;
                this.f39010o = i19 + 1;
                cM31660q2 = cArr4[i19];
            } else {
                cM31660q2 = m31660q2("expected a digit for number exponent");
            }
            if (cM31660q2 == '-' || cM31660q2 == '+') {
                if (i18 >= cArrM537k.length) {
                    cArrM537k = this.f39019x.m539n();
                    i18 = 0;
                }
                int i20 = i18 + 1;
                cArrM537k[i18] = cM31660q2;
                int i21 = this.f39010o;
                if (i21 < this.f39011p) {
                    char[] cArr5 = this.f39158I;
                    this.f39010o = i21 + 1;
                    cM31660q2 = cArr5[i21];
                } else {
                    cM31660q2 = m31660q2("expected a digit for number exponent");
                }
                i18 = i20;
            }
            cM31661r2 = cM31660q2;
            int i22 = 0;
            while (true) {
                if (cM31661r2 <= '9' && cM31661r2 >= '0') {
                    i22++;
                    if (i18 >= cArrM537k.length) {
                        cArrM537k = this.f39019x.m539n();
                        i18 = 0;
                    }
                    i10 = i18 + 1;
                    cArrM537k[i18] = cM31661r2;
                    if (this.f39010o >= this.f39011p && !m31650J1()) {
                        i12 = i22;
                        z9 = true;
                        break;
                    }
                    char[] cArr6 = this.f39158I;
                    int i23 = this.f39010o;
                    this.f39010o = i23 + 1;
                    cM31661r2 = cArr6[i23];
                    i18 = i10;
                } else {
                    i12 = i22;
                    i10 = i18;
                    break;
                }
            }
            if (i12 == 0) {
                m31507c1(cM31661r2, "Exponent indicator not followed by a digit");
            }
        }
        if (!z9) {
            this.f39010o--;
            if (this.f39017v.m3245f()) {
                m31639p2(cM31661r2);
            }
        }
        this.f39019x.m550z(i10);
        return m31483u1(z8, i14, i11, i12);
    }

    /* JADX INFO: renamed from: Z1 */
    private final int m31625Z1() throws IOException {
        while (true) {
            if (this.f39010o >= this.f39011p && !m31650J1()) {
                throw m3227c("Unexpected end-of-input within/between " + this.f39017v.m3246g() + " entries");
            }
            char[] cArr = this.f39158I;
            int i9 = this.f39010o;
            int i10 = i9 + 1;
            this.f39010o = i10;
            char c9 = cArr[i9];
            if (c9 > ' ') {
                if (c9 == '/') {
                    m31630f2();
                } else if (c9 != '#' || !m31634k2()) {
                    return c9;
                }
            } else if (c9 < ' ') {
                if (c9 == '\n') {
                    this.f39013r++;
                    this.f39014s = i10;
                } else if (c9 == '\r') {
                    m31658b2();
                } else if (c9 != '\t') {
                    m31501W0(c9);
                }
            }
        }
    }

    /* JADX INFO: renamed from: a2 */
    private void m31626a2() throws IOException {
        while (true) {
            if (this.f39010o >= this.f39011p && !m31650J1()) {
                break;
            }
            char[] cArr = this.f39158I;
            int i9 = this.f39010o;
            int i10 = i9 + 1;
            this.f39010o = i10;
            char c9 = cArr[i9];
            if (c9 <= '*') {
                if (c9 == '*') {
                    if (i10 >= this.f39011p && !m31650J1()) {
                        break;
                    }
                    char[] cArr2 = this.f39158I;
                    int i11 = this.f39010o;
                    if (cArr2[i11] == '/') {
                        this.f39010o = i11 + 1;
                        return;
                    }
                } else if (c9 < ' ') {
                    if (c9 == '\n') {
                        this.f39013r++;
                        this.f39014s = i10;
                    } else if (c9 == '\r') {
                        m31658b2();
                    } else if (c9 != '\t') {
                        m31501W0(c9);
                    }
                }
            }
        }
        m31496R0(" in a comment", null);
    }

    /* JADX INFO: renamed from: c2 */
    private final int m31627c2() throws IOException {
        int i9 = this.f39010o;
        if (i9 + 4 >= this.f39011p) {
            return m31628d2(false);
        }
        char[] cArr = this.f39158I;
        char c9 = cArr[i9];
        if (c9 == ':') {
            int i10 = i9 + 1;
            this.f39010o = i10;
            char c10 = cArr[i10];
            if (c10 > ' ') {
                if (c10 == '/' || c10 == '#') {
                    return m31628d2(true);
                }
                this.f39010o = i10 + 1;
                return c10;
            }
            if (c10 == ' ' || c10 == '\t') {
                int i11 = i10 + 1;
                this.f39010o = i11;
                char c11 = cArr[i11];
                if (c11 > ' ') {
                    if (c11 == '/' || c11 == '#') {
                        return m31628d2(true);
                    }
                    this.f39010o = i11 + 1;
                    return c11;
                }
            }
            return m31628d2(true);
        }
        if (c9 == ' ' || c9 == '\t') {
            int i12 = i9 + 1;
            this.f39010o = i12;
            c9 = cArr[i12];
        }
        if (c9 != ':') {
            return m31628d2(false);
        }
        int i13 = this.f39010o + 1;
        this.f39010o = i13;
        char c12 = cArr[i13];
        if (c12 > ' ') {
            if (c12 == '/' || c12 == '#') {
                return m31628d2(true);
            }
            this.f39010o = i13 + 1;
            return c12;
        }
        if (c12 == ' ' || c12 == '\t') {
            int i14 = i13 + 1;
            this.f39010o = i14;
            char c13 = cArr[i14];
            if (c13 > ' ') {
                if (c13 == '/' || c13 == '#') {
                    return m31628d2(true);
                }
                this.f39010o = i14 + 1;
                return c13;
            }
        }
        return m31628d2(true);
    }

    /* JADX INFO: renamed from: d2 */
    private final int m31628d2(boolean z8) throws IOException {
        while (true) {
            if (this.f39010o >= this.f39011p && !m31650J1()) {
                m31496R0(" within/between " + this.f39017v.m3246g() + " entries", null);
                return -1;
            }
            char[] cArr = this.f39158I;
            int i9 = this.f39010o;
            int i10 = i9 + 1;
            this.f39010o = i10;
            char c9 = cArr[i9];
            if (c9 > ' ') {
                if (c9 == '/') {
                    m31630f2();
                } else if (c9 != '#' || !m31634k2()) {
                    if (z8) {
                        return c9;
                    }
                    if (c9 != ':') {
                        m31499U0(c9, "was expecting a colon to separate field name and value");
                    }
                    z8 = true;
                }
            } else if (c9 < ' ') {
                if (c9 == '\n') {
                    this.f39013r++;
                    this.f39014s = i10;
                } else if (c9 == '\r') {
                    m31658b2();
                } else if (c9 != '\t') {
                    m31501W0(c9);
                }
            }
        }
    }

    /* JADX INFO: renamed from: e2 */
    private final int m31629e2(int i9) throws IOException {
        if (i9 != 44) {
            m31499U0(i9, "was expecting comma to separate " + this.f39017v.m3246g() + " entries");
        }
        while (true) {
            int i10 = this.f39010o;
            if (i10 >= this.f39011p) {
                return m31625Z1();
            }
            char[] cArr = this.f39158I;
            int i11 = i10 + 1;
            this.f39010o = i11;
            char c9 = cArr[i10];
            if (c9 > ' ') {
                if (c9 != '/' && c9 != '#') {
                    return c9;
                }
                this.f39010o = i11 - 1;
                return m31625Z1();
            }
            if (c9 < ' ') {
                if (c9 == '\n') {
                    this.f39013r++;
                    this.f39014s = i11;
                } else if (c9 == '\r') {
                    m31658b2();
                } else if (c9 != '\t') {
                    m31501W0(c9);
                }
            }
        }
    }

    /* JADX INFO: renamed from: f2 */
    private void m31630f2() throws IOException {
        if (!m3224G(AbstractC3911e.a.ALLOW_COMMENTS)) {
            m31499U0(47, "maybe a (non-standard) comment? (not recognized as one since Feature 'ALLOW_COMMENTS' not enabled for parser)");
        }
        if (this.f39010o >= this.f39011p && !m31650J1()) {
            m31496R0(" in a comment", null);
        }
        char[] cArr = this.f39158I;
        int i9 = this.f39010o;
        this.f39010o = i9 + 1;
        char c9 = cArr[i9];
        if (c9 == '/') {
            m31631g2();
        } else if (c9 == '*') {
            m31626a2();
        } else {
            m31499U0(c9, "was expecting either '*' or '/' for a comment");
        }
    }

    /* JADX INFO: renamed from: g2 */
    private void m31631g2() throws IOException {
        while (true) {
            if (this.f39010o >= this.f39011p && !m31650J1()) {
                return;
            }
            char[] cArr = this.f39158I;
            int i9 = this.f39010o;
            int i10 = i9 + 1;
            this.f39010o = i10;
            char c9 = cArr[i9];
            if (c9 < ' ') {
                if (c9 == '\n') {
                    this.f39013r++;
                    this.f39014s = i10;
                    return;
                } else if (c9 == '\r') {
                    m31658b2();
                    return;
                } else if (c9 != '\t') {
                    m31501W0(c9);
                }
            }
        }
    }

    /* JADX INFO: renamed from: i2 */
    private final int m31632i2() throws IOException {
        if (this.f39010o >= this.f39011p && !m31650J1()) {
            return m31470e1();
        }
        char[] cArr = this.f39158I;
        int i9 = this.f39010o;
        int i10 = i9 + 1;
        this.f39010o = i10;
        char c9 = cArr[i9];
        if (c9 > ' ') {
            if (c9 != '/' && c9 != '#') {
                return c9;
            }
            this.f39010o = i10 - 1;
            return m31633j2();
        }
        if (c9 != ' ') {
            if (c9 == '\n') {
                this.f39013r++;
                this.f39014s = i10;
            } else if (c9 == '\r') {
                m31658b2();
            } else if (c9 != '\t') {
                m31501W0(c9);
            }
        }
        while (true) {
            int i11 = this.f39010o;
            if (i11 >= this.f39011p) {
                return m31633j2();
            }
            char[] cArr2 = this.f39158I;
            int i12 = i11 + 1;
            this.f39010o = i12;
            char c10 = cArr2[i11];
            if (c10 > ' ') {
                if (c10 != '/' && c10 != '#') {
                    return c10;
                }
                this.f39010o = i12 - 1;
                return m31633j2();
            }
            if (c10 != ' ') {
                if (c10 == '\n') {
                    this.f39013r++;
                    this.f39014s = i12;
                } else if (c10 == '\r') {
                    m31658b2();
                } else if (c10 != '\t') {
                    m31501W0(c10);
                }
            }
        }
    }

    /* JADX INFO: renamed from: j2 */
    private int m31633j2() throws IOException {
        while (true) {
            if (this.f39010o >= this.f39011p && !m31650J1()) {
                return m31470e1();
            }
            char[] cArr = this.f39158I;
            int i9 = this.f39010o;
            int i10 = i9 + 1;
            this.f39010o = i10;
            char c9 = cArr[i9];
            if (c9 > ' ') {
                if (c9 == '/') {
                    m31630f2();
                } else if (c9 != '#' || !m31634k2()) {
                    return c9;
                }
            } else if (c9 != ' ') {
                if (c9 == '\n') {
                    this.f39013r++;
                    this.f39014s = i10;
                } else if (c9 == '\r') {
                    m31658b2();
                } else if (c9 != '\t') {
                    m31501W0(c9);
                }
            }
        }
    }

    /* JADX INFO: renamed from: k2 */
    private boolean m31634k2() throws IOException {
        if (!m3224G(AbstractC3911e.a.ALLOW_YAML_COMMENTS)) {
            return false;
        }
        m31631g2();
        return true;
    }

    /* JADX INFO: renamed from: l2 */
    private final void m31635l2() {
        int i9 = this.f39010o;
        this.f39015t = this.f39013r;
        this.f39016u = i9 - this.f39014s;
    }

    /* JADX INFO: renamed from: m2 */
    private final void m31636m2() {
        this.f39163N = this.f39010o;
    }

    /* JADX INFO: renamed from: n2 */
    private char m31637n2() throws IOException {
        char c9;
        if ((this.f39010o >= this.f39011p && !m31650J1()) || (c9 = this.f39158I[this.f39010o]) < '0' || c9 > '9') {
            return '0';
        }
        if (!m3224G(AbstractC3911e.a.ALLOW_NUMERIC_LEADING_ZEROS)) {
            m31504Z0("Leading zeroes not allowed");
        }
        this.f39010o++;
        if (c9 == '0') {
            do {
                if (this.f39010o >= this.f39011p && !m31650J1()) {
                    break;
                }
                char[] cArr = this.f39158I;
                int i9 = this.f39010o;
                c9 = cArr[i9];
                if (c9 < '0' || c9 > '9') {
                    return '0';
                }
                this.f39010o = i9 + 1;
            } while (c9 == '0');
        }
        return c9;
    }

    /* JADX INFO: renamed from: o2 */
    private final char m31638o2() throws IOException {
        char c9;
        int i9 = this.f39010o;
        if (i9 >= this.f39011p || ((c9 = this.f39158I[i9]) >= '0' && c9 <= '9')) {
            return m31637n2();
        }
        return '0';
    }

    /* JADX INFO: renamed from: p2 */
    private final void m31639p2(int i9) throws IOException {
        int i10 = this.f39010o + 1;
        this.f39010o = i10;
        if (i9 != 9) {
            if (i9 == 10) {
                this.f39013r++;
                this.f39014s = i10;
            } else if (i9 == 13) {
                m31658b2();
            } else if (i9 != 32) {
                m31498T0(i9);
            }
        }
    }

    /* JADX INFO: renamed from: y1 */
    private final void m31640y1(String str, int i9, int i10) throws IOException {
        if (Character.isJavaIdentifierPart((char) i10)) {
            m31656X1(str.substring(0, i9));
        }
    }

    /* JADX INFO: renamed from: z1 */
    private void m31641z1(int i9) throws JsonParseException {
        if (i9 == 93) {
            m31635l2();
            if (!this.f39017v.m3243d()) {
                m31475l1(i9, '}');
            }
            this.f39017v = this.f39017v.m31600i();
            this.f39031c = EnumC3913g.END_ARRAY;
        }
        if (i9 == 125) {
            m31635l2();
            if (!this.f39017v.m3244e()) {
                m31475l1(i9, ']');
            }
            this.f39017v = this.f39017v.m31600i();
            this.f39031c = EnumC3913g.END_OBJECT;
        }
    }

    /* JADX INFO: renamed from: A1 */
    protected char m31642A1() throws IOException {
        if (this.f39010o >= this.f39011p && !m31650J1()) {
            m31496R0(" in character escape sequence", EnumC3913g.VALUE_STRING);
        }
        char[] cArr = this.f39158I;
        int i9 = this.f39010o;
        this.f39010o = i9 + 1;
        char c9 = cArr[i9];
        if (c9 == '\"' || c9 == '/' || c9 == '\\') {
            return c9;
        }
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
            return m31489K0(c9);
        }
        int i10 = 0;
        for (int i11 = 0; i11 < 4; i11++) {
            if (this.f39010o >= this.f39011p && !m31650J1()) {
                m31496R0(" in character escape sequence", EnumC3913g.VALUE_STRING);
            }
            char[] cArr2 = this.f39158I;
            int i12 = this.f39010o;
            this.f39010o = i12 + 1;
            char c10 = cArr2[i12];
            int iM3252b = C3916a.m3252b(c10);
            if (iM3252b < 0) {
                m31499U0(c10, "expected a hex-digit for character escape sequence");
            }
            i10 = (i10 << 4) | iM3252b;
        }
        return (char) i10;
    }

    /* JADX INFO: renamed from: B1 */
    protected final void m31643B1() throws IOException {
        int i9 = this.f39010o;
        int i10 = this.f39011p;
        if (i9 < i10) {
            int[] iArr = f39156P;
            int length = iArr.length;
            do {
                char[] cArr = this.f39158I;
                char c9 = cArr[i9];
                if (c9 < length && iArr[c9] != 0) {
                    if (c9 != '\"') {
                        break;
                    }
                    int i11 = this.f39010o;
                    this.f39019x.m547v(cArr, i11, i9 - i11);
                    this.f39010o = i9 + 1;
                    return;
                }
                i9++;
            } while (i9 < i10);
        }
        char[] cArr2 = this.f39158I;
        int i12 = this.f39010o;
        this.f39019x.m545t(cArr2, i12, i9 - i12);
        this.f39010o = i9;
        m31644C1();
    }

    /* JADX INFO: renamed from: C1 */
    protected void m31644C1() throws IOException {
        char[] cArrM540o = this.f39019x.m540o();
        int iM541p = this.f39019x.m541p();
        int[] iArr = f39156P;
        int length = iArr.length;
        while (true) {
            if (this.f39010o >= this.f39011p && !m31650J1()) {
                m31496R0(": was expecting closing quote for a string value", EnumC3913g.VALUE_STRING);
            }
            char[] cArr = this.f39158I;
            int i9 = this.f39010o;
            this.f39010o = i9 + 1;
            char cM31642A1 = cArr[i9];
            if (cM31642A1 < length && iArr[cM31642A1] != 0) {
                if (cM31642A1 == '\"') {
                    this.f39019x.m550z(iM541p);
                    return;
                } else if (cM31642A1 == '\\') {
                    cM31642A1 = m31642A1();
                } else if (cM31642A1 < ' ') {
                    m31502X0(cM31642A1, "string value");
                }
            }
            if (iM541p >= cArrM540o.length) {
                cArrM540o = this.f39019x.m539n();
                iM541p = 0;
            }
            cArrM540o[iM541p] = cM31642A1;
            iM541p++;
        }
    }

    /* JADX INFO: renamed from: D1 */
    protected final String m31645D1(EnumC3913g enumC3913g) {
        if (enumC3913g == null) {
            return null;
        }
        int iM3248b = enumC3913g.m3248b();
        if (iM3248b != 5) {
            return (iM3248b == 6 || iM3248b == 7 || iM3248b == 8) ? this.f39019x.m536j() : enumC3913g.m3247a();
        }
        return this.f39017v.mo3241b();
    }

    /* JADX INFO: renamed from: E1 */
    protected EnumC3913g m31646E1() throws IOException {
        char[] cArrM537k = this.f39019x.m537k();
        int iM541p = this.f39019x.m541p();
        while (true) {
            if (this.f39010o >= this.f39011p && !m31650J1()) {
                m31496R0(": was expecting closing quote for a string value", EnumC3913g.VALUE_STRING);
            }
            char[] cArr = this.f39158I;
            int i9 = this.f39010o;
            this.f39010o = i9 + 1;
            char cM31642A1 = cArr[i9];
            if (cM31642A1 <= '\\') {
                if (cM31642A1 == '\\') {
                    cM31642A1 = m31642A1();
                } else if (cM31642A1 <= '\'') {
                    if (cM31642A1 == '\'') {
                        this.f39019x.m550z(iM541p);
                        return EnumC3913g.VALUE_STRING;
                    }
                    if (cM31642A1 < ' ') {
                        m31502X0(cM31642A1, "string value");
                    }
                }
            }
            if (iM541p >= cArrM537k.length) {
                cArrM537k = this.f39019x.m539n();
                iM541p = 0;
            }
            cArrM537k[iM541p] = cM31642A1;
            iM541p++;
        }
    }

    /*  JADX ERROR: JadxRuntimeException in pass: InitCodeVariables
        jadx.core.utils.exceptions.JadxRuntimeException: Several immutable types in one variable: [int, char], vars: [r9v0 ??, r9v1 ??, r9v5 ??]
        	at jadx.core.dex.visitors.InitCodeVariables.setCodeVarType(InitCodeVariables.java:107)
        	at jadx.core.dex.visitors.InitCodeVariables.setCodeVar(InitCodeVariables.java:83)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVar(InitCodeVariables.java:74)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVar(InitCodeVariables.java:57)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVars(InitCodeVariables.java:45)
        	at jadx.core.dex.visitors.InitCodeVariables.visit(InitCodeVariables.java:29)
        */
    /* JADX INFO: renamed from: F1 */
    protected com.fasterxml.jackson.core.EnumC3913g m31647F1(
    /*  JADX ERROR: JadxRuntimeException in pass: InitCodeVariables
        jadx.core.utils.exceptions.JadxRuntimeException: Several immutable types in one variable: [int, char], vars: [r9v0 ??, r9v1 ??, r9v5 ??]
        	at jadx.core.dex.visitors.InitCodeVariables.setCodeVarType(InitCodeVariables.java:107)
        	at jadx.core.dex.visitors.InitCodeVariables.setCodeVar(InitCodeVariables.java:83)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVar(InitCodeVariables.java:74)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVar(InitCodeVariables.java:57)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVars(InitCodeVariables.java:45)
        */
    /*  JADX ERROR: Method generation error
        jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r9v0 ??
        	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
        	at jadx.core.codegen.MethodGen.addMethodArguments(MethodGen.java:215)
        	at jadx.core.codegen.MethodGen.addDefinition(MethodGen.java:150)
        	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:447)
        	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:377)
        	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$4(ClassGen.java:309)
        	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(ForEachOps.java:184)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.stream.SortedOps$RefSortingSink.end(SortedOps.java:395)
        	at java.base/java.util.stream.Sink$ChainedReference.end(Sink.java:261)
        */

    /* JADX INFO: renamed from: G1 */
    protected String m31648G1(int i9) throws IOException {
        boolean zIsJavaIdentifierPart;
        if (i9 == 39 && m3224G(AbstractC3911e.a.ALLOW_SINGLE_QUOTES)) {
            return m31652Q1();
        }
        if (!m3224G(AbstractC3911e.a.ALLOW_UNQUOTED_FIELD_NAMES)) {
            m31499U0(i9, "was expecting double-quote to start field name");
        }
        int[] iArrM3258h = C3916a.m3258h();
        int length = iArrM3258h.length;
        if (i9 < length) {
            zIsJavaIdentifierPart = iArrM3258h[i9] == 0;
        } else {
            zIsJavaIdentifierPart = Character.isJavaIdentifierPart((char) i9);
        }
        if (!zIsJavaIdentifierPart) {
            m31499U0(i9, "was expecting either valid name character (for unquoted name) or double-quote (for quoted) to start field name");
        }
        int i10 = this.f39010o;
        int i11 = this.f39161L;
        int i12 = this.f39011p;
        if (i10 < i12) {
            do {
                char[] cArr = this.f39158I;
                char c9 = cArr[i10];
                if (c9 < length) {
                    if (iArrM3258h[c9] != 0) {
                        int i13 = this.f39010o - 1;
                        this.f39010o = i10;
                        return this.f39160K.m62o(cArr, i13, i10 - i13, i11);
                    }
                } else if (!Character.isJavaIdentifierPart(c9)) {
                    int i14 = this.f39010o - 1;
                    this.f39010o = i10;
                    return this.f39160K.m62o(this.f39158I, i14, i10 - i14, i11);
                }
                i11 = (i11 * 33) + c9;
                i10++;
            } while (i10 < i12);
        }
        int i15 = this.f39010o - 1;
        this.f39010o = i10;
        return m31616H1(i15, i11, iArrM3258h);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0045  */
    /* JADX WARN: Code duplicated, block: B:27:0x004d  */
    /* JADX INFO: renamed from: I1 */
    protected EnumC3913g m31649I1(int i9) throws IOException {
        if (i9 != 39) {
            if (i9 == 73) {
                m31651M1("Infinity", 1);
                if (m3224G(AbstractC3911e.a.ALLOW_NON_NUMERIC_NUMBERS)) {
                    return m31484v1("Infinity", Double.POSITIVE_INFINITY);
                }
                m31492N0("Non-standard token 'Infinity': enable JsonParser.Feature.ALLOW_NON_NUMERIC_NUMBERS to allow");
            } else if (i9 == 78) {
                m31651M1("NaN", 1);
                if (m3224G(AbstractC3911e.a.ALLOW_NON_NUMERIC_NUMBERS)) {
                    return m31484v1("NaN", Double.NaN);
                }
                m31492N0("Non-standard token 'NaN': enable JsonParser.Feature.ALLOW_NON_NUMERIC_NUMBERS to allow");
            } else if (i9 != 93) {
                if (i9 == 43) {
                    if (this.f39010o >= this.f39011p && !m31650J1()) {
                        m31497S0(EnumC3913g.VALUE_NUMBER_INT);
                    }
                    char[] cArr = this.f39158I;
                    int i10 = this.f39010o;
                    this.f39010o = i10 + 1;
                    return m31647F1(cArr[i10], false);
                }
                if (i9 == 44) {
                    if (m3224G(AbstractC3911e.a.ALLOW_MISSING_VALUES)) {
                        this.f39010o--;
                        return EnumC3913g.VALUE_NULL;
                    }
                }
            } else if (this.f39017v.m3243d()) {
                if (m3224G(AbstractC3911e.a.ALLOW_MISSING_VALUES)) {
                    this.f39010o--;
                    return EnumC3913g.VALUE_NULL;
                }
            }
        } else if (m3224G(AbstractC3911e.a.ALLOW_SINGLE_QUOTES)) {
            return m31646E1();
        }
        if (Character.isJavaIdentifierStart(i9)) {
            m31657Y1("" + ((char) i9), "('true', 'false' or 'null')");
        }
        m31499U0(i9, "expected a valid value (number, String, array, object, 'true', 'false' or 'null')");
        return null;
    }

    /* JADX INFO: renamed from: J1 */
    protected boolean m31650J1() throws IOException {
        int i9 = this.f39011p;
        long j9 = i9;
        this.f39012q += j9;
        this.f39014s -= i9;
        this.f39163N -= j9;
        Reader reader = this.f39157H;
        if (reader != null) {
            char[] cArr = this.f39158I;
            int i10 = reader.read(cArr, 0, cArr.length);
            if (i10 > 0) {
                this.f39010o = 0;
                this.f39011p = i10;
                return true;
            }
            mo31469d1();
            if (i10 == 0) {
                throw new IOException("Reader returned 0 characters when trying to read " + this.f39011p);
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: M1 */
    protected final void m31651M1(String str, int i9) throws IOException {
        int i10;
        int length = str.length();
        if (this.f39010o + length >= this.f39011p) {
            m31619N1(str, i9);
            return;
        }
        do {
            if (this.f39158I[this.f39010o] != str.charAt(i9)) {
                m31656X1(str.substring(0, i9));
            }
            i10 = this.f39010o + 1;
            this.f39010o = i10;
            i9++;
        } while (i9 < length);
        char c9 = this.f39158I[i10];
        if (c9 < '0' || c9 == ']' || c9 == '}') {
            return;
        }
        m31640y1(str, i9, c9);
    }

    /* JADX INFO: renamed from: Q1 */
    protected String m31652Q1() throws IOException {
        int i9 = this.f39010o;
        int i10 = this.f39161L;
        int i11 = this.f39011p;
        if (i9 < i11) {
            int[] iArr = f39156P;
            int length = iArr.length;
            do {
                char[] cArr = this.f39158I;
                char c9 = cArr[i9];
                if (c9 != '\'') {
                    if (c9 < length && iArr[c9] != 0) {
                        break;
                    }
                    i10 = (i10 * 33) + c9;
                    i9++;
                } else {
                    int i12 = this.f39010o;
                    this.f39010o = i9 + 1;
                    return this.f39160K.m62o(cArr, i12, i9 - i12, i10);
                }
            } while (i9 < i11);
        }
        int i13 = this.f39010o;
        this.f39010o = i9;
        return m31623T1(i13, i10, 39);
    }

    /* JADX INFO: renamed from: S1 */
    protected final String m31653S1() throws IOException {
        int i9 = this.f39010o;
        int i10 = this.f39161L;
        int[] iArr = f39156P;
        while (i9 < this.f39011p) {
            char[] cArr = this.f39158I;
            char c9 = cArr[i9];
            if (c9 < iArr.length && iArr[c9] != 0) {
                if (c9 != '\"') {
                    break;
                }
                int i11 = this.f39010o;
                this.f39010o = i9 + 1;
                return this.f39160K.m62o(cArr, i11, i9 - i11, i10);
            }
            i10 = (i10 * 33) + c9;
            i9++;
        }
        int i12 = this.f39010o;
        this.f39010o = i9;
        return m31623T1(i12, i10, 34);
    }

    /* JADX INFO: renamed from: U1 */
    protected final EnumC3913g m31654U1() throws IOException {
        int i9 = this.f39010o;
        int i10 = i9 - 1;
        int i11 = this.f39011p;
        if (i9 >= i11) {
            return m31624V1(true, i10);
        }
        int i12 = i9 + 1;
        char c9 = this.f39158I[i9];
        if (c9 > '9' || c9 < '0') {
            this.f39010o = i12;
            return m31647F1(c9, true);
        }
        if (c9 == '0') {
            return m31624V1(true, i10);
        }
        int i13 = 1;
        while (i12 < i11) {
            int i14 = i12 + 1;
            char c10 = this.f39158I[i12];
            if (c10 < '0' || c10 > '9') {
                if (c10 == '.' || c10 == 'e' || c10 == 'E') {
                    this.f39010o = i14;
                    return m31622R1(c10, i10, i14, true, i13);
                }
                int i15 = i14 - 1;
                this.f39010o = i15;
                if (this.f39017v.m3245f()) {
                    m31639p2(c10);
                }
                this.f39019x.m547v(this.f39158I, i10, i15 - i10);
                return m31486x1(true, i13);
            }
            i13++;
            i12 = i14;
        }
        return m31624V1(true, i10);
    }

    /* JADX INFO: renamed from: W1 */
    protected final EnumC3913g m31655W1(int i9) throws IOException {
        int i10 = this.f39010o;
        int i11 = i10 - 1;
        int i12 = this.f39011p;
        if (i9 == 48) {
            return m31624V1(false, i11);
        }
        int i13 = 1;
        while (i10 < i12) {
            int i14 = i10 + 1;
            char c9 = this.f39158I[i10];
            if (c9 < '0' || c9 > '9') {
                if (c9 == '.' || c9 == 'e' || c9 == 'E') {
                    this.f39010o = i14;
                    return m31622R1(c9, i11, i14, false, i13);
                }
                int i15 = i14 - 1;
                this.f39010o = i15;
                if (this.f39017v.m3245f()) {
                    m31639p2(c9);
                }
                this.f39019x.m547v(this.f39158I, i11, i15 - i11);
                return m31486x1(false, i13);
            }
            i13++;
            i10 = i14;
        }
        this.f39010o = i11;
        return m31624V1(false, i11);
    }

    /* JADX INFO: renamed from: X1 */
    protected void m31656X1(String str) throws IOException {
        m31657Y1(str, "'null', 'true', 'false' or NaN");
    }

    /* JADX INFO: renamed from: Y1 */
    protected void m31657Y1(String str, String str2) throws IOException {
        StringBuilder sb = new StringBuilder(str);
        do {
            if (this.f39010o < this.f39011p || m31650J1()) {
                char c9 = this.f39158I[this.f39010o];
                if (Character.isJavaIdentifierPart(c9)) {
                    this.f39010o++;
                    sb.append(c9);
                }
            }
            m31494P0("Unrecognized token '%s': was expecting %s", sb, str2);
        } while (sb.length() < 256);
        sb.append("...");
        m31494P0("Unrecognized token '%s': was expecting %s", sb, str2);
    }

    /* JADX INFO: renamed from: b2 */
    protected final void m31658b2() throws IOException {
        if (this.f39010o < this.f39011p || m31650J1()) {
            char[] cArr = this.f39158I;
            int i9 = this.f39010o;
            if (cArr[i9] == '\n') {
                this.f39010o = i9 + 1;
            }
        }
        this.f39013r++;
        this.f39014s = this.f39010o;
    }

    /* JADX INFO: renamed from: h2 */
    protected final void m31659h2() throws IOException {
        this.f39162M = false;
        int i9 = this.f39010o;
        int i10 = this.f39011p;
        char[] cArr = this.f39158I;
        while (true) {
            if (i9 >= i10) {
                this.f39010o = i9;
                if (!m31650J1()) {
                    m31496R0(": was expecting closing quote for a string value", EnumC3913g.VALUE_STRING);
                }
                i9 = this.f39010o;
                i10 = this.f39011p;
            }
            int i11 = i9 + 1;
            char c9 = cArr[i9];
            if (c9 <= '\\') {
                if (c9 == '\\') {
                    this.f39010o = i11;
                    m31642A1();
                    i9 = this.f39010o;
                    i10 = this.f39011p;
                } else if (c9 <= '\"') {
                    if (c9 == '\"') {
                        this.f39010o = i11;
                        return;
                    } else if (c9 < ' ') {
                        this.f39010o = i11;
                        m31502X0(c9, "string value");
                    }
                }
            }
            i9 = i11;
        }
    }

    @Deprecated
    /* JADX INFO: renamed from: q2 */
    protected char m31660q2(String str) throws IOException {
        return m31661r2(str, null);
    }

    /* JADX INFO: renamed from: r2 */
    protected char m31661r2(String str, EnumC3913g enumC3913g) throws IOException {
        if (this.f39010o >= this.f39011p && !m31650J1()) {
            m31496R0(str, enumC3913g);
        }
        char[] cArr = this.f39158I;
        int i9 = this.f39010o;
        this.f39010o = i9 + 1;
        return cArr[i9];
    }

    @Override // p315y.AbstractC9228b
    /* JADX INFO: renamed from: d1 */
    protected void mo31469d1() throws IOException {
        if (this.f39157H != null) {
            if (this.f39008m.m3273l() || m3224G(AbstractC3911e.a.AUTO_CLOSE_SOURCE)) {
                this.f39157H.close();
            }
            this.f39157H = null;
        }
    }

    @Override // p315y.AbstractC9228b
    /* JADX INFO: renamed from: k1 */
    protected void mo31474k1() throws IOException {
        char[] cArr;
        super.mo31474k1();
        this.f39160K.m66u();
        if (!this.f39159J || (cArr = this.f39158I) == null) {
            return;
        }
        this.f39158I = null;
        this.f39008m.m3277p(cArr);
    }

    @Override // com.fasterxml.jackson.core.AbstractC3911e
    /* JADX INFO: renamed from: D */
    public final String mo3223D() throws IOException {
        EnumC3913g enumC3913g = this.f39031c;
        if (enumC3913g != EnumC3913g.VALUE_STRING) {
            return m31645D1(enumC3913g);
        }
        if (this.f39162M) {
            this.f39162M = false;
            m31643B1();
        }
        return this.f39019x.m536j();
    }

    @Override // com.fasterxml.jackson.core.AbstractC3911e
    /* JADX INFO: renamed from: V */
    public final EnumC3913g mo3225V() throws IOException {
        EnumC3913g enumC3913gM31654U1;
        EnumC3913g enumC3913g = EnumC3913g.FIELD_NAME;
        if (this.f39031c == enumC3913g) {
            return m31621P1();
        }
        this.f39021z = 0;
        if (this.f39162M) {
            m31659h2();
        }
        int iM31632i2 = m31632i2();
        if (iM31632i2 < 0) {
            close();
            this.f39031c = null;
            return null;
        }
        if (iM31632i2 == 93 || iM31632i2 == 125) {
            m31641z1(iM31632i2);
            return this.f39031c;
        }
        if (this.f39017v.m31603m()) {
            iM31632i2 = m31629e2(iM31632i2);
            if ((this.f4084a & f39155O) != 0 && (iM31632i2 == 93 || iM31632i2 == 125)) {
                m31641z1(iM31632i2);
                return this.f39031c;
            }
        }
        boolean zM3244e = this.f39017v.m3244e();
        if (zM3244e) {
            m31636m2();
            this.f39017v.m31607q(iM31632i2 == 34 ? m31653S1() : m31648G1(iM31632i2));
            this.f39031c = enumC3913g;
            iM31632i2 = m31627c2();
        }
        m31635l2();
        if (iM31632i2 == 34) {
            this.f39162M = true;
            enumC3913gM31654U1 = EnumC3913g.VALUE_STRING;
        } else if (iM31632i2 == 45) {
            enumC3913gM31654U1 = m31654U1();
        } else if (iM31632i2 == 91) {
            if (!zM3244e) {
                this.f39017v = this.f39017v.m31601j(this.f39015t, this.f39016u);
            }
            enumC3913gM31654U1 = EnumC3913g.START_ARRAY;
        } else if (iM31632i2 == 102) {
            m31617K1();
            enumC3913gM31654U1 = EnumC3913g.VALUE_FALSE;
        } else if (iM31632i2 == 110) {
            m31618L1();
            enumC3913gM31654U1 = EnumC3913g.VALUE_NULL;
        } else if (iM31632i2 == 116) {
            m31620O1();
            enumC3913gM31654U1 = EnumC3913g.VALUE_TRUE;
        } else if (iM31632i2 == 123) {
            if (!zM3244e) {
                this.f39017v = this.f39017v.m31602k(this.f39015t, this.f39016u);
            }
            enumC3913gM31654U1 = EnumC3913g.START_OBJECT;
        } else if (iM31632i2 != 125) {
            switch (iM31632i2) {
                case 48:
                case 49:
                case 50:
                case 51:
                case 52:
                case 53:
                case 54:
                case 55:
                case 56:
                case 57:
                    enumC3913gM31654U1 = m31655W1(iM31632i2);
                    break;
                default:
                    enumC3913gM31654U1 = m31649I1(iM31632i2);
                    break;
            }
        } else {
            m31499U0(iM31632i2, "expected a value");
            m31620O1();
            enumC3913gM31654U1 = EnumC3913g.VALUE_TRUE;
        }
        if (zM3244e) {
            this.f39018w = enumC3913gM31654U1;
            return this.f39031c;
        }
        this.f39031c = enumC3913gM31654U1;
        return enumC3913gM31654U1;
    }

    @Override // com.fasterxml.jackson.core.AbstractC3911e
    /* JADX INFO: renamed from: u */
    public C3910d mo3230u() {
        int i9 = (this.f39010o - this.f39014s) + 1;
        return new C3910d(m31471f1(), -1L, ((long) this.f39010o) + this.f39012q, this.f39013r, i9);
    }

    public C9266f(C3917b c3917b, int i9, Reader reader, AbstractC3914h abstractC3914h, C0002b c0002b) {
        super(c3917b, i9);
        this.f39157H = reader;
        this.f39158I = c3917b.m3267f();
        this.f39010o = 0;
        this.f39011p = 0;
        this.f39160K = c0002b;
        this.f39161L = c0002b.m63p();
        this.f39159J = true;
    }
}
