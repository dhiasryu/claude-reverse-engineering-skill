package p324z;

import com.fasterxml.jackson.core.AbstractC3909c;
import com.fasterxml.jackson.core.AbstractC3912f;
import com.fasterxml.jackson.core.AbstractC3914h;
import com.fasterxml.jackson.core.InterfaceC3915i;
import com.fasterxml.jackson.core.InterfaceC3925j;
import com.fasterxml.jackson.core.p041io.C3916a;
import com.fasterxml.jackson.core.p041io.C3917b;
import com.fasterxml.jackson.core.p041io.C3921f;
import java.io.IOException;
import java.io.Writer;
import java.math.BigDecimal;
import java.math.BigInteger;

/* JADX INFO: renamed from: z.i */
/* JADX INFO: loaded from: classes.dex */
public class C9269i extends AbstractC9263c {

    /* JADX INFO: renamed from: k */
    protected final Writer f39189k;

    /* JADX INFO: renamed from: l */
    protected char f39190l;

    /* JADX INFO: renamed from: m */
    protected char[] f39191m;

    /* JADX INFO: renamed from: n */
    protected int f39192n;

    /* JADX INFO: renamed from: o */
    protected int f39193o;

    /* JADX INFO: renamed from: p */
    protected int f39194p;

    /* JADX INFO: renamed from: q */
    protected char[] f39195q;

    /* JADX INFO: renamed from: r */
    protected InterfaceC3925j f39196r;

    /* JADX INFO: renamed from: s */
    protected char[] f39197s;

    /* JADX INFO: renamed from: t */
    protected static final char[] f39188t = C3916a.m3254d();

    public C9269i(C3917b c3917b, int i9, AbstractC3914h abstractC3914h, Writer writer) {
        super(c3917b, i9, abstractC3914h);
        this.f39190l = '\"';
        this.f39189k = writer;
        char[] cArrM3265d = c3917b.m3265d();
        this.f39191m = cArrM3265d;
        this.f39194p = cArrM3265d.length;
    }

