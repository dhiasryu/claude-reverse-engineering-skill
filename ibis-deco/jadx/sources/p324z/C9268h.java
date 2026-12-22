package p324z;

import com.fasterxml.jackson.core.AbstractC3911e;
import com.fasterxml.jackson.core.AbstractC3914h;
import com.fasterxml.jackson.core.C3910d;
import com.fasterxml.jackson.core.EnumC3913g;
import com.fasterxml.jackson.core.JsonParseException;
import com.fasterxml.jackson.core.p041io.C3916a;
import com.fasterxml.jackson.core.p041io.C3917b;
import com.inmobi.media.C6354fe;
import java.io.IOException;
import java.io.InputStream;
import p001a0.C0001a;
import p315y.AbstractC9228b;
import p315y.AbstractC9229c;

/* JADX INFO: renamed from: z.h */
/* JADX INFO: loaded from: classes.dex */
public class C9268h extends AbstractC9228b {

    /* JADX INFO: renamed from: H */
    protected final C0001a f39180H;

    /* JADX INFO: renamed from: I */
    protected int[] f39181I;

    /* JADX INFO: renamed from: J */
    protected boolean f39182J;

    /* JADX INFO: renamed from: K */
    private int f39183K;

    /* JADX INFO: renamed from: L */
    protected int f39184L;

    /* JADX INFO: renamed from: M */
    protected InputStream f39185M;

    /* JADX INFO: renamed from: N */
    protected byte[] f39186N;

    /* JADX INFO: renamed from: O */
    protected boolean f39187O;

    /* JADX INFO: renamed from: P */
    private static final int[] f39177P = C3916a.m3259i();

    /* JADX INFO: renamed from: Q */
    protected static final int[] f39178Q = C3916a.m3257g();

    /* JADX INFO: renamed from: R */
    protected static final int f39179R = AbstractC3911e.a.ALLOW_TRAILING_COMMA.m3239d();

    public C9268h(C3917b c3917b, int i9, InputStream inputStream, AbstractC3914h abstractC3914h, C0001a c0001a, byte[] bArr, int i10, int i11, boolean z8) {
        super(c3917b, i9);
        this.f39181I = new int[16];
        this.f39185M = inputStream;
        this.f39180H = c0001a;
        this.f39186N = bArr;
        this.f39010o = i10;
        this.f39011p = i11;
        this.f39014s = i10;
        this.f39012q = -i10;
        this.f39187O = z8;
    }

    /* JADX INFO: renamed from: A1 */
    private final void m31687A1() throws JsonParseException {
        m31688A2();
        if (!this.f39017v.m3244e()) {
            m31475l1(125, ']');
        }
        this.f39017v = this.f39017v.m31600i();
    }

    /* JADX INFO: renamed from: A2 */
    private final void m31688A2() {
        this.f39015t = this.f39013r;
        this.f39016u = this.f39010o - this.f39014s;
    }

    /* JADX INFO: renamed from: B1 */
    private final EnumC3913g m31689B1(int i9) throws JsonParseException {
        if (i9 == 125) {
            m31687A1();
            EnumC3913g enumC3913g = EnumC3913g.END_OBJECT;
            this.f39031c = enumC3913g;
            return enumC3913g;
        }
        m31726z1();
        EnumC3913g enumC3913g2 = EnumC3913g.END_ARRAY;
        this.f39031c = enumC3913g2;
        return enumC3913g2;
    }

    /* JADX INFO: renamed from: B2 */
    private final void m31690B2() {
        this.f39184L = this.f39010o;
    }

    /* JADX INFO: renamed from: C2 */
    private final int m31691C2() throws IOException {
        int i9;
        if ((this.f39010o >= this.f39011p && !m31740P1()) || (i9 = this.f39186N[this.f39010o] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) < 48 || i9 > 57) {
            return 48;
        }
        if (!m3224G(AbstractC3911e.a.ALLOW_NUMERIC_LEADING_ZEROS)) {
            m31504Z0("Leading zeroes not allowed");
        }
        this.f39010o++;
        if (i9 == 48) {
            do {
                if (this.f39010o >= this.f39011p && !m31740P1()) {
                    break;
                }
                byte[] bArr = this.f39186N;
                int i10 = this.f39010o;
                i9 = bArr[i10] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
                if (i9 < 48 || i9 > 57) {
                    return 48;
                }
                this.f39010o = i10 + 1;
            } while (i9 == 48);
        }
        return i9;
    }

    /* JADX INFO: renamed from: D2 */
    private final void m31692D2(int i9) throws IOException {
        int i10 = this.f39010o + 1;
        this.f39010o = i10;
        if (i9 != 9) {
            if (i9 == 10) {
                this.f39013r++;
                this.f39014s = i10;
            } else if (i9 == 13) {
                m31757m2();
            } else if (i9 != 32) {
                m31498T0(i9);
            }
        }
    }