    @Override // p315y.AbstractC9227a, com.fasterxml.jackson.core.AbstractC3909c, java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        super.close();
        if (this.f39191m != null && m31464S0(AbstractC3909c.a.AUTO_CLOSE_JSON_CONTENT)) {
            while (true) {
                AbstractC3912f abstractC3912fM31463R0 = m31463R0();
                if (!abstractC3912fM31463R0.m3243d()) {
                    if (!abstractC3912fM31463R0.m3244e()) {
                        break;
                    } else {
                        mo3211y();
                    }
                } else {
                    mo3210x();
                }
            }
        }
        m31773Y0();
        this.f39192n = 0;
        this.f39193o = 0;
        if (this.f39189k != null) {
            if (this.f39139e.m3273l() || m31464S0(AbstractC3909c.a.AUTO_CLOSE_TARGET)) {
                this.f39189k.close();
            } else if (m31464S0(AbstractC3909c.a.FLUSH_PASSED_TO_STREAM)) {
                this.f39189k.flush();
            }
        }
        m31774b1();
    }

    @Override // com.fasterxml.jackson.core.AbstractC3909c, java.io.Flushable
    public void flush() throws IOException {
        m31773Y0();
        if (this.f39189k == null || !m31464S0(AbstractC3909c.a.FLUSH_PASSED_TO_STREAM)) {
            return;
        }
        this.f39189k.flush();
    }

    /* JADX INFO: renamed from: X0 */
    private char[] m31759X0() {
        char[] cArr = {'\\', 0, '\\', 'u', '0', '0', 0, 0, '\\', 'u', 0, 0, 0, 0};
        this.f39195q = cArr;
        return cArr;
    }

    /* JADX INFO: renamed from: Z0 */
    private int m31760Z0(char[] cArr, int i9, int i10, char c9, int i11) throws IOException {
        int i12;
        if (i11 >= 0) {
            if (i9 > 1 && i9 < i10) {
                int i13 = i9 - 2;
                cArr[i13] = '\\';
                cArr[i13 + 1] = (char) i11;
                return i13;
            }
            char[] cArrM31759X0 = this.f39195q;
            if (cArrM31759X0 == null) {
                cArrM31759X0 = m31759X0();
            }
            cArrM31759X0[1] = (char) i11;
            this.f39189k.write(cArrM31759X0, 0, 2);
            return i9;
        }
        if (i11 == -2) {
            InterfaceC3925j interfaceC3925j = this.f39196r;
            interfaceC3925j.getClass();
            String value = interfaceC3925j.getValue();
            this.f39196r = null;
            int length = value.length();
            if (i9 < length || i9 >= i10) {
                this.f39189k.write(value);
                return i9;
            }
            int i14 = i9 - length;
            value.getChars(0, length, cArr, i14);
            return i14;
        }
        if (i9 <= 5 || i9 >= i10) {
            char[] cArrM31759X1 = this.f39195q;
            if (cArrM31759X1 == null) {
                cArrM31759X1 = m31759X0();
            }
            this.f39192n = this.f39193o;
            if (c9 <= 255) {
                char[] cArr2 = f39188t;
                cArrM31759X1[6] = cArr2[c9 >> 4];
                cArrM31759X1[7] = cArr2[c9 & 15];
                this.f39189k.write(cArrM31759X1, 2, 6);
                return i9;
            }
            int i15 = (c9 >> '\b') & 255;
            int i16 = c9 & 255;
            char[] cArr3 = f39188t;
            cArrM31759X1[10] = cArr3[i15 >> 4];
            cArrM31759X1[11] = cArr3[i15 & 15];
            cArrM31759X1[12] = cArr3[i16 >> 4];
            cArrM31759X1[13] = cArr3[i16 & 15];
            this.f39189k.write(cArrM31759X1, 8, 6);
            return i9;
        }
        int i17 = i9 - 6;
        int i18 = i17 + 1;
        cArr[i17] = '\\';
        int i19 = i18 + 1;
        cArr[i18] = 'u';
        if (c9 > 255) {
            int i20 = (c9 >> '\b') & 255;
            int i21 = i19 + 1;
            char[] cArr4 = f39188t;
            cArr[i19] = cArr4[i20 >> 4];
            i12 = i21 + 1;
            cArr[i21] = cArr4[i20 & 15];
            c9 = (char) (c9 & 255);
        } else {
            int i22 = i19 + 1;
            cArr[i19] = '0';
            i12 = i22 + 1;
            cArr[i22] = '0';
        }
        int i23 = i12 + 1;
        char[] cArr5 = f39188t;
        cArr[i12] = cArr5[c9 >> 4];
        cArr[i23] = cArr5[c9 & 15];
        return i23 - 5;
    }

    /* JADX INFO: renamed from: a1 */
    private void m31761a1(char c9, int i9) throws IOException {
        int i10;
        if (i9 >= 0) {
            int i11 = this.f39193o;
            if (i11 >= 2) {
                int i12 = i11 - 2;
                this.f39192n = i12;
                char[] cArr = this.f39191m;
                cArr[i12] = '\\';
                cArr[i12 + 1] = (char) i9;
                return;
            }
            char[] cArrM31759X0 = this.f39195q;
            if (cArrM31759X0 == null) {
                cArrM31759X0 = m31759X0();
            }
            this.f39192n = this.f39193o;
            cArrM31759X0[1] = (char) i9;
            this.f39189k.write(cArrM31759X0, 0, 2);
            return;
        }
        if (i9 == -2) {
            InterfaceC3925j interfaceC3925j = this.f39196r;
            interfaceC3925j.getClass();
            String value = interfaceC3925j.getValue();
            this.f39196r = null;
            int length = value.length();
            int i13 = this.f39193o;
            if (i13 < length) {
                this.f39192n = i13;
                this.f39189k.write(value);
                return;
            } else {
                int i14 = i13 - length;
                this.f39192n = i14;
                value.getChars(0, length, this.f39191m, i14);
                return;
            }
        }
        int i15 = this.f39193o;
        if (i15 < 6) {
            char[] cArrM31759X1 = this.f39195q;
            if (cArrM31759X1 == null) {
                cArrM31759X1 = m31759X0();
            }
            this.f39192n = this.f39193o;
            if (c9 <= 255) {
                char[] cArr2 = f39188t;
                cArrM31759X1[6] = cArr2[c9 >> 4];
                cArrM31759X1[7] = cArr2[c9 & 15];
                this.f39189k.write(cArrM31759X1, 2, 6);
                return;
            }
            int i16 = (c9 >> '\b') & 255;
            int i17 = c9 & 255;
            char[] cArr3 = f39188t;
            cArrM31759X1[10] = cArr3[i16 >> 4];
            cArrM31759X1[11] = cArr3[i16 & 15];
            cArrM31759X1[12] = cArr3[i17 >> 4];
            cArrM31759X1[13] = cArr3[i17 & 15];
            this.f39189k.write(cArrM31759X1, 8, 6);
            return;
        }
        char[] cArr4 = this.f39191m;
        int i18 = i15 - 6;
        this.f39192n = i18;
        cArr4[i18] = '\\';
        int i19 = i18 + 1;
        cArr4[i19] = 'u';
        if (c9 > 255) {
            int i20 = (c9 >> '\b') & 255;
            int i21 = i19 + 1;
            char[] cArr5 = f39188t;
            cArr4[i21] = cArr5[i20 >> 4];
            i10 = i21 + 1;
            cArr4[i10] = cArr5[i20 & 15];
            c9 = (char) (c9 & 255);
        } else {
            int i22 = i19 + 1;
            cArr4[i22] = '0';
            i10 = i22 + 1;
            cArr4[i10] = '0';
        }
        int i23 = i10 + 1;
        char[] cArr6 = f39188t;
        cArr4[i23] = cArr6[c9 >> 4];
        cArr4[i23 + 1] = cArr6[c9 & 15];
    }

    /* JADX INFO: renamed from: e1 */
    private void m31762e1(String str) throws IOException {
        m31773Y0();
        int length = str.length();
        int i9 = 0;
        while (true) {
            int i10 = this.f39194p;
            if (i9 + i10 > length) {
                i10 = length - i9;
            }
            int i11 = i9 + i10;
            str.getChars(i9, i11, this.f39191m, 0);
            int i12 = this.f39141g;
            if (i12 != 0) {
                m31768l1(i10, i12);
            } else {
                m31767k1(i10);
            }
            if (i11 >= length) {
                return;
            } else {
                i9 = i11;
            }
        }
    }

    /* JADX INFO: renamed from: f1 */
    private final void m31763f1() throws IOException {
        if (this.f39193o + 4 >= this.f39194p) {
            m31773Y0();
        }
        int i9 = this.f39193o;
        char[] cArr = this.f39191m;
        cArr[i9] = 'n';
        int i10 = i9 + 1;
        cArr[i10] = 'u';
        int i11 = i10 + 1;
        cArr[i11] = 'l';
        int i12 = i11 + 1;
        cArr[i12] = 'l';
        this.f39193o = i12 + 1;
    }

    /* JADX INFO: renamed from: h1 */
    private void m31764h1(int i9) throws IOException {
        if (this.f39193o + 13 >= this.f39194p) {
            m31773Y0();
        }
        char[] cArr = this.f39191m;
        int i10 = this.f39193o;
        int i11 = i10 + 1;
        this.f39193o = i11;
        cArr[i10] = this.f39190l;
        int iM3307p = C3921f.m3307p(i9, cArr, i11);
        this.f39193o = iM3307p;
        char[] cArr2 = this.f39191m;
        this.f39193o = iM3307p + 1;
        cArr2[iM3307p] = this.f39190l;
    }

    /* JADX INFO: renamed from: i1 */
    private void m31765i1(long j9) throws IOException {
        if (this.f39193o + 23 >= this.f39194p) {
            m31773Y0();
        }
        char[] cArr = this.f39191m;
        int i9 = this.f39193o;
        int i10 = i9 + 1;
        this.f39193o = i10;
        cArr[i9] = this.f39190l;
        int iM3309r = C3921f.m3309r(j9, cArr, i10);
        this.f39193o = iM3309r;
        char[] cArr2 = this.f39191m;
        this.f39193o = iM3309r + 1;
        cArr2[iM3309r] = this.f39190l;
    }

    /* JADX INFO: renamed from: j1 */
    private void m31766j1(String str) throws IOException {
        if (this.f39193o >= this.f39194p) {
            m31773Y0();
        }
        char[] cArr = this.f39191m;
        int i9 = this.f39193o;
        this.f39193o = i9 + 1;
        cArr[i9] = this.f39190l;
        mo3197J0(str);
        if (this.f39193o >= this.f39194p) {
            m31773Y0();
        }
        char[] cArr2 = this.f39191m;
        int i10 = this.f39193o;
        this.f39193o = i10 + 1;
        cArr2[i10] = this.f39190l;
    }

    /* JADX INFO: renamed from: k1 */
    private void m31767k1(int i9) throws IOException {
        char[] cArr;
        char c9;
        int[] iArr = this.f39140f;
        int length = iArr.length;
        int i10 = 0;
        int iM31760Z0 = 0;
        while (i10 < i9) {
            do {
                cArr = this.f39191m;
                c9 = cArr[i10];
                if (c9 < length && iArr[c9] != 0) {
                    break;
                } else {
                    i10++;
                }
            } while (i10 < i9);
            int i11 = i10 - iM31760Z0;
            if (i11 > 0) {
                this.f39189k.write(cArr, iM31760Z0, i11);
                if (i10 >= i9) {
                    return;
                }
            }
            i10++;
            iM31760Z0 = m31760Z0(this.f39191m, i10, i9, c9, iArr[c9]);
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x001d A[PHI: r4
      0x001d: PHI (r4v5 int) = (r4v2 int), (r4v6 int) binds: [B:9:0x0019, B:7:0x0016] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX INFO: renamed from: l1 */
    private void m31768l1(int i9, int i10) throws IOException {
        char[] cArr;
        char c9;
        int[] iArr = this.f39140f;
        int iMin = Math.min(iArr.length, i10 + 1);
        int i11 = 0;
        int iM31760Z0 = 0;
        int i12 = 0;
        while (i11 < i9) {
            do {
                cArr = this.f39191m;
                c9 = cArr[i11];
                if (c9 < iMin) {
                    i12 = iArr[c9];
                    if (i12 != 0) {
                        break;
                    } else {
                        i11++;
                    }
                } else {
                    if (c9 > i10) {
                        i12 = -1;
                        break;
                    }
                    i11++;
                }
            } while (i11 < i9);
            int i13 = i11 - iM31760Z0;
            if (i13 > 0) {
                this.f39189k.write(cArr, iM31760Z0, i13);
                if (i11 >= i9) {
                    return;
                }
            }
            i11++;
            iM31760Z0 = m31760Z0(this.f39191m, i11, i9, c9, i12);
        }
    }

    /* JADX INFO: renamed from: m1 */
    private void m31769m1(String str) throws IOException {
        int length = str.length();
        int i9 = this.f39194p;
        if (length > i9) {
            m31762e1(str);
            return;
        }
        if (this.f39193o + length > i9) {
            m31773Y0();
        }
        str.getChars(0, length, this.f39191m, this.f39193o);
        int i10 = this.f39141g;
        if (i10 != 0) {
            m31771o1(length, i10);
        } else {
            m31770n1(length);
        }
    }

    /* JADX INFO: renamed from: n1 */
    private void m31770n1(int i9) throws IOException {
        int i10;
        int i11 = this.f39193o + i9;
        int[] iArr = this.f39140f;
        int length = iArr.length;
        while (this.f39193o < i11) {
            do {
                char[] cArr = this.f39191m;
                int i12 = this.f39193o;
                char c9 = cArr[i12];
                if (c9 >= length || iArr[c9] == 0) {
                    i10 = i12 + 1;
                    this.f39193o = i10;
                } else {
                    int i13 = this.f39192n;
                    int i14 = i12 - i13;
                    if (i14 > 0) {
                        this.f39189k.write(cArr, i13, i14);
                    }
                    char[] cArr2 = this.f39191m;
                    int i15 = this.f39193o;
                    this.f39193o = i15 + 1;
                    char c10 = cArr2[i15];
                    m31761a1(c10, iArr[c10]);
                }
            } while (i10 < i11);
            return;
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0025  */
    /* JADX WARN: Code duplicated, block: B:22:0x002a A[SYNTHETIC] */
    /* JADX INFO: renamed from: o1 */
    private void m31771o1(int i9, int i10) throws IOException {
        int i11;
        int i12;
        int i13;
        int i14;
        int i15 = this.f39193o + i9;
        int[] iArr = this.f39140f;
        int iMin = Math.min(iArr.length, i10 + 1);
        while (this.f39193o < i15) {
            do {
                char[] cArr = this.f39191m;
                int i16 = this.f39193o;
                char c9 = cArr[i16];
                if (c9 < iMin) {
                    i11 = iArr[c9];
                    if (i11 != 0) {
                        i12 = this.f39192n;
                        i13 = i16 - i12;
                        if (i13 > 0) {
                            this.f39189k.write(cArr, i12, i13);
                        }
                        this.f39193o++;
                        m31761a1(c9, i11);
                    }
                    i14 = i16 + 1;
                    this.f39193o = i14;
                } else {
                    if (c9 > i10) {
                        i11 = -1;
                        i12 = this.f39192n;
                        i13 = i16 - i12;
                        if (i13 > 0) {
                            this.f39189k.write(cArr, i12, i13);
                        }
                        this.f39193o++;
                        m31761a1(c9, i11);
                    }
                    i14 = i16 + 1;
                    this.f39193o = i14;
                }
            } while (i14 < i15);
            return;
        }
    }

    /* JADX INFO: renamed from: p1 */
    private void m31772p1(String str) throws IOException {
        int i9 = this.f39194p;
        int i10 = this.f39193o;
        int i11 = i9 - i10;
        str.getChars(0, i11, this.f39191m, i10);
        this.f39193o += i11;
        m31773Y0();
        int length = str.length() - i11;
        while (true) {
            int i12 = this.f39194p;
            if (length <= i12) {
                str.getChars(i11, i11 + length, this.f39191m, 0);
                this.f39192n = 0;
                this.f39193o = length;
                return;
            } else {
                int i13 = i11 + i12;
                str.getChars(i11, i13, this.f39191m, 0);
                this.f39192n = 0;
                this.f39193o = i12;
                m31773Y0();
                length -= i12;
                i11 = i13;
            }
        }
    }

    /* JADX INFO: renamed from: Y0 */
    protected void m31773Y0() throws IOException {
        int i9 = this.f39193o;
        int i10 = this.f39192n;
        int i11 = i9 - i10;
        if (i11 > 0) {
            this.f39192n = 0;
            this.f39193o = 0;
            this.f39189k.write(this.f39191m, i10, i11);
        }
    }

    /* JADX INFO: renamed from: b1 */
    protected void m31774b1() {
        char[] cArr = this.f39191m;
        if (cArr != null) {
            this.f39191m = null;
            this.f39139e.m3274m(cArr);
        }
        char[] cArr2 = this.f39197s;
        if (cArr2 != null) {
            this.f39197s = null;
            this.f39139e.m3275n(cArr2);
        }
    }

    /* JADX INFO: renamed from: c1 */
    protected final void m31775c1(String str) throws IOException {
        char c9;
        int iM31615o = this.f39000d.m31615o();
        if (this.f4065a != null) {
            m31595U0(str, iM31615o);
            return;
        }
        if (iM31615o == 1) {
            c9 = ',';
        } else {
            if (iM31615o != 2) {
                if (iM31615o != 3) {
                    if (iM31615o != 5) {
                        return;
                    }
                    m31594T0(str);
                    return;
                } else {
                    InterfaceC3925j interfaceC3925j = this.f39142h;
                    if (interfaceC3925j != null) {
                        mo3197J0(interfaceC3925j.getValue());
                        return;
                    }
                    return;
                }
            }
            c9 = ':';
        }
        if (this.f39193o >= this.f39194p) {
            m31773Y0();
        }
        char[] cArr = this.f39191m;
        int i9 = this.f39193o;
        this.f39193o = i9 + 1;
        cArr[i9] = c9;
    }

    /* JADX INFO: renamed from: d1 */
    protected final void m31776d1(String str, boolean z8) throws IOException {
        if (this.f4065a != null) {
            m31777g1(str, z8);
            return;
        }
        if (this.f39193o + 1 >= this.f39194p) {
            m31773Y0();
        }
        if (z8) {
            char[] cArr = this.f39191m;
            int i9 = this.f39193o;
            this.f39193o = i9 + 1;
            cArr[i9] = ',';
        }
        if (this.f39143i) {
            m31769m1(str);
            return;
        }
        char[] cArr2 = this.f39191m;
        int i10 = this.f39193o;
        this.f39193o = i10 + 1;
        cArr2[i10] = this.f39190l;
        m31769m1(str);
        if (this.f39193o >= this.f39194p) {
            m31773Y0();
        }
        char[] cArr3 = this.f39191m;
        int i11 = this.f39193o;
        this.f39193o = i11 + 1;
        cArr3[i11] = this.f39190l;
    }

    /* JADX INFO: renamed from: g1 */
    protected final void m31777g1(String str, boolean z8) throws IOException {
        if (z8) {
            this.f4065a.mo514h(this);
        } else {
            this.f4065a.mo510d(this);
        }
        if (this.f39143i) {
            m31769m1(str);
            return;
        }
        if (this.f39193o >= this.f39194p) {
            m31773Y0();
        }
        char[] cArr = this.f39191m;
        int i9 = this.f39193o;
        this.f39193o = i9 + 1;
        cArr[i9] = this.f39190l;
        m31769m1(str);
        if (this.f39193o >= this.f39194p) {
            m31773Y0();
        }
        char[] cArr2 = this.f39191m;
        int i10 = this.f39193o;
        this.f39193o = i10 + 1;
        cArr2[i10] = this.f39190l;
    }

    @Override // com.fasterxml.jackson.core.AbstractC3909c
    /* JADX INFO: renamed from: A */
    public void mo3190A() throws IOException {
        m31775c1("write a null");
        m31763f1();
    }

    @Override // com.fasterxml.jackson.core.AbstractC3909c
    /* JADX INFO: renamed from: B */
    public void mo3191B(double d9) throws IOException {
        if (this.f38999c || (m31464S0(AbstractC3909c.a.QUOTE_NON_NUMERIC_NUMBERS) && (Double.isNaN(d9) || Double.isInfinite(d9)))) {
            mo3201N0(String.valueOf(d9));
        } else {
            m31775c1("write a number");
            mo3197J0(String.valueOf(d9));
        }
    }

    @Override // com.fasterxml.jackson.core.AbstractC3909c
    /* JADX INFO: renamed from: C */
    public void mo3192C(float f9) throws IOException {
        if (this.f38999c || (m31464S0(AbstractC3909c.a.QUOTE_NON_NUMERIC_NUMBERS) && (Float.isNaN(f9) || Float.isInfinite(f9)))) {
            mo3201N0(String.valueOf(f9));
        } else {
            m31775c1("write a number");
            mo3197J0(String.valueOf(f9));
        }
    }

    @Override // com.fasterxml.jackson.core.AbstractC3909c
    /* JADX INFO: renamed from: D */
    public void mo3193D(int i9) throws IOException {
        m31775c1("write a number");
        if (this.f38999c) {
            m31764h1(i9);
            return;
        }
        if (this.f39193o + 11 >= this.f39194p) {
            m31773Y0();
        }
        this.f39193o = C3921f.m3307p(i9, this.f39191m, this.f39193o);
    }

    @Override // com.fasterxml.jackson.core.AbstractC3909c
    /* JADX INFO: renamed from: G */
    public void mo3194G(long j9) throws IOException {
        m31775c1("write a number");
        if (this.f38999c) {
            m31765i1(j9);
            return;
        }
        if (this.f39193o + 21 >= this.f39194p) {
            m31773Y0();
        }
        this.f39193o = C3921f.m3309r(j9, this.f39191m, this.f39193o);
    }

    @Override // com.fasterxml.jackson.core.AbstractC3909c
    /* JADX INFO: renamed from: H0 */
    public void mo3195H0(char c9) throws IOException {
        if (this.f39193o >= this.f39194p) {
            m31773Y0();
        }
        char[] cArr = this.f39191m;
        int i9 = this.f39193o;
        this.f39193o = i9 + 1;
        cArr[i9] = c9;
    }

    @Override // com.fasterxml.jackson.core.AbstractC3909c
    /* JADX INFO: renamed from: I0 */
    public void mo3196I0(InterfaceC3925j interfaceC3925j) throws IOException {
        mo3197J0(interfaceC3925j.getValue());
    }

    @Override // com.fasterxml.jackson.core.AbstractC3909c
    /* JADX INFO: renamed from: J0 */
    public void mo3197J0(String str) throws IOException {
        int length = str.length();
        int i9 = this.f39194p - this.f39193o;
        if (i9 == 0) {
            m31773Y0();
            i9 = this.f39194p - this.f39193o;
        }
        if (i9 < length) {
            m31772p1(str);
        } else {
            str.getChars(0, length, this.f39191m, this.f39193o);
            this.f39193o += length;
        }
    }

    @Override // com.fasterxml.jackson.core.AbstractC3909c
    /* JADX INFO: renamed from: K0 */
    public void mo3198K0(char[] cArr, int i9, int i10) throws IOException {
        if (i10 >= 32) {
            m31773Y0();
            this.f39189k.write(cArr, i9, i10);
        } else {
            if (i10 > this.f39194p - this.f39193o) {
                m31773Y0();
            }
            System.arraycopy(cArr, i9, this.f39191m, this.f39193o, i10);
            this.f39193o += i10;
        }
    }

    @Override // com.fasterxml.jackson.core.AbstractC3909c
    /* JADX INFO: renamed from: L0 */
    public void mo3199L0() throws IOException {
        m31775c1("start an array");
        this.f39000d = this.f39000d.m31611j();
        InterfaceC3915i interfaceC3915i = this.f4065a;
        if (interfaceC3915i != null) {
            interfaceC3915i.mo512f(this);
            return;
        }
        if (this.f39193o >= this.f39194p) {
            m31773Y0();
        }
        char[] cArr = this.f39191m;
        int i9 = this.f39193o;
        this.f39193o = i9 + 1;
        cArr[i9] = '[';
    }

    @Override // com.fasterxml.jackson.core.AbstractC3909c
    /* JADX INFO: renamed from: M0 */
    public void mo3200M0() throws IOException {
        m31775c1("start an object");
        this.f39000d = this.f39000d.m31612k();
        InterfaceC3915i interfaceC3915i = this.f4065a;
        if (interfaceC3915i != null) {
            interfaceC3915i.mo507a(this);
            return;
        }
        if (this.f39193o >= this.f39194p) {
            m31773Y0();
        }
        char[] cArr = this.f39191m;
        int i9 = this.f39193o;
        this.f39193o = i9 + 1;
        cArr[i9] = '{';
    }

    @Override // com.fasterxml.jackson.core.AbstractC3909c
    /* JADX INFO: renamed from: N0 */
    public void mo3201N0(String str) throws IOException {
        m31775c1("write a string");
        if (str == null) {
            m31763f1();
            return;
        }
        if (this.f39193o >= this.f39194p) {
            m31773Y0();
        }
        char[] cArr = this.f39191m;
        int i9 = this.f39193o;
        this.f39193o = i9 + 1;
        cArr[i9] = this.f39190l;
        m31769m1(str);
        if (this.f39193o >= this.f39194p) {
            m31773Y0();
        }
        char[] cArr2 = this.f39191m;
        int i10 = this.f39193o;
        this.f39193o = i10 + 1;
        cArr2[i10] = this.f39190l;
    }

    @Override // com.fasterxml.jackson.core.AbstractC3909c
    /* JADX INFO: renamed from: V */
    public void mo3202V(BigDecimal bigDecimal) throws IOException {
        m31775c1("write a number");
        if (bigDecimal == null) {
            m31763f1();
        } else if (this.f38999c) {
            m31766j1(m31460O0(bigDecimal));
        } else {
            mo3197J0(m31460O0(bigDecimal));
        }
    }

    @Override // com.fasterxml.jackson.core.AbstractC3909c
    /* JADX INFO: renamed from: Z */
    public void mo3203Z(BigInteger bigInteger) throws IOException {
        m31775c1("write a number");
        if (bigInteger == null) {
            m31763f1();
        } else if (this.f38999c) {
            m31766j1(bigInteger.toString());
        } else {
            mo3197J0(bigInteger.toString());
        }
    }

    @Override // com.fasterxml.jackson.core.AbstractC3909c
    /* JADX INFO: renamed from: w */
    public void mo3209w(boolean z8) throws IOException {
        int i9;
        m31775c1("write a boolean value");
        if (this.f39193o + 5 >= this.f39194p) {
            m31773Y0();
        }
        int i10 = this.f39193o;
        char[] cArr = this.f39191m;
        if (z8) {
            cArr[i10] = 't';
            int i11 = i10 + 1;
            cArr[i11] = 'r';
            int i12 = i11 + 1;
            cArr[i12] = 'u';
            i9 = i12 + 1;
            cArr[i9] = 'e';
        } else {
            cArr[i10] = 'f';
            int i13 = i10 + 1;
            cArr[i13] = 'a';
            int i14 = i13 + 1;
            cArr[i14] = 'l';
            int i15 = i14 + 1;
            cArr[i15] = 's';
            i9 = i15 + 1;
            cArr[i9] = 'e';
        }
        this.f39193o = i9 + 1;
    }

    @Override // com.fasterxml.jackson.core.AbstractC3909c
    /* JADX INFO: renamed from: x */
    public void mo3210x() throws IOException {
        if (!this.f39000d.m3243d()) {
            m3204c("Current context not Array but " + this.f39000d.m3246g());
        }
        InterfaceC3915i interfaceC3915i = this.f4065a;
        if (interfaceC3915i != null) {
            interfaceC3915i.mo515i(this, this.f39000d.m3242c());
        } else {
            if (this.f39193o >= this.f39194p) {
                m31773Y0();
            }
            char[] cArr = this.f39191m;
            int i9 = this.f39193o;
            this.f39193o = i9 + 1;
            cArr[i9] = ']';
        }
        this.f39000d = this.f39000d.m31610i();
    }

    @Override // com.fasterxml.jackson.core.AbstractC3909c
    /* JADX INFO: renamed from: y */
    public void mo3211y() throws IOException {
        if (!this.f39000d.m3244e()) {
            m3204c("Current context not Object but " + this.f39000d.m3246g());
        }
        InterfaceC3915i interfaceC3915i = this.f4065a;
        if (interfaceC3915i != null) {
            interfaceC3915i.mo511e(this, this.f39000d.m3242c());
        } else {
            if (this.f39193o >= this.f39194p) {
                m31773Y0();
            }
            char[] cArr = this.f39191m;
            int i9 = this.f39193o;
            this.f39193o = i9 + 1;
            cArr[i9] = '}';
        }
        this.f39000d = this.f39000d.m31610i();
    }

    @Override // com.fasterxml.jackson.core.AbstractC3909c
    /* JADX INFO: renamed from: z */
    public void mo3212z(String str) throws IOException {
        int iM31614n = this.f39000d.m31614n(str);
        if (iM31614n == 4) {
            m3204c("Can not write a field name, expecting a value");
        }
        m31776d1(str, iM31614n == 1);
    }
}