    /* JADX INFO: renamed from: E1 */
    private final int m31693E1(int i9) throws IOException {
        if (this.f39010o >= this.f39011p) {
            m31741Q1();
        }
        byte[] bArr = this.f39186N;
        int i10 = this.f39010o;
        int i11 = i10 + 1;
        this.f39010o = i11;
        byte b9 = bArr[i10];
        if ((b9 & 192) != 128) {
            m31754i2(b9 & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED, i11);
        }
        return ((i9 & 31) << 6) | (b9 & 63);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0061  */
    /* JADX WARN: Code duplicated, block: B:26:0x007a  */
    /* JADX WARN: Code duplicated, block: B:29:0x0084  */
    /* JADX WARN: Code duplicated, block: B:31:0x0094  */
    /* JADX WARN: Code duplicated, block: B:34:0x009f  */
    /* JADX WARN: Code duplicated, block: B:36:0x00af  */
    /* JADX WARN: Code duplicated, block: B:39:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:42:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:44:0x00c5  */
    /* JADX INFO: renamed from: E2 */
    private final String m31694E2(int[] iArr, int i9, int i10) throws JsonParseException {
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19 = ((i9 << 2) - 4) + i10;
        if (i10 < 4) {
            int i20 = i9 - 1;
            i11 = iArr[i20];
            iArr[i20] = i11 << ((4 - i10) << 3);
        } else {
            i11 = 0;
        }
        char[] cArrM537k = this.f39019x.m537k();
        int i21 = 0;
        int i22 = 0;
        while (i21 < i19) {
            int i23 = (iArr[i21 >> 2] >> ((3 - (i21 & 3)) << 3)) & 255;
            i21++;
            if (i23 > 127) {
                if ((i23 & 224) == 192) {
                    i12 = i23 & 31;
                } else {
                    if ((i23 & 240) == 224) {
                        i12 = i23 & 15;
                        i13 = 2;
                    } else if ((i23 & 248) == 240) {
                        i12 = i23 & 7;
                        i13 = 3;
                    } else {
                        m31752g2(i23);
                        i12 = 1;
                    }
                    if (i21 + i13 > i19) {
                        m31496R0(" in field name", EnumC3913g.FIELD_NAME);
                    }
                    i14 = iArr[i21 >> 2] >> ((3 - (i21 & 3)) << 3);
                    i21++;
                    if ((i14 & 192) != 128) {
                        m31753h2(i14);
                    }
                    i15 = (i14 & 63) | (i12 << 6);
                    if (i13 > 1) {
                        i16 = iArr[i21 >> 2] >> ((3 - (i21 & 3)) << 3);
                        i21++;
                        if ((i16 & 192) != 128) {
                            m31753h2(i16);
                        }
                        i17 = (i16 & 63) | (i15 << 6);
                        if (i13 > 2) {
                            i18 = iArr[i21 >> 2] >> ((3 - (i21 & 3)) << 3);
                            i21++;
                            if ((i18 & 192) != 128) {
                                m31753h2(i18 & 255);
                            }
                            i17 = (i17 << 6) | (i18 & 63);
                        }
                        i23 = i17;
                    } else {
                        i23 = i15;
                    }
                    if (i13 > 2) {
                        int i24 = i23 - 65536;
                        if (i22 >= cArrM537k.length) {
                            cArrM537k = this.f39019x.m538m();
                        }
                        cArrM537k[i22] = (char) ((i24 >> 10) + 55296);
                        i23 = (i24 & 1023) | 56320;
                        i22++;
                    }
                }
                i13 = 1;
                if (i21 + i13 > i19) {
                    m31496R0(" in field name", EnumC3913g.FIELD_NAME);
                }
                i14 = iArr[i21 >> 2] >> ((3 - (i21 & 3)) << 3);
                i21++;
                if ((i14 & 192) != 128) {
                    m31753h2(i14);
                }
                i15 = (i14 & 63) | (i12 << 6);
                if (i13 > 1) {
                    i16 = iArr[i21 >> 2] >> ((3 - (i21 & 3)) << 3);
                    i21++;
                    if ((i16 & 192) != 128) {
                        m31753h2(i16);
                    }
                    i17 = (i16 & 63) | (i15 << 6);
                    if (i13 > 2) {
                        i18 = iArr[i21 >> 2] >> ((3 - (i21 & 3)) << 3);
                        i21++;
                        if ((i18 & 192) != 128) {
                            m31753h2(i18 & 255);
                        }
                        i17 = (i17 << 6) | (i18 & 63);
                    }
                    i23 = i17;
                } else {
                    i23 = i15;
                }
                if (i13 > 2) {
                    int i25 = i23 - 65536;
                    if (i22 >= cArrM537k.length) {
                        cArrM537k = this.f39019x.m538m();
                    }
                    cArrM537k[i22] = (char) ((i25 >> 10) + 55296);
                    i23 = (i25 & 1023) | 56320;
                    i22++;
                }
            }
            if (i22 >= cArrM537k.length) {
                cArrM537k = this.f39019x.m538m();
            }
            cArrM537k[i22] = (char) i23;
            i22++;
        }
        String str = new String(cArrM537k, 0, i22);
        if (i10 < 4) {
            iArr[i9 - 1] = i11;
        }
        return this.f39180H.m40v(str, iArr, i9);
    }

    /* JADX INFO: renamed from: F1 */
    private final int m31695F1(int i9) throws IOException {
        if (this.f39010o >= this.f39011p) {
            m31741Q1();
        }
        int i10 = i9 & 15;
        byte[] bArr = this.f39186N;
        int i11 = this.f39010o;
        int i12 = i11 + 1;
        this.f39010o = i12;
        byte b9 = bArr[i11];
        if ((b9 & 192) != 128) {
            m31754i2(b9 & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED, i12);
        }
        int i13 = (i10 << 6) | (b9 & 63);
        if (this.f39010o >= this.f39011p) {
            m31741Q1();
        }
        byte[] bArr2 = this.f39186N;
        int i14 = this.f39010o;
        int i15 = i14 + 1;
        this.f39010o = i15;
        byte b10 = bArr2[i14];
        if ((b10 & 192) != 128) {
            m31754i2(b10 & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED, i15);
        }
        return (i13 << 6) | (b10 & 63);
    }

    /* JADX INFO: renamed from: F2 */
    private final String m31696F2(int i9, int i10) throws JsonParseException {
        int iM31710Y1 = m31710Y1(i9, i10);
        String strM27C = this.f39180H.m27C(iM31710Y1);
        if (strM27C != null) {
            return strM27C;
        }
        int[] iArr = this.f39181I;
        iArr[0] = iM31710Y1;
        return m31694E2(iArr, 1, i10);
    }

    /* JADX INFO: renamed from: G1 */
    private final int m31697G1(int i9) throws IOException {
        int i10 = i9 & 15;
        byte[] bArr = this.f39186N;
        int i11 = this.f39010o;
        int i12 = i11 + 1;
        this.f39010o = i12;
        byte b9 = bArr[i11];
        if ((b9 & 192) != 128) {
            m31754i2(b9 & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED, i12);
        }
        int i13 = (i10 << 6) | (b9 & 63);
        byte[] bArr2 = this.f39186N;
        int i14 = this.f39010o;
        int i15 = i14 + 1;
        this.f39010o = i15;
        byte b10 = bArr2[i14];
        if ((b10 & 192) != 128) {
            m31754i2(b10 & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED, i15);
        }
        return (i13 << 6) | (b10 & 63);
    }

    /* JADX INFO: renamed from: G2 */
    private final String m31698G2(int i9, int i10, int i11) throws JsonParseException {
        int iM31710Y1 = m31710Y1(i10, i11);
        String strM28D = this.f39180H.m28D(i9, iM31710Y1);
        if (strM28D != null) {
            return strM28D;
        }
        int[] iArr = this.f39181I;
        iArr[0] = i9;
        iArr[1] = iM31710Y1;
        return m31694E2(iArr, 2, i11);
    }

    /* JADX INFO: renamed from: H1 */
    private final int m31699H1(int i9) throws IOException {
        if (this.f39010o >= this.f39011p) {
            m31741Q1();
        }
        byte[] bArr = this.f39186N;
        int i10 = this.f39010o;
        int i11 = i10 + 1;
        this.f39010o = i11;
        byte b9 = bArr[i10];
        if ((b9 & 192) != 128) {
            m31754i2(b9 & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED, i11);
        }
        int i12 = ((i9 & 7) << 6) | (b9 & 63);
        if (this.f39010o >= this.f39011p) {
            m31741Q1();
        }
        byte[] bArr2 = this.f39186N;
        int i13 = this.f39010o;
        int i14 = i13 + 1;
        this.f39010o = i14;
        byte b10 = bArr2[i13];
        if ((b10 & 192) != 128) {
            m31754i2(b10 & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED, i14);
        }
        int i15 = (i12 << 6) | (b10 & 63);
        if (this.f39010o >= this.f39011p) {
            m31741Q1();
        }
        byte[] bArr3 = this.f39186N;
        int i16 = this.f39010o;
        int i17 = i16 + 1;
        this.f39010o = i17;
        byte b11 = bArr3[i16];
        if ((b11 & 192) != 128) {
            m31754i2(b11 & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED, i17);
        }
        return ((i15 << 6) | (b11 & 63)) - 65536;
    }

    /* JADX INFO: renamed from: H2 */
    private final String m31700H2(int i9, int i10, int i11, int i12) throws JsonParseException {
        int iM31710Y1 = m31710Y1(i11, i12);
        String strM29E = this.f39180H.m29E(i9, i10, iM31710Y1);
        if (strM29E != null) {
            return strM29E;
        }
        int[] iArr = this.f39181I;
        iArr[0] = i9;
        iArr[1] = i10;
        iArr[2] = m31710Y1(iM31710Y1, i12);
        return m31694E2(iArr, 3, i12);
    }

    /* JADX INFO: renamed from: I2 */
    private final String m31701I2(int[] iArr, int i9, int i10, int i11) throws JsonParseException {
        if (i9 >= iArr.length) {
            iArr = AbstractC9228b.m31467t1(iArr, iArr.length);
            this.f39181I = iArr;
        }
        int i12 = i9 + 1;
        iArr[i9] = m31710Y1(i10, i11);
        String strM30F = this.f39180H.m30F(iArr, i12);
        return strM30F == null ? m31694E2(iArr, i12, i11) : strM30F;
    }

    /* JADX INFO: renamed from: J1 */
    private final void m31702J1(char[] cArr, int i9) throws IOException {
        int[] iArr = f39177P;
        byte[] bArr = this.f39186N;
        while (true) {
            int i10 = this.f39010o;
            if (i10 >= this.f39011p) {
                m31741Q1();
                i10 = this.f39010o;
            }
            int i11 = 0;
            if (i9 >= cArr.length) {
                cArr = this.f39019x.m539n();
                i9 = 0;
            }
            int iMin = Math.min(this.f39011p, (cArr.length - i9) + i10);
            while (true) {
                if (i10 >= iMin) {
                    this.f39010o = i10;
                    break;
                }
                int i12 = i10 + 1;
                int iM31729D1 = bArr[i10] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
                if (iArr[iM31729D1] != 0) {
                    this.f39010o = i12;
                    if (iM31729D1 != 34) {
                        int i13 = iArr[iM31729D1];
                        if (i13 == 1) {
                            iM31729D1 = m31729D1();
                        } else if (i13 == 2) {
                            iM31729D1 = m31693E1(iM31729D1);
                        } else if (i13 == 3) {
                            iM31729D1 = this.f39011p - i12 >= 2 ? m31697G1(iM31729D1) : m31695F1(iM31729D1);
                        } else if (i13 == 4) {
                            int iM31699H1 = m31699H1(iM31729D1);
                            int i14 = i9 + 1;
                            cArr[i9] = (char) (55296 | (iM31699H1 >> 10));
                            if (i14 >= cArr.length) {
                                cArr = this.f39019x.m539n();
                                i9 = 0;
                            } else {
                                i9 = i14;
                            }
                            iM31729D1 = (iM31699H1 & 1023) | 56320;
                        } else if (iM31729D1 < 32) {
                            m31502X0(iM31729D1, "string value");
                        } else {
                            m31751f2(iM31729D1);
                        }
                        if (i9 >= cArr.length) {
                            cArr = this.f39019x.m539n();
                        } else {
                            i11 = i9;
                        }
                        i9 = i11 + 1;
                        cArr[i11] = (char) iM31729D1;
                        break;
                    }
                    this.f39019x.m550z(i9);
                    return;
                }
                cArr[i9] = (char) iM31729D1;
                i10 = i12;
                i9++;
            }
        }
    }

    /* JADX INFO: renamed from: J2 */
    private int m31703J2() throws IOException {
        if (this.f39010o >= this.f39011p) {
            m31741Q1();
        }
        byte[] bArr = this.f39186N;
        int i9 = this.f39010o;
        this.f39010o = i9 + 1;
        return bArr[i9] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
    }

    /* JADX INFO: renamed from: O2 */
    private final String m31704O2(int i9, int i10, int i11) throws IOException {
        return m31732K2(this.f39181I, 0, i9, i10, i11);
    }

    /* JADX INFO: renamed from: P2 */
    private final String m31705P2(int i9, int i10, int i11, int i12) throws IOException {
        int[] iArr = this.f39181I;
        iArr[0] = i9;
        return m31732K2(iArr, 1, i10, i11, i12);
    }

    /* JADX INFO: renamed from: Q2 */
    private final String m31706Q2(int i9, int i10, int i11, int i12, int i13) throws IOException {
        int[] iArr = this.f39181I;
        iArr[0] = i9;
        iArr[1] = i10;
        return m31732K2(iArr, 2, i11, i12, i13);
    }

    /* JADX INFO: renamed from: U1 */
    private final void m31707U1(String str, int i9) throws IOException {
        int i10;
        int i11;
        int length = str.length();
        do {
            if ((this.f39010o >= this.f39011p && !m31740P1()) || this.f39186N[this.f39010o] != str.charAt(i9)) {
                m31755j2(str.substring(0, i9));
            }
            i10 = this.f39010o + 1;
            this.f39010o = i10;
            i9++;
        } while (i9 < length);
        if ((i10 < this.f39011p || m31740P1()) && (i11 = this.f39186N[this.f39010o] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) >= 48 && i11 != 93 && i11 != 125) {
            m31724y1(str, i9, i11);
        }
    }

    /* JADX INFO: renamed from: W1 */
    private final EnumC3913g m31708W1() {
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

    /* JADX INFO: renamed from: X1 */
    private final EnumC3913g m31709X1(int i9) throws IOException {
        if (i9 == 34) {
            this.f39182J = true;
            EnumC3913g enumC3913g = EnumC3913g.VALUE_STRING;
            this.f39031c = enumC3913g;
            return enumC3913g;
        }
        if (i9 == 45) {
            EnumC3913g enumC3913gM31749c2 = m31749c2();
            this.f39031c = enumC3913gM31749c2;
            return enumC3913gM31749c2;
        }
        if (i9 == 91) {
            this.f39017v = this.f39017v.m31601j(this.f39015t, this.f39016u);
            EnumC3913g enumC3913g2 = EnumC3913g.START_ARRAY;
            this.f39031c = enumC3913g2;
            return enumC3913g2;
        }
        if (i9 == 102) {
            m31742R1();
            EnumC3913g enumC3913g3 = EnumC3913g.VALUE_FALSE;
            this.f39031c = enumC3913g3;
            return enumC3913g3;
        }
        if (i9 == 110) {
            m31744S1();
            EnumC3913g enumC3913g4 = EnumC3913g.VALUE_NULL;
            this.f39031c = enumC3913g4;
            return enumC3913g4;
        }
        if (i9 == 116) {
            m31746V1();
            EnumC3913g enumC3913g5 = EnumC3913g.VALUE_TRUE;
            this.f39031c = enumC3913g5;
            return enumC3913g5;
        }
        if (i9 == 123) {
            this.f39017v = this.f39017v.m31602k(this.f39015t, this.f39016u);
            EnumC3913g enumC3913g6 = EnumC3913g.START_OBJECT;
            this.f39031c = enumC3913g6;
            return enumC3913g6;
        }
        switch (i9) {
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
                EnumC3913g enumC3913gM31750e2 = m31750e2(i9);
                this.f39031c = enumC3913gM31750e2;
                return enumC3913gM31750e2;
            default:
                EnumC3913g enumC3913gM31739O1 = m31739O1(i9);
                this.f39031c = enumC3913gM31739O1;
                return enumC3913gM31739O1;
        }
    }

    /* JADX INFO: renamed from: Y1 */
    private static final int m31710Y1(int i9, int i10) {
        return i10 == 4 ? i9 : i9 | ((-1) << (i10 << 3));
    }

    /* JADX INFO: renamed from: a2 */
    private final EnumC3913g m31711a2(char[] cArr, int i9, int i10, boolean z8, int i11) throws IOException {
        int i12;
        boolean z9;
        int i13 = 0;
        if (i10 == 46) {
            if (i9 >= cArr.length) {
                cArr = this.f39019x.m539n();
                i9 = 0;
            }
            cArr[i9] = (char) i10;
            i9++;
            i12 = 0;
            while (true) {
                if (this.f39010o >= this.f39011p && !m31740P1()) {
                    z9 = true;
                    break;
                }
                byte[] bArr = this.f39186N;
                int i14 = this.f39010o;
                this.f39010o = i14 + 1;
                i10 = bArr[i14] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
                if (i10 < 48 || i10 > 57) {
                    z9 = false;
                    break;
                }
                i12++;
                if (i9 >= cArr.length) {
                    cArr = this.f39019x.m539n();
                    i9 = 0;
                }
                cArr[i9] = (char) i10;
                i9++;
            }
            if (i12 == 0) {
                m31507c1(i10, "Decimal point not followed by a digit");
            }
        } else {
            i12 = 0;
            z9 = false;
        }
        if (i10 == 101 || i10 == 69) {
            if (i9 >= cArr.length) {
                cArr = this.f39019x.m539n();
                i9 = 0;
            }
            int i15 = i9 + 1;
            cArr[i9] = (char) i10;
            if (this.f39010o >= this.f39011p) {
                m31741Q1();
            }
            byte[] bArr2 = this.f39186N;
            int i16 = this.f39010o;
            this.f39010o = i16 + 1;
            int i17 = bArr2[i16] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
            if (i17 == 45 || i17 == 43) {
                if (i15 >= cArr.length) {
                    cArr = this.f39019x.m539n();
                    i15 = 0;
                }
                int i18 = i15 + 1;
                cArr[i15] = (char) i17;
                if (this.f39010o >= this.f39011p) {
                    m31741Q1();
                }
                byte[] bArr3 = this.f39186N;
                int i19 = this.f39010o;
                this.f39010o = i19 + 1;
                i17 = bArr3[i19] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
                i15 = i18;
            }
            i10 = i17;
            int i20 = 0;
            while (true) {
                if (i10 >= 48 && i10 <= 57) {
                    i20++;
                    if (i15 >= cArr.length) {
                        cArr = this.f39019x.m539n();
                        i15 = 0;
                    }
                    int i21 = i15 + 1;
                    cArr[i15] = (char) i10;
                    if (this.f39010o >= this.f39011p && !m31740P1()) {
                        i13 = i20;
                        i9 = i21;
                        z9 = true;
                        break;
                    }
                    byte[] bArr4 = this.f39186N;
                    int i22 = this.f39010o;
                    this.f39010o = i22 + 1;
                    i10 = bArr4[i22] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
                    i15 = i21;
                } else {
                    i13 = i20;
                    i9 = i15;
                    break;
                }
            }
            if (i13 == 0) {
                m31507c1(i10, "Exponent indicator not followed by a digit");
            }
        }
        if (!z9) {
            this.f39010o--;
            if (this.f39017v.m3245f()) {
                m31692D2(i10);
            }
        }
        this.f39019x.m550z(i9);
        return m31485w1(z8, i11, i12, i13);
    }

    /* JADX INFO: renamed from: d2 */
    private final EnumC3913g m31712d2(char[] cArr, int i9, boolean z8, int i10) throws IOException {
        char[] cArrM539n = cArr;
        int i11 = i9;
        int i12 = i10;
        while (true) {
            if (this.f39010o >= this.f39011p && !m31740P1()) {
                this.f39019x.m550z(i11);
                return m31486x1(z8, i12);
            }
            byte[] bArr = this.f39186N;
            int i13 = this.f39010o;
            int i14 = i13 + 1;
            this.f39010o = i14;
            int i15 = bArr[i13] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
            if (i15 > 57 || i15 < 48) {
                if (i15 == 46 || i15 == 101 || i15 == 69) {
                    return m31711a2(cArrM539n, i11, i15, z8, i12);
                }
                this.f39010o = i14 - 1;
                this.f39019x.m550z(i11);
                if (this.f39017v.m3245f()) {
                    m31692D2(this.f39186N[this.f39010o] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED);
                }
                return m31486x1(z8, i12);
            }
            if (i11 >= cArrM539n.length) {
                i11 = 0;
                cArrM539n = this.f39019x.m539n();
            }
            cArrM539n[i11] = (char) i15;
            i12++;
            i11++;
        }
    }

    /* JADX INFO: renamed from: l2 */
    private final void m31713l2() throws IOException {
        int[] iArrM3256f = C3916a.m3256f();
        while (true) {
            if (this.f39010o >= this.f39011p && !m31740P1()) {
                break;
            }
            byte[] bArr = this.f39186N;
            int i9 = this.f39010o;
            int i10 = i9 + 1;
            this.f39010o = i10;
            int i11 = bArr[i9] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
            int i12 = iArrM3256f[i11];
            if (i12 != 0) {
                if (i12 == 2) {
                    m31718s2();
                } else if (i12 == 3) {
                    m31719t2();
                } else if (i12 == 4) {
                    m31720u2(i11);
                } else if (i12 == 10) {
                    this.f39013r++;
                    this.f39014s = i10;
                } else if (i12 == 13) {
                    m31757m2();
                } else if (i12 == 42) {
                    if (i10 >= this.f39011p && !m31740P1()) {
                        break;
                    }
                    byte[] bArr2 = this.f39186N;
                    int i13 = this.f39010o;
                    if (bArr2[i13] == 47) {
                        this.f39010o = i13 + 1;
                        return;
                    }
                } else {
                    m31751f2(i11);
                }
            }
        }
        m31496R0(" in a comment", null);
    }

    /* JADX INFO: renamed from: n2 */
    private final int m31714n2() throws IOException {
        int i9 = this.f39010o;
        if (i9 + 4 >= this.f39011p) {
            return m31715o2(false);
        }
        byte[] bArr = this.f39186N;
        byte b9 = bArr[i9];
        if (b9 == 58) {
            int i10 = i9 + 1;
            this.f39010o = i10;
            byte b10 = bArr[i10];
            if (b10 > 32) {
                if (b10 == 47 || b10 == 35) {
                    return m31715o2(true);
                }
                this.f39010o = i10 + 1;
                return b10;
            }
            if (b10 == 32 || b10 == 9) {
                int i11 = i10 + 1;
                this.f39010o = i11;
                byte b11 = bArr[i11];
                if (b11 > 32) {
                    if (b11 == 47 || b11 == 35) {
                        return m31715o2(true);
                    }
                    this.f39010o = i11 + 1;
                    return b11;
                }
            }
            return m31715o2(true);
        }
        if (b9 == 32 || b9 == 9) {
            int i12 = i9 + 1;
            this.f39010o = i12;
            b9 = bArr[i12];
        }
        if (b9 != 58) {
            return m31715o2(false);
        }
        int i13 = this.f39010o + 1;
        this.f39010o = i13;
        byte b12 = bArr[i13];
        if (b12 > 32) {
            if (b12 == 47 || b12 == 35) {
                return m31715o2(true);
            }
            this.f39010o = i13 + 1;
            return b12;
        }
        if (b12 == 32 || b12 == 9) {
            int i14 = i13 + 1;
            this.f39010o = i14;
            byte b13 = bArr[i14];
            if (b13 > 32) {
                if (b13 == 47 || b13 == 35) {
                    return m31715o2(true);
                }
                this.f39010o = i14 + 1;
                return b13;
            }
        }
        return m31715o2(true);
    }

    /* JADX INFO: renamed from: o2 */
    private final int m31715o2(boolean z8) throws IOException {
        while (true) {
            if (this.f39010o >= this.f39011p && !m31740P1()) {
                m31496R0(" within/between " + this.f39017v.m3246g() + " entries", null);
                return -1;
            }
            byte[] bArr = this.f39186N;
            int i9 = this.f39010o;
            int i10 = i9 + 1;
            this.f39010o = i10;
            int i11 = bArr[i9] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
            if (i11 > 32) {
                if (i11 == 47) {
                    m31716p2();
                } else if (i11 != 35 || !m31727z2()) {
                    if (z8) {
                        return i11;
                    }
                    if (i11 != 58) {
                        m31499U0(i11, "was expecting a colon to separate field name and value");
                    }
                    z8 = true;
                }
            } else if (i11 != 32) {
                if (i11 == 10) {
                    this.f39013r++;
                    this.f39014s = i10;
                } else if (i11 == 13) {
                    m31757m2();
                } else if (i11 != 9) {
                    m31501W0(i11);
                }
            }
        }
    }

    /* JADX INFO: renamed from: p2 */
    private final void m31716p2() throws IOException {
        if (!m3224G(AbstractC3911e.a.ALLOW_COMMENTS)) {
            m31499U0(47, "maybe a (non-standard) comment? (not recognized as one since Feature 'ALLOW_COMMENTS' not enabled for parser)");
        }
        if (this.f39010o >= this.f39011p && !m31740P1()) {
            m31496R0(" in a comment", null);
        }
        byte[] bArr = this.f39186N;
        int i9 = this.f39010o;
        this.f39010o = i9 + 1;
        int i10 = bArr[i9] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
        if (i10 == 47) {
            m31717q2();
        } else if (i10 == 42) {
            m31713l2();
        } else {
            m31499U0(i10, "was expecting either '*' or '/' for a comment");
        }
    }

    /* JADX INFO: renamed from: q2 */
    private final void m31717q2() throws IOException {
        int[] iArrM3256f = C3916a.m3256f();
        while (true) {
            if (this.f39010o >= this.f39011p && !m31740P1()) {
                return;
            }
            byte[] bArr = this.f39186N;
            int i9 = this.f39010o;
            int i10 = i9 + 1;
            this.f39010o = i10;
            int i11 = bArr[i9] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
            int i12 = iArrM3256f[i11];
            if (i12 != 0) {
                if (i12 == 2) {
                    m31718s2();
                } else if (i12 == 3) {
                    m31719t2();
                } else if (i12 == 4) {
                    m31720u2(i11);
                } else if (i12 == 10) {
                    this.f39013r++;
                    this.f39014s = i10;
                    return;
                } else if (i12 == 13) {
                    m31757m2();
                    return;
                } else if (i12 != 42 && i12 < 0) {
                    m31751f2(i11);
                }
            }
        }
    }

    /* JADX INFO: renamed from: s2 */
    private final void m31718s2() throws IOException {
        if (this.f39010o >= this.f39011p) {
            m31741Q1();
        }
        byte[] bArr = this.f39186N;
        int i9 = this.f39010o;
        int i10 = i9 + 1;
        this.f39010o = i10;
        byte b9 = bArr[i9];
        if ((b9 & 192) != 128) {
            m31754i2(b9 & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED, i10);
        }
    }

    /* JADX INFO: renamed from: t2 */
    private final void m31719t2() throws IOException {
        if (this.f39010o >= this.f39011p) {
            m31741Q1();
        }
        byte[] bArr = this.f39186N;
        int i9 = this.f39010o;
        int i10 = i9 + 1;
        this.f39010o = i10;
        byte b9 = bArr[i9];
        if ((b9 & 192) != 128) {
            m31754i2(b9 & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED, i10);
        }
        if (this.f39010o >= this.f39011p) {
            m31741Q1();
        }
        byte[] bArr2 = this.f39186N;
        int i11 = this.f39010o;
        int i12 = i11 + 1;
        this.f39010o = i12;
        byte b10 = bArr2[i11];
        if ((b10 & 192) != 128) {
            m31754i2(b10 & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED, i12);
        }
    }

    /* JADX INFO: renamed from: u2 */
    private final void m31720u2(int i9) throws IOException {
        if (this.f39010o >= this.f39011p) {
            m31741Q1();
        }
        byte[] bArr = this.f39186N;
        int i10 = this.f39010o;
        int i11 = i10 + 1;
        this.f39010o = i11;
        byte b9 = bArr[i10];
        if ((b9 & 192) != 128) {
            m31754i2(b9 & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED, i11);
        }
        if (this.f39010o >= this.f39011p) {
            m31741Q1();
        }
        byte[] bArr2 = this.f39186N;
        int i12 = this.f39010o;
        int i13 = i12 + 1;
        this.f39010o = i13;
        byte b10 = bArr2[i12];
        if ((b10 & 192) != 128) {
            m31754i2(b10 & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED, i13);
        }
        if (this.f39010o >= this.f39011p) {
            m31741Q1();
        }
        byte[] bArr3 = this.f39186N;
        int i14 = this.f39010o;
        int i15 = i14 + 1;
        this.f39010o = i15;
        byte b11 = bArr3[i14];
        if ((b11 & 192) != 128) {
            m31754i2(b11 & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED, i15);
        }
    }

    /* JADX INFO: renamed from: v2 */
    private final int m31721v2() throws IOException {
        while (true) {
            int i9 = this.f39010o;
            if (i9 >= this.f39011p) {
                return m31722w2();
            }
            byte[] bArr = this.f39186N;
            int i10 = i9 + 1;
            this.f39010o = i10;
            int i11 = bArr[i9] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
            if (i11 > 32) {
                if (i11 != 47 && i11 != 35) {
                    return i11;
                }
                this.f39010o = i10 - 1;
                return m31722w2();
            }
            if (i11 != 32) {
                if (i11 == 10) {
                    this.f39013r++;
                    this.f39014s = i10;
                } else if (i11 == 13) {
                    m31757m2();
                } else if (i11 != 9) {
                    m31501W0(i11);
                }
            }
        }
    }

    /* JADX INFO: renamed from: w2 */
    private final int m31722w2() throws IOException {
        while (true) {
            if (this.f39010o >= this.f39011p && !m31740P1()) {
                throw m3227c("Unexpected end-of-input within/between " + this.f39017v.m3246g() + " entries");
            }
            byte[] bArr = this.f39186N;
            int i9 = this.f39010o;
            int i10 = i9 + 1;
            this.f39010o = i10;
            int i11 = bArr[i9] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
            if (i11 > 32) {
                if (i11 == 47) {
                    m31716p2();
                } else if (i11 != 35 || !m31727z2()) {
                    return i11;
                }
            } else if (i11 != 32) {
                if (i11 == 10) {
                    this.f39013r++;
                    this.f39014s = i10;
                } else if (i11 == 13) {
                    m31757m2();
                } else if (i11 != 9) {
                    m31501W0(i11);
                }
            }
        }
    }

    /* JADX INFO: renamed from: x2 */
    private final int m31723x2() throws IOException {
        if (this.f39010o >= this.f39011p && !m31740P1()) {
            return m31470e1();
        }
        byte[] bArr = this.f39186N;
        int i9 = this.f39010o;
        int i10 = i9 + 1;
        this.f39010o = i10;
        int i11 = bArr[i9] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
        if (i11 > 32) {
            if (i11 != 47 && i11 != 35) {
                return i11;
            }
            this.f39010o = i10 - 1;
            return m31725y2();
        }
        if (i11 != 32) {
            if (i11 == 10) {
                this.f39013r++;
                this.f39014s = i10;
            } else if (i11 == 13) {
                m31757m2();
            } else if (i11 != 9) {
                m31501W0(i11);
            }
        }
        while (true) {
            int i12 = this.f39010o;
            if (i12 >= this.f39011p) {
                return m31725y2();
            }
            byte[] bArr2 = this.f39186N;
            int i13 = i12 + 1;
            this.f39010o = i13;
            int i14 = bArr2[i12] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
            if (i14 > 32) {
                if (i14 != 47 && i14 != 35) {
                    return i14;
                }
                this.f39010o = i13 - 1;
                return m31725y2();
            }
            if (i14 != 32) {
                if (i14 == 10) {
                    this.f39013r++;
                    this.f39014s = i13;
                } else if (i14 == 13) {
                    m31757m2();
                } else if (i14 != 9) {
                    m31501W0(i14);
                }
            }
        }
    }

    /* JADX INFO: renamed from: y1 */
    private final void m31724y1(String str, int i9, int i10) throws IOException {
        if (Character.isJavaIdentifierPart((char) m31728C1(i10))) {
            m31755j2(str.substring(0, i9));
        }
    }

    /* JADX INFO: renamed from: y2 */
    private final int m31725y2() throws IOException {
        while (true) {
            if (this.f39010o >= this.f39011p && !m31740P1()) {
                return m31470e1();
            }
            byte[] bArr = this.f39186N;
            int i9 = this.f39010o;
            int i10 = i9 + 1;
            this.f39010o = i10;
            int i11 = bArr[i9] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
            if (i11 > 32) {
                if (i11 == 47) {
                    m31716p2();
                } else if (i11 != 35 || !m31727z2()) {
                    return i11;
                }
            } else if (i11 != 32) {
                if (i11 == 10) {
                    this.f39013r++;
                    this.f39014s = i10;
                } else if (i11 == 13) {
                    m31757m2();
                } else if (i11 != 9) {
                    m31501W0(i11);
                }
            }
        }
    }

    /* JADX INFO: renamed from: z1 */
    private final void m31726z1() throws JsonParseException {
        m31688A2();
        if (!this.f39017v.m3243d()) {
            m31475l1(93, '}');
        }
        this.f39017v = this.f39017v.m31600i();
    }

    /* JADX INFO: renamed from: z2 */
    private final boolean m31727z2() throws IOException {
        if (!m3224G(AbstractC3911e.a.ALLOW_YAML_COMMENTS)) {
            return false;
        }
        m31717q2();
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0036  */
    /* JADX WARN: Code duplicated, block: B:20:0x0042  */
    /* JADX WARN: Code duplicated, block: B:22:0x004a  */
    /* JADX WARN: Code duplicated, block: B:25:0x0056  */
    /* JADX WARN: Code duplicated, block: B:27:0x005e  */
    /* JADX WARN: Code duplicated, block: B:31:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:32:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: C1 */
    protected int m31728C1(int i9) throws IOException {
        char c9;
        int iM31703J2;
        int i10;
        int iM31703J3;
        int i11;
        int iM31703J4;
        int i12 = i9 & 255;
        if (i12 <= 127) {
            return i12;
        }
        if ((i12 & 224) != 192) {
            if ((i12 & 240) == 224) {
                i12 &= 15;
                c9 = 2;
            } else if ((i12 & 248) == 240) {
                i12 &= 7;
                c9 = 3;
            } else {
                m31752g2(i12 & 255);
            }
            iM31703J2 = m31703J2();
            if ((iM31703J2 & 192) != 128) {
                m31753h2(iM31703J2 & 255);
            }
            i10 = (i12 << 6) | (iM31703J2 & 63);
            if (c9 > 1) {
                return i10;
            }
            iM31703J3 = m31703J2();
            if ((iM31703J3 & 192) != 128) {
                m31753h2(iM31703J3 & 255);
            }
            i11 = (i10 << 6) | (iM31703J3 & 63);
            if (c9 > 2) {
                return i11;
            }
            iM31703J4 = m31703J2();
            if ((iM31703J4 & 192) != 128) {
                m31753h2(iM31703J4 & 255);
            }
            return (i11 << 6) | (iM31703J4 & 63);
        }
        i12 &= 31;
        c9 = 1;
        iM31703J2 = m31703J2();
        if ((iM31703J2 & 192) != 128) {
            m31753h2(iM31703J2 & 255);
        }
        i10 = (i12 << 6) | (iM31703J2 & 63);
        if (c9 > 1) {
            return i10;
        }
        iM31703J3 = m31703J2();
        if ((iM31703J3 & 192) != 128) {
            m31753h2(iM31703J3 & 255);
        }
        i11 = (i10 << 6) | (iM31703J3 & 63);
        if (c9 > 2) {
            return i11;
        }
        iM31703J4 = m31703J2();
        if ((iM31703J4 & 192) != 128) {
            m31753h2(iM31703J4 & 255);
        }
        return (i11 << 6) | (iM31703J4 & 63);
    }

    /* JADX INFO: renamed from: D1 */
    protected char m31729D1() throws IOException {
        if (this.f39010o >= this.f39011p && !m31740P1()) {
            m31496R0(" in character escape sequence", EnumC3913g.VALUE_STRING);
        }
        byte[] bArr = this.f39186N;
        int i9 = this.f39010o;
        this.f39010o = i9 + 1;
        byte b9 = bArr[i9];
        if (b9 == 34 || b9 == 47 || b9 == 92) {
            return (char) b9;
        }
        if (b9 == 98) {
            return '\b';
        }
        if (b9 == 102) {
            return '\f';
        }
        if (b9 == 110) {
            return '\n';
        }
        if (b9 == 114) {
            return '\r';
        }
        if (b9 == 116) {
            return '\t';
        }
        if (b9 != 117) {
            return m31489K0((char) m31728C1(b9));
        }
        int i10 = 0;
        for (int i11 = 0; i11 < 4; i11++) {
            if (this.f39010o >= this.f39011p && !m31740P1()) {
                m31496R0(" in character escape sequence", EnumC3913g.VALUE_STRING);
            }
            byte[] bArr2 = this.f39186N;
            int i12 = this.f39010o;
            this.f39010o = i12 + 1;
            byte b10 = bArr2[i12];
            int iM3252b = C3916a.m3252b(b10);
            if (iM3252b < 0) {
                m31499U0(b10, "expected a hex-digit for character escape sequence");
            }
            i10 = (i10 << 4) | iM3252b;
        }
        return (char) i10;
    }

    /* JADX INFO: renamed from: I1 */
    protected String m31730I1() throws IOException {
        int i9 = this.f39010o;
        if (i9 >= this.f39011p) {
            m31741Q1();
            i9 = this.f39010o;
        }
        int i10 = 0;
        char[] cArrM537k = this.f39019x.m537k();
        int[] iArr = f39177P;
        int iMin = Math.min(this.f39011p, cArrM537k.length + i9);
        byte[] bArr = this.f39186N;
        while (i9 < iMin) {
            int i11 = bArr[i9] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
            if (iArr[i11] != 0) {
                if (i11 != 34) {
                    break;
                }
                this.f39010o = i9 + 1;
                return this.f39019x.m549y(i10);
            }
            i9++;
            cArrM537k[i10] = (char) i11;
            i10++;
        }
        this.f39010o = i9;
        m31702J1(cArrM537k, i10);
        return this.f39019x.m536j();
    }

    /* JADX INFO: renamed from: K1 */
    protected final String m31731K1(EnumC3913g enumC3913g) {
        if (enumC3913g == null) {
            return null;
        }
        int iM3248b = enumC3913g.m3248b();
        if (iM3248b != 5) {
            return (iM3248b == 6 || iM3248b == 7 || iM3248b == 8) ? this.f39019x.m536j() : enumC3913g.m3247a();
        }
        return this.f39017v.mo3241b();
    }

    /* JADX INFO: renamed from: K2 */
    protected final String m31732K2(int[] iArr, int i9, int i10, int i11, int i12) throws IOException {
        int[] iArr2 = f39178Q;
        while (true) {
            if (iArr2[i11] != 0) {
                if (i11 == 34) {
                    break;
                }
                if (i11 != 92) {
                    m31502X0(i11, "name");
                } else {
                    i11 = m31729D1();
                }
                if (i11 > 127) {
                    int i13 = 0;
                    if (i12 >= 4) {
                        if (i9 >= iArr.length) {
                            iArr = AbstractC9228b.m31467t1(iArr, iArr.length);
                            this.f39181I = iArr;
                        }
                        iArr[i9] = i10;
                        i9++;
                        i10 = 0;
                        i12 = 0;
                    }
                    if (i11 < 2048) {
                        i10 = (i10 << 8) | (i11 >> 6) | 192;
                        i12++;
                    } else {
                        int i14 = (i10 << 8) | (i11 >> 12) | 224;
                        int i15 = i12 + 1;
                        if (i15 >= 4) {
                            if (i9 >= iArr.length) {
                                iArr = AbstractC9228b.m31467t1(iArr, iArr.length);
                                this.f39181I = iArr;
                            }
                            iArr[i9] = i14;
                            i9++;
                            i15 = 0;
                        } else {
                            i13 = i14;
                        }
                        i10 = (i13 << 8) | ((i11 >> 6) & 63) | 128;
                        i12 = i15 + 1;
                    }
                    i11 = (i11 & 63) | 128;
                }
            }
            if (i12 < 4) {
                i12++;
                i10 = (i10 << 8) | i11;
            } else {
                if (i9 >= iArr.length) {
                    iArr = AbstractC9228b.m31467t1(iArr, iArr.length);
                    this.f39181I = iArr;
                }
                iArr[i9] = i10;
                i10 = i11;
                i9++;
                i12 = 1;
            }
            if (this.f39010o >= this.f39011p && !m31740P1()) {
                m31496R0(" in field name", EnumC3913g.FIELD_NAME);
            }
            byte[] bArr = this.f39186N;
            int i16 = this.f39010o;
            this.f39010o = i16 + 1;
            i11 = bArr[i16] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
        }
        if (i12 > 0) {
            if (i9 >= iArr.length) {
                iArr = AbstractC9228b.m31467t1(iArr, iArr.length);
                this.f39181I = iArr;
            }
            iArr[i9] = m31710Y1(i10, i12);
            i9++;
        }
        String strM30F = this.f39180H.m30F(iArr, i9);
        return strM30F == null ? m31694E2(iArr, i9, i12) : strM30F;
    }

    /* JADX INFO: renamed from: L1 */
    protected EnumC3913g m31733L1() throws IOException {
        char[] cArrM537k = this.f39019x.m537k();
        int[] iArr = f39177P;
        byte[] bArr = this.f39186N;
        int i9 = 0;
        while (true) {
            if (this.f39010o >= this.f39011p) {
                m31741Q1();
            }
            if (i9 >= cArrM537k.length) {
                cArrM537k = this.f39019x.m539n();
                i9 = 0;
            }
            int i10 = this.f39011p;
            int length = this.f39010o + (cArrM537k.length - i9);
            if (length < i10) {
                i10 = length;
            }
            while (true) {
                int i11 = this.f39010o;
                if (i11 >= i10) {
                    break;
                }
                int i12 = i11 + 1;
                this.f39010o = i12;
                int iM31729D1 = bArr[i11] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
                if (iM31729D1 == 39 || iArr[iM31729D1] != 0) {
                    if (iM31729D1 != 39) {
                        int i13 = iArr[iM31729D1];
                        if (i13 == 1) {
                            iM31729D1 = m31729D1();
                        } else if (i13 == 2) {
                            iM31729D1 = m31693E1(iM31729D1);
                        } else if (i13 == 3) {
                            iM31729D1 = this.f39011p - i12 >= 2 ? m31697G1(iM31729D1) : m31695F1(iM31729D1);
                        } else if (i13 != 4) {
                            if (iM31729D1 < 32) {
                                m31502X0(iM31729D1, "string value");
                            }
                            m31751f2(iM31729D1);
                        } else {
                            int iM31699H1 = m31699H1(iM31729D1);
                            int i14 = i9 + 1;
                            cArrM537k[i9] = (char) (55296 | (iM31699H1 >> 10));
                            if (i14 >= cArrM537k.length) {
                                cArrM537k = this.f39019x.m539n();
                                i9 = 0;
                            } else {
                                i9 = i14;
                            }
                            iM31729D1 = 56320 | (iM31699H1 & 1023);
                        }
                        if (i9 >= cArrM537k.length) {
                            cArrM537k = this.f39019x.m539n();
                            i9 = 0;
                        }
                        cArrM537k[i9] = (char) iM31729D1;
                        i9++;
                        break;
                    }
                    this.f39019x.m550z(i9);
                    return EnumC3913g.VALUE_STRING;
                }
                cArrM537k[i9] = (char) iM31729D1;
                i9++;
            }
        }
    }

    /* JADX INFO: renamed from: L2 */
    protected final String m31734L2(int i9, int i10, int i11) throws IOException {
        int[] iArr = this.f39181I;
        iArr[0] = this.f39183K;
        iArr[1] = i10;
        iArr[2] = i11;
        byte[] bArr = this.f39186N;
        int[] iArr2 = f39178Q;
        int i12 = i9;
        int i13 = 3;
        while (true) {
            int i14 = this.f39010o;
            if (i14 + 4 > this.f39011p) {
                return m31732K2(this.f39181I, i13, 0, i12, 0);
            }
            int i15 = i14 + 1;
            this.f39010o = i15;
            int i16 = bArr[i14] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
            if (iArr2[i16] != 0) {
                return i16 == 34 ? m31701I2(this.f39181I, i13, i12, 1) : m31732K2(this.f39181I, i13, i12, i16, 1);
            }
            int i17 = (i12 << 8) | i16;
            int i18 = i15 + 1;
            this.f39010o = i18;
            int i19 = bArr[i15] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
            if (iArr2[i19] != 0) {
                return i19 == 34 ? m31701I2(this.f39181I, i13, i17, 2) : m31732K2(this.f39181I, i13, i17, i19, 2);
            }
            int i20 = (i17 << 8) | i19;
            int i21 = i18 + 1;
            this.f39010o = i21;
            int i22 = bArr[i18] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
            if (iArr2[i22] != 0) {
                return i22 == 34 ? m31701I2(this.f39181I, i13, i20, 3) : m31732K2(this.f39181I, i13, i20, i22, 3);
            }
            int i23 = (i20 << 8) | i22;
            this.f39010o = i21 + 1;
            int i24 = bArr[i21] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
            if (iArr2[i24] != 0) {
                return i24 == 34 ? m31701I2(this.f39181I, i13, i23, 4) : m31732K2(this.f39181I, i13, i23, i24, 4);
            }
            int[] iArr3 = this.f39181I;
            if (i13 >= iArr3.length) {
                this.f39181I = AbstractC9228b.m31467t1(iArr3, i13);
            }
            this.f39181I[i13] = i23;
            i12 = i24;
            i13++;
        }
    }

    /* JADX INFO: renamed from: M1 */
    protected EnumC3913g m31735M1(int i9, boolean z8) throws IOException {
        String str;
        while (i9 == 73) {
            if (this.f39010o >= this.f39011p && !m31740P1()) {
                m31497S0(EnumC3913g.VALUE_NUMBER_FLOAT);
            }
            byte[] bArr = this.f39186N;
            int i10 = this.f39010o;
            this.f39010o = i10 + 1;
            i9 = bArr[i10];
            if (i9 != 78) {
                if (i9 != 110) {
                    break;
                }
                str = z8 ? "-Infinity" : "+Infinity";
            } else {
                str = z8 ? "-INF" : "+INF";
            }
            m31745T1(str, 3);
            if (m3224G(AbstractC3911e.a.ALLOW_NON_NUMERIC_NUMBERS)) {
                return m31484v1(str, z8 ? Double.NEGATIVE_INFINITY : Double.POSITIVE_INFINITY);
            }
            m31493O0("Non-standard token '%s': enable JsonParser.Feature.ALLOW_NON_NUMERIC_NUMBERS to allow", str);
        }
        m31507c1(i9, "expected digit (0-9) to follow minus sign, for valid numeric value");
        return null;
    }

    /* JADX INFO: renamed from: M2 */
    protected final String m31736M2(int i9) throws IOException {
        byte[] bArr = this.f39186N;
        int[] iArr = f39178Q;
        int i10 = this.f39010o;
        int i11 = i10 + 1;
        this.f39010o = i11;
        int i12 = bArr[i10] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
        if (iArr[i12] != 0) {
            return i12 == 34 ? m31698G2(this.f39183K, i9, 1) : m31705P2(this.f39183K, i9, i12, 1);
        }
        int i13 = (i9 << 8) | i12;
        int i14 = i11 + 1;
        this.f39010o = i14;
        int i15 = bArr[i11] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
        if (iArr[i15] != 0) {
            return i15 == 34 ? m31698G2(this.f39183K, i13, 2) : m31705P2(this.f39183K, i13, i15, 2);
        }
        int i16 = (i13 << 8) | i15;
        int i17 = i14 + 1;
        this.f39010o = i17;
        int i18 = bArr[i14] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
        if (iArr[i18] != 0) {
            return i18 == 34 ? m31698G2(this.f39183K, i16, 3) : m31705P2(this.f39183K, i16, i18, 3);
        }
        int i19 = (i16 << 8) | i18;
        this.f39010o = i17 + 1;
        int i20 = bArr[i17] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
        if (iArr[i20] != 0) {
            return i20 == 34 ? m31698G2(this.f39183K, i19, 4) : m31705P2(this.f39183K, i19, i20, 4);
        }
        return m31738N2(i20, i19);
    }

    /* JADX INFO: renamed from: N1 */
    protected String m31737N1(int i9) throws IOException {
        if (i9 == 39 && m3224G(AbstractC3911e.a.ALLOW_SINGLE_QUOTES)) {
            return m31747Z1();
        }
        if (!m3224G(AbstractC3911e.a.ALLOW_UNQUOTED_FIELD_NAMES)) {
            m31499U0((char) m31728C1(i9), "was expecting double-quote to start field name");
        }
        int[] iArrM3260j = C3916a.m3260j();
        if (iArrM3260j[i9] != 0) {
            m31499U0(i9, "was expecting either valid name character (for unquoted name) or double-quote (for quoted) to start field name");
        }
        int[] iArrM31467t1 = this.f39181I;
        int i10 = 0;
        int i11 = 0;
        int i12 = 0;
        while (true) {
            if (i10 < 4) {
                i10++;
                i12 = i9 | (i12 << 8);
            } else {
                if (i11 >= iArrM31467t1.length) {
                    iArrM31467t1 = AbstractC9228b.m31467t1(iArrM31467t1, iArrM31467t1.length);
                    this.f39181I = iArrM31467t1;
                }
                iArrM31467t1[i11] = i12;
                i12 = i9;
                i11++;
                i10 = 1;
            }
            if (this.f39010o >= this.f39011p && !m31740P1()) {
                m31496R0(" in field name", EnumC3913g.FIELD_NAME);
            }
            byte[] bArr = this.f39186N;
            int i13 = this.f39010o;
            i9 = bArr[i13] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
            if (iArrM3260j[i9] != 0) {
                break;
            }
            this.f39010o = i13 + 1;
        }
        if (i10 > 0) {
            if (i11 >= iArrM31467t1.length) {
                int[] iArrM31467t2 = AbstractC9228b.m31467t1(iArrM31467t1, iArrM31467t1.length);
                this.f39181I = iArrM31467t2;
                iArrM31467t1 = iArrM31467t2;
            }
            iArrM31467t1[i11] = i12;
            i11++;
        }
        String strM30F = this.f39180H.m30F(iArrM31467t1, i11);
        return strM30F == null ? m31694E2(iArrM31467t1, i11, i10) : strM30F;
    }

    /* JADX INFO: renamed from: N2 */
    protected final String m31738N2(int i9, int i10) throws IOException {
        byte[] bArr = this.f39186N;
        int[] iArr = f39178Q;
        int i11 = this.f39010o;
        int i12 = i11 + 1;
        this.f39010o = i12;
        int i13 = bArr[i11] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
        if (iArr[i13] != 0) {
            return i13 == 34 ? m31700H2(this.f39183K, i10, i9, 1) : m31706Q2(this.f39183K, i10, i9, i13, 1);
        }
        int i14 = (i9 << 8) | i13;
        int i15 = i12 + 1;
        this.f39010o = i15;
        int i16 = bArr[i12] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
        if (iArr[i16] != 0) {
            return i16 == 34 ? m31700H2(this.f39183K, i10, i14, 2) : m31706Q2(this.f39183K, i10, i14, i16, 2);
        }
        int i17 = (i14 << 8) | i16;
        int i18 = i15 + 1;
        this.f39010o = i18;
        int i19 = bArr[i15] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
        if (iArr[i19] != 0) {
            return i19 == 34 ? m31700H2(this.f39183K, i10, i17, 3) : m31706Q2(this.f39183K, i10, i17, i19, 3);
        }
        int i20 = (i17 << 8) | i19;
        this.f39010o = i18 + 1;
        int i21 = bArr[i18] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
        if (iArr[i21] != 0) {
            return i21 == 34 ? m31700H2(this.f39183K, i10, i20, 4) : m31706Q2(this.f39183K, i10, i20, i21, 4);
        }
        return m31734L2(i21, i10, i20);
    }

    /* JADX WARN: Code duplicated, block: B:44:0x009d  */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x001b, code lost:
    
        if (r4 != 44) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0048, code lost:
    
        if (r3.f39017v.m3243d() == false) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0051, code lost:
    
        if (m3224G(com.fasterxml.jackson.core.AbstractC3911e.a.ALLOW_MISSING_VALUES) == false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0053, code lost:
    
        r3.f39010o--;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x005a, code lost:
    
        return com.fasterxml.jackson.core.EnumC3913g.VALUE_NULL;
     */
    /* JADX INFO: renamed from: O1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected EnumC3913g m31739O1(int i9) throws IOException {
        if (i9 == 39) {
            if (m3224G(AbstractC3911e.a.ALLOW_SINGLE_QUOTES)) {
                return m31733L1();
            }
        } else if (i9 == 73) {
            m31745T1("Infinity", 1);
            if (m3224G(AbstractC3911e.a.ALLOW_NON_NUMERIC_NUMBERS)) {
                return m31484v1("Infinity", Double.POSITIVE_INFINITY);
            }
            m31492N0("Non-standard token 'Infinity': enable JsonParser.Feature.ALLOW_NON_NUMERIC_NUMBERS to allow");
        } else if (i9 == 78) {
            m31745T1("NaN", 1);
            if (m3224G(AbstractC3911e.a.ALLOW_NON_NUMERIC_NUMBERS)) {
                return m31484v1("NaN", Double.NaN);
            }
            m31492N0("Non-standard token 'NaN': enable JsonParser.Feature.ALLOW_NON_NUMERIC_NUMBERS to allow");
        } else if (i9 != 93) {
            if (i9 == 125) {
                m31499U0(i9, "expected a value");
                if (m3224G(AbstractC3911e.a.ALLOW_SINGLE_QUOTES)) {
                    return m31733L1();
                }
            } else if (i9 == 43) {
                if (this.f39010o >= this.f39011p && !m31740P1()) {
                    m31497S0(EnumC3913g.VALUE_NUMBER_INT);
                }
                byte[] bArr = this.f39186N;
                int i10 = this.f39010o;
                this.f39010o = i10 + 1;
                return m31735M1(bArr[i10] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED, false);
            }
        }
        if (Character.isJavaIdentifierStart(i9)) {
            m31756k2("" + ((char) i9), "('true', 'false' or 'null')");
        }
        m31499U0(i9, "expected a valid value (number, String, array, object, 'true', 'false' or 'null')");
        return null;
    }

    /* JADX INFO: renamed from: P1 */
    protected final boolean m31740P1() throws IOException {
        byte[] bArr;
        int length;
        int i9 = this.f39011p;
        this.f39012q += (long) i9;
        this.f39014s -= i9;
        this.f39184L -= i9;
        InputStream inputStream = this.f39185M;
        if (inputStream == null || (length = (bArr = this.f39186N).length) == 0) {
            return false;
        }
        int i10 = inputStream.read(bArr, 0, length);
        if (i10 > 0) {
            this.f39010o = 0;
            this.f39011p = i10;
            return true;
        }
        mo31469d1();
        if (i10 == 0) {
            throw new IOException("InputStream.read() returned 0 characters when trying to read " + this.f39186N.length + " bytes");
        }
        return false;
    }

    /* JADX INFO: renamed from: Q1 */
    protected void m31741Q1() throws IOException {
        if (m31740P1()) {
            return;
        }
        m31495Q0();
    }

    /* JADX INFO: renamed from: R1 */
    protected final void m31742R1() throws IOException {
        int i9;
        int i10 = this.f39010o;
        if (i10 + 4 < this.f39011p) {
            byte[] bArr = this.f39186N;
            int i11 = i10 + 1;
            if (bArr[i10] == 97) {
                int i12 = i11 + 1;
                if (bArr[i11] == 108) {
                    int i13 = i12 + 1;
                    if (bArr[i12] == 115) {
                        int i14 = i13 + 1;
                        if (bArr[i13] == 101 && ((i9 = bArr[i14] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) < 48 || i9 == 93 || i9 == 125)) {
                            this.f39010o = i14;
                            return;
                        }
                    }
                }
            }
        }
        m31707U1("false", 1);
    }

    /* JADX INFO: renamed from: R2 */
    protected String m31743R2() throws IOException {
        if (this.f39010o >= this.f39011p && !m31740P1()) {
            m31496R0(": was expecting closing '\"' for name", EnumC3913g.FIELD_NAME);
        }
        byte[] bArr = this.f39186N;
        int i9 = this.f39010o;
        this.f39010o = i9 + 1;
        int i10 = bArr[i9] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
        return i10 == 34 ? "" : m31732K2(this.f39181I, 0, 0, i10, 0);
    }

    /* JADX INFO: renamed from: S1 */
    protected final void m31744S1() throws IOException {
        int i9;
        int i10 = this.f39010o;
        if (i10 + 3 < this.f39011p) {
            byte[] bArr = this.f39186N;
            int i11 = i10 + 1;
            if (bArr[i10] == 117) {
                int i12 = i11 + 1;
                if (bArr[i11] == 108) {
                    int i13 = i12 + 1;
                    if (bArr[i12] == 108 && ((i9 = bArr[i13] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) < 48 || i9 == 93 || i9 == 125)) {
                        this.f39010o = i13;
                        return;
                    }
                }
            }
        }
        m31707U1("null", 1);
    }

    /* JADX INFO: renamed from: T1 */
    protected final void m31745T1(String str, int i9) throws IOException {
        int i10;
        int length = str.length();
        if (this.f39010o + length >= this.f39011p) {
            m31707U1(str, i9);
            return;
        }
        do {
            if (this.f39186N[this.f39010o] != str.charAt(i9)) {
                m31755j2(str.substring(0, i9));
            }
            i10 = this.f39010o + 1;
            this.f39010o = i10;
            i9++;
        } while (i9 < length);
        int i11 = this.f39186N[i10] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
        if (i11 < 48 || i11 == 93 || i11 == 125) {
            return;
        }
        m31724y1(str, i9, i11);
    }

    /* JADX INFO: renamed from: V1 */
    protected final void m31746V1() throws IOException {
        int i9;
        int i10 = this.f39010o;
        if (i10 + 3 < this.f39011p) {
            byte[] bArr = this.f39186N;
            int i11 = i10 + 1;
            if (bArr[i10] == 114) {
                int i12 = i11 + 1;
                if (bArr[i11] == 117) {
                    int i13 = i12 + 1;
                    if (bArr[i12] == 101 && ((i9 = bArr[i13] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) < 48 || i9 == 93 || i9 == 125)) {
                        this.f39010o = i13;
                        return;
                    }
                }
            }
        }
        m31707U1("true", 1);
    }

    /* JADX INFO: renamed from: Z1 */
    protected String m31747Z1() throws IOException {
        if (this.f39010o >= this.f39011p && !m31740P1()) {
            m31496R0(": was expecting closing ''' for field name", EnumC3913g.FIELD_NAME);
        }
        byte[] bArr = this.f39186N;
        int i9 = this.f39010o;
        this.f39010o = i9 + 1;
        int iM31729D1 = bArr[i9] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
        if (iM31729D1 == 39) {
            return "";
        }
        int[] iArrM31467t1 = this.f39181I;
        int[] iArr = f39178Q;
        int i10 = 0;
        int i11 = 0;
        int i12 = 0;
        while (iM31729D1 != 39) {
            if (iArr[iM31729D1] != 0 && iM31729D1 != 34) {
                if (iM31729D1 != 92) {
                    m31502X0(iM31729D1, "name");
                } else {
                    iM31729D1 = m31729D1();
                }
                if (iM31729D1 > 127) {
                    if (i10 >= 4) {
                        if (i11 >= iArrM31467t1.length) {
                            iArrM31467t1 = AbstractC9228b.m31467t1(iArrM31467t1, iArrM31467t1.length);
                            this.f39181I = iArrM31467t1;
                        }
                        iArrM31467t1[i11] = i12;
                        i11++;
                        i10 = 0;
                        i12 = 0;
                    }
                    if (iM31729D1 < 2048) {
                        i12 = (i12 << 8) | (iM31729D1 >> 6) | 192;
                        i10++;
                    } else {
                        int i13 = (i12 << 8) | (iM31729D1 >> 12) | 224;
                        int i14 = i10 + 1;
                        if (i14 >= 4) {
                            if (i11 >= iArrM31467t1.length) {
                                iArrM31467t1 = AbstractC9228b.m31467t1(iArrM31467t1, iArrM31467t1.length);
                                this.f39181I = iArrM31467t1;
                            }
                            iArrM31467t1[i11] = i13;
                            i11++;
                            i14 = 0;
                            i13 = 0;
                        }
                        i12 = (i13 << 8) | ((iM31729D1 >> 6) & 63) | 128;
                        i10 = i14 + 1;
                    }
                    iM31729D1 = (iM31729D1 & 63) | 128;
                }
            }
            if (i10 < 4) {
                i10++;
                i12 = iM31729D1 | (i12 << 8);
            } else {
                if (i11 >= iArrM31467t1.length) {
                    iArrM31467t1 = AbstractC9228b.m31467t1(iArrM31467t1, iArrM31467t1.length);
                    this.f39181I = iArrM31467t1;
                }
                iArrM31467t1[i11] = i12;
                i12 = iM31729D1;
                i11++;
                i10 = 1;
            }
            if (this.f39010o >= this.f39011p && !m31740P1()) {
                m31496R0(" in field name", EnumC3913g.FIELD_NAME);
            }
            byte[] bArr2 = this.f39186N;
            int i15 = this.f39010o;
            this.f39010o = i15 + 1;
            iM31729D1 = bArr2[i15] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
        }
        if (i10 > 0) {
            if (i11 >= iArrM31467t1.length) {
                int[] iArrM31467t2 = AbstractC9228b.m31467t1(iArrM31467t1, iArrM31467t1.length);
                this.f39181I = iArrM31467t2;
                iArrM31467t1 = iArrM31467t2;
            }
            iArrM31467t1[i11] = m31710Y1(i12, i10);
            i11++;
        }
        String strM30F = this.f39180H.m30F(iArrM31467t1, i11);
        return strM30F == null ? m31694E2(iArrM31467t1, i11, i10) : strM30F;
    }

    /* JADX INFO: renamed from: b2 */
    protected final String m31748b2(int i9) throws IOException {
        if (i9 != 34) {
            return m31737N1(i9);
        }
        int i10 = this.f39010o;
        if (i10 + 13 > this.f39011p) {
            return m31743R2();
        }
        byte[] bArr = this.f39186N;
        int[] iArr = f39178Q;
        int i11 = i10 + 1;
        this.f39010o = i11;
        int i12 = bArr[i10] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
        if (iArr[i12] != 0) {
            return i12 == 34 ? "" : m31704O2(0, i12, 0);
        }
        int i13 = i11 + 1;
        this.f39010o = i13;
        int i14 = bArr[i11] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
        if (iArr[i14] != 0) {
            return i14 == 34 ? m31696F2(i12, 1) : m31704O2(i12, i14, 1);
        }
        int i15 = (i12 << 8) | i14;
        int i16 = i13 + 1;
        this.f39010o = i16;
        int i17 = bArr[i13] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
        if (iArr[i17] != 0) {
            return i17 == 34 ? m31696F2(i15, 2) : m31704O2(i15, i17, 2);
        }
        int i18 = (i15 << 8) | i17;
        int i19 = i16 + 1;
        this.f39010o = i19;
        int i20 = bArr[i16] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
        if (iArr[i20] != 0) {
            return i20 == 34 ? m31696F2(i18, 3) : m31704O2(i18, i20, 3);
        }
        int i21 = (i18 << 8) | i20;
        this.f39010o = i19 + 1;
        int i22 = bArr[i19] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
        if (iArr[i22] != 0) {
            return i22 == 34 ? m31696F2(i21, 4) : m31704O2(i21, i22, 4);
        }
        this.f39183K = i21;
        return m31736M2(i22);
    }

    /* JADX INFO: renamed from: c2 */
    protected EnumC3913g m31749c2() throws IOException {
        char[] cArrM537k = this.f39019x.m537k();
        cArrM537k[0] = '-';
        if (this.f39010o >= this.f39011p) {
            m31741Q1();
        }
        byte[] bArr = this.f39186N;
        int i9 = this.f39010o;
        this.f39010o = i9 + 1;
        int iM31691C2 = bArr[i9] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
        if (iM31691C2 <= 48) {
            if (iM31691C2 != 48) {
                return m31735M1(iM31691C2, true);
            }
            iM31691C2 = m31691C2();
        } else if (iM31691C2 > 57) {
            return m31735M1(iM31691C2, true);
        }
        int i10 = 2;
        cArrM537k[1] = (char) iM31691C2;
        int iMin = Math.min(this.f39011p, (this.f39010o + cArrM537k.length) - 2);
        int i11 = 1;
        while (true) {
            int i12 = this.f39010o;
            if (i12 >= iMin) {
                return m31712d2(cArrM537k, i10, true, i11);
            }
            byte[] bArr2 = this.f39186N;
            int i13 = i12 + 1;
            this.f39010o = i13;
            int i14 = bArr2[i12] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
            if (i14 < 48 || i14 > 57) {
                if (i14 == 46 || i14 == 101 || i14 == 69) {
                    return m31711a2(cArrM537k, i10, i14, true, i11);
                }
                this.f39010o = i13 - 1;
                this.f39019x.m550z(i10);
                if (this.f39017v.m3245f()) {
                    m31692D2(i14);
                }
                return m31486x1(true, i11);
            }
            i11++;
            cArrM537k[i10] = (char) i14;
            i10++;
        }
    }

    /* JADX INFO: renamed from: e2 */
    protected EnumC3913g m31750e2(int i9) throws IOException {
        char[] cArrM537k = this.f39019x.m537k();
        if (i9 == 48) {
            i9 = m31691C2();
        }
        cArrM537k[0] = (char) i9;
        int iMin = Math.min(this.f39011p, (this.f39010o + cArrM537k.length) - 1);
        int i10 = 1;
        int i11 = 1;
        while (true) {
            int i12 = this.f39010o;
            if (i12 >= iMin) {
                return m31712d2(cArrM537k, i10, false, i11);
            }
            byte[] bArr = this.f39186N;
            int i13 = i12 + 1;
            this.f39010o = i13;
            int i14 = bArr[i12] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
            if (i14 < 48 || i14 > 57) {
                if (i14 == 46 || i14 == 101 || i14 == 69) {
                    return m31711a2(cArrM537k, i10, i14, false, i11);
                }
                this.f39010o = i13 - 1;
                this.f39019x.m550z(i10);
                if (this.f39017v.m3245f()) {
                    m31692D2(i14);
                }
                return m31486x1(false, i11);
            }
            i11++;
            cArrM537k[i10] = (char) i14;
            i10++;
        }
    }

    /* JADX INFO: renamed from: f2 */
    protected void m31751f2(int i9) throws JsonParseException {
        if (i9 < 32) {
            m31501W0(i9);
        }
        m31752g2(i9);
    }

    /* JADX INFO: renamed from: g2 */
    protected void m31752g2(int i9) throws JsonParseException {
        m31492N0("Invalid UTF-8 start byte 0x" + Integer.toHexString(i9));
    }

    /* JADX INFO: renamed from: h2 */
    protected void m31753h2(int i9) throws JsonParseException {
        m31492N0("Invalid UTF-8 middle byte 0x" + Integer.toHexString(i9));
    }

    /* JADX INFO: renamed from: i2 */
    protected void m31754i2(int i9, int i10) throws JsonParseException {
        this.f39010o = i10;
        m31753h2(i9);
    }

    /* JADX INFO: renamed from: j2 */
    protected void m31755j2(String str) throws IOException {
        m31756k2(str, "'null', 'true', 'false' or NaN");
    }

    /* JADX INFO: renamed from: k2 */
    protected void m31756k2(String str, String str2) throws IOException {
        StringBuilder sb = new StringBuilder(str);
        do {
            if (this.f39010o < this.f39011p || m31740P1()) {
                byte[] bArr = this.f39186N;
                int i9 = this.f39010o;
                this.f39010o = i9 + 1;
                char cM31728C1 = (char) m31728C1(bArr[i9]);
                if (Character.isJavaIdentifierPart(cM31728C1)) {
                    sb.append(cM31728C1);
                }
            }
            m31494P0("Unrecognized token '%s': was expecting %s", sb, str2);
        } while (sb.length() < 256);
        sb.append("...");
        m31494P0("Unrecognized token '%s': was expecting %s", sb, str2);
    }

    /* JADX INFO: renamed from: m2 */
    protected final void m31757m2() throws IOException {
        if (this.f39010o < this.f39011p || m31740P1()) {
            byte[] bArr = this.f39186N;
            int i9 = this.f39010o;
            if (bArr[i9] == 10) {
                this.f39010o = i9 + 1;
            }
        }
        this.f39013r++;
        this.f39014s = this.f39010o;
    }

    /* JADX INFO: renamed from: r2 */
    protected void m31758r2() throws IOException {
        this.f39182J = false;
        int[] iArr = f39177P;
        byte[] bArr = this.f39186N;
        while (true) {
            int i9 = this.f39010o;
            int i10 = this.f39011p;
            if (i9 >= i10) {
                m31741Q1();
                i9 = this.f39010o;
                i10 = this.f39011p;
            }
            while (true) {
                if (i9 >= i10) {
                    this.f39010o = i9;
                    break;
                }
                int i11 = i9 + 1;
                int i12 = bArr[i9] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
                if (iArr[i12] != 0) {
                    this.f39010o = i11;
                    if (i12 != 34) {
                        int i13 = iArr[i12];
                        if (i13 == 1) {
                            m31729D1();
                            break;
                        }
                        if (i13 == 2) {
                            m31718s2();
                            break;
                        }
                        if (i13 == 3) {
                            m31719t2();
                            break;
                        }
                        if (i13 == 4) {
                            m31720u2(i12);
                            break;
                        } else if (i12 >= 32) {
                            m31751f2(i12);
                            break;
                        } else {
                            m31502X0(i12, "string value");
                            break;
                        }
                    }
                    return;
                }
                i9 = i11;
            }
        }
    }

    @Override // p315y.AbstractC9228b
    /* JADX INFO: renamed from: d1 */
    protected void mo31469d1() throws IOException {
        if (this.f39185M != null) {
            if (this.f39008m.m3273l() || m3224G(AbstractC3911e.a.AUTO_CLOSE_SOURCE)) {
                this.f39185M.close();
            }
            this.f39185M = null;
        }
    }

    @Override // p315y.AbstractC9228b
    /* JADX INFO: renamed from: k1 */
    protected void mo31474k1() throws IOException {
        byte[] bArr;
        super.mo31474k1();
        this.f39180H.m34M();
        if (!this.f39187O || (bArr = this.f39186N) == null) {
            return;
        }
        this.f39186N = AbstractC9229c.f39022d;
        this.f39008m.m3276o(bArr);
    }

    @Override // com.fasterxml.jackson.core.AbstractC3911e
    /* JADX INFO: renamed from: D */
    public String mo3223D() throws IOException {
        EnumC3913g enumC3913g = this.f39031c;
        if (enumC3913g != EnumC3913g.VALUE_STRING) {
            return m31731K1(enumC3913g);
        }
        if (!this.f39182J) {
            return this.f39019x.m536j();
        }
        this.f39182J = false;
        return m31730I1();
    }

    @Override // com.fasterxml.jackson.core.AbstractC3911e
    /* JADX INFO: renamed from: V */
    public EnumC3913g mo3225V() throws IOException {
        EnumC3913g enumC3913gM31749c2;
        EnumC3913g enumC3913g = EnumC3913g.FIELD_NAME;
        if (this.f39031c == enumC3913g) {
            return m31708W1();
        }
        this.f39021z = 0;
        if (this.f39182J) {
            m31758r2();
        }
        int iM31723x2 = m31723x2();
        if (iM31723x2 < 0) {
            close();
            this.f39031c = null;
            return null;
        }
        if (iM31723x2 == 93) {
            m31726z1();
            EnumC3913g enumC3913g2 = EnumC3913g.END_ARRAY;
            this.f39031c = enumC3913g2;
            return enumC3913g2;
        }
        if (iM31723x2 == 125) {
            m31687A1();
            EnumC3913g enumC3913g3 = EnumC3913g.END_OBJECT;
            this.f39031c = enumC3913g3;
            return enumC3913g3;
        }
        if (this.f39017v.m31603m()) {
            if (iM31723x2 != 44) {
                m31499U0(iM31723x2, "was expecting comma to separate " + this.f39017v.m3246g() + " entries");
            }
            iM31723x2 = m31721v2();
            if ((this.f4084a & f39179R) != 0 && (iM31723x2 == 93 || iM31723x2 == 125)) {
                return m31689B1(iM31723x2);
            }
        }
        if (!this.f39017v.m3244e()) {
            m31688A2();
            return m31709X1(iM31723x2);
        }
        m31690B2();
        this.f39017v.m31607q(m31748b2(iM31723x2));
        this.f39031c = enumC3913g;
        int iM31714n2 = m31714n2();
        m31688A2();
        if (iM31714n2 == 34) {
            this.f39182J = true;
            this.f39018w = EnumC3913g.VALUE_STRING;
            return this.f39031c;
        }
        if (iM31714n2 == 45) {
            enumC3913gM31749c2 = m31749c2();
        } else if (iM31714n2 == 91) {
            enumC3913gM31749c2 = EnumC3913g.START_ARRAY;
        } else if (iM31714n2 == 102) {
            m31742R1();
            enumC3913gM31749c2 = EnumC3913g.VALUE_FALSE;
        } else if (iM31714n2 == 110) {
            m31744S1();
            enumC3913gM31749c2 = EnumC3913g.VALUE_NULL;
        } else if (iM31714n2 == 116) {
            m31746V1();
            enumC3913gM31749c2 = EnumC3913g.VALUE_TRUE;
        } else if (iM31714n2 != 123) {
            switch (iM31714n2) {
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
                    enumC3913gM31749c2 = m31750e2(iM31714n2);
                    break;
                default:
                    enumC3913gM31749c2 = m31739O1(iM31714n2);
                    break;
            }
        } else {
            enumC3913gM31749c2 = EnumC3913g.START_OBJECT;
        }
        this.f39018w = enumC3913gM31749c2;
        return this.f39031c;
    }

    @Override // com.fasterxml.jackson.core.AbstractC3911e
    /* JADX INFO: renamed from: u */
    public C3910d mo3230u() {
        return new C3910d(m31471f1(), this.f39012q + ((long) this.f39010o), -1L, this.f39013r, (this.f39010o - this.f39014s) + 1);
    }
}
