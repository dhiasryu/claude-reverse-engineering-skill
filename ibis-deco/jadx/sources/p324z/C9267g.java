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
import java.io.OutputStream;
import java.math.BigDecimal;
import java.math.BigInteger;

/* JADX INFO: renamed from: z.g */
/* JADX INFO: loaded from: classes.dex */
public class C9267g extends AbstractC9263c {

    /* JADX INFO: renamed from: u */
    private static final byte[] f39165u = {110, 117, 108, 108};

    /* JADX INFO: renamed from: v */
    private static final byte[] f39166v = {116, 114, 117, 101};

    /* JADX INFO: renamed from: w */
    private static final byte[] f39167w = {102, 97, 108, 115, 101};

    /* JADX INFO: renamed from: k */
    protected final OutputStream f39168k;

    /* JADX INFO: renamed from: l */
    protected byte f39169l;

    /* JADX INFO: renamed from: m */
    protected byte[] f39170m;

    /* JADX INFO: renamed from: n */
    protected int f39171n;

    /* JADX INFO: renamed from: o */
    protected final int f39172o;

    /* JADX INFO: renamed from: p */
    protected final int f39173p;

    /* JADX INFO: renamed from: q */
    protected char[] f39174q;

    /* JADX INFO: renamed from: r */
    protected final int f39175r;

    /* JADX INFO: renamed from: s */
    protected boolean f39176s;

    /* JADX INFO: renamed from: t */
    private static final byte[] f39164t = C3916a.m3253c();

    public C9267g(C3917b c3917b, int i9, AbstractC3914h abstractC3914h, OutputStream outputStream) {
        super(c3917b, i9, abstractC3914h);
        this.f39169l = (byte) 34;
        this.f39168k = outputStream;
        this.f39176s = true;
        byte[] bArrM3269h = c3917b.m3269h();
        this.f39170m = bArrM3269h;
        int length = bArrM3269h.length;
        this.f39172o = length;
        this.f39173p = length >> 3;
        char[] cArrM3265d = c3917b.m3265d();
        this.f39174q = cArrM3265d;
        this.f39175r = cArrM3265d.length;
        if (m31464S0(AbstractC3909c.a.ESCAPE_NON_ASCII)) {
            m31596V0(127);
        }
    }

    @Override // p315y.AbstractC9227a, com.fasterxml.jackson.core.AbstractC3909c, java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        super.close();
        if (this.f39170m != null && m31464S0(AbstractC3909c.a.AUTO_CLOSE_JSON_CONTENT)) {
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
        m31681X0();
        this.f39171n = 0;
        if (this.f39168k != null) {
            if (this.f39139e.m3273l() || m31464S0(AbstractC3909c.a.AUTO_CLOSE_TARGET)) {
                this.f39168k.close();
            } else if (m31464S0(AbstractC3909c.a.FLUSH_PASSED_TO_STREAM)) {
                this.f39168k.flush();
            }
        }
        m31683b1();
    }

    @Override // com.fasterxml.jackson.core.AbstractC3909c, java.io.Flushable
    public void flush() throws IOException {
        m31681X0();
        if (this.f39168k == null || !m31464S0(AbstractC3909c.a.FLUSH_PASSED_TO_STREAM)) {
            return;
        }
        this.f39168k.flush();
    }

    /* JADX INFO: renamed from: Y0 */
    private final int m31662Y0(int i9, int i10) throws IOException {
        byte[] bArr = this.f39170m;
        if (i9 < 55296 || i9 > 57343) {
            int i11 = i10 + 1;
            bArr[i10] = (byte) ((i9 >> 12) | 224);
            int i12 = i11 + 1;
            bArr[i11] = (byte) (((i9 >> 6) & 63) | 128);
            int i13 = i12 + 1;
            bArr[i12] = (byte) ((i9 & 63) | 128);
            return i13;
        }
        int i14 = i10 + 1;
        bArr[i10] = 92;
        int i15 = i14 + 1;
        bArr[i14] = 117;
        int i16 = i15 + 1;
        byte[] bArr2 = f39164t;
        bArr[i15] = bArr2[(i9 >> 12) & 15];
        int i17 = i16 + 1;
        bArr[i16] = bArr2[(i9 >> 8) & 15];
        int i18 = i17 + 1;
        bArr[i17] = bArr2[(i9 >> 4) & 15];
        int i19 = i18 + 1;
        bArr[i18] = bArr2[i9 & 15];
        return i19;
    }

    /* JADX INFO: renamed from: Z0 */
    private final int m31663Z0(int i9, char[] cArr, int i10, int i11) throws IOException {
        if (i9 >= 55296 && i9 <= 57343) {
            if (i10 >= i11 || cArr == null) {
                m3204c(String.format("Split surrogate on writeRaw() input (last character): first character 0x%4x", Integer.valueOf(i9)));
            }
            m31682a1(i9, cArr[i10]);
            return i10 + 1;
        }
        byte[] bArr = this.f39170m;
        int i12 = this.f39171n;
        int i13 = i12 + 1;
        this.f39171n = i13;
        bArr[i12] = (byte) ((i9 >> 12) | 224);
        int i14 = i13 + 1;
        this.f39171n = i14;
        bArr[i13] = (byte) (((i9 >> 6) & 63) | 128);
        this.f39171n = i14 + 1;
        bArr[i14] = (byte) ((i9 & 63) | 128);
        return i10;
    }

    /* JADX INFO: renamed from: d1 */
    private final void m31664d1(byte[] bArr) throws IOException {
        int length = bArr.length;
        if (this.f39171n + length > this.f39172o) {
            m31681X0();
            if (length > 512) {
                this.f39168k.write(bArr, 0, length);
                return;
            }
        }
        System.arraycopy(bArr, 0, this.f39170m, this.f39171n, length);
        this.f39171n += length;
    }

    /* JADX INFO: renamed from: e1 */
    private int m31665e1(int i9, int i10) throws IOException {
        int i11;
        byte[] bArr = this.f39170m;
        int i12 = i10 + 1;
        bArr[i10] = 92;
        int i13 = i12 + 1;
        bArr[i12] = 117;
        if (i9 > 255) {
            int i14 = 255 & (i9 >> 8);
            int i15 = i13 + 1;
            byte[] bArr2 = f39164t;
            bArr[i13] = bArr2[i14 >> 4];
            i11 = i15 + 1;
            bArr[i15] = bArr2[i14 & 15];
            i9 &= 255;
        } else {
            int i16 = i13 + 1;
            bArr[i13] = 48;
            i11 = i16 + 1;
            bArr[i16] = 48;
        }
        int i17 = i11 + 1;
        byte[] bArr3 = f39164t;
        bArr[i11] = bArr3[i9 >> 4];
        int i18 = i17 + 1;
        bArr[i17] = bArr3[i9 & 15];
        return i18;
    }

    /* JADX INFO: renamed from: f1 */
    private final void m31666f1() throws IOException {
        if (this.f39171n + 4 >= this.f39172o) {
            m31681X0();
        }
        System.arraycopy(f39165u, 0, this.f39170m, this.f39171n, 4);
        this.f39171n += 4;
    }

    /* JADX INFO: renamed from: h1 */
    private final void m31667h1(int i9) throws IOException {
        if (this.f39171n + 13 >= this.f39172o) {
            m31681X0();
        }
        byte[] bArr = this.f39170m;
        int i10 = this.f39171n;
        int i11 = i10 + 1;
        this.f39171n = i11;
        bArr[i10] = this.f39169l;
        int iM3306o = C3921f.m3306o(i9, bArr, i11);
        this.f39171n = iM3306o;
        byte[] bArr2 = this.f39170m;
        this.f39171n = iM3306o + 1;
        bArr2[iM3306o] = this.f39169l;
    }

    /* JADX INFO: renamed from: i1 */
    private final void m31668i1(long j9) throws IOException {
        if (this.f39171n + 23 >= this.f39172o) {
            m31681X0();
        }
        byte[] bArr = this.f39170m;
        int i9 = this.f39171n;
        int i10 = i9 + 1;
        this.f39171n = i10;
        bArr[i9] = this.f39169l;
        int iM3308q = C3921f.m3308q(j9, bArr, i10);
        this.f39171n = iM3308q;
        byte[] bArr2 = this.f39170m;
        this.f39171n = iM3308q + 1;
        bArr2[iM3308q] = this.f39169l;
    }

    /* JADX INFO: renamed from: j1 */
    private final void m31669j1(String str) throws IOException {
        if (this.f39171n >= this.f39172o) {
            m31681X0();
        }
        byte[] bArr = this.f39170m;
        int i9 = this.f39171n;
        this.f39171n = i9 + 1;
        bArr[i9] = this.f39169l;
        mo3197J0(str);
        if (this.f39171n >= this.f39172o) {
            m31681X0();
        }
        byte[] bArr2 = this.f39170m;
        int i10 = this.f39171n;
        this.f39171n = i10 + 1;
        bArr2[i10] = this.f39169l;
    }

    /* JADX INFO: renamed from: k1 */
    private void m31670k1(char[] cArr, int i9, int i10) throws IOException {
        while (i9 < i10) {
            do {
                char c9 = cArr[i9];
                if (c9 > 127) {
                    int i11 = i9 + 1;
                    char c10 = cArr[i9];
                    if (c10 < 2048) {
                        byte[] bArr = this.f39170m;
                        int i12 = this.f39171n;
                        int i13 = i12 + 1;
                        this.f39171n = i13;
                        bArr[i12] = (byte) ((c10 >> 6) | 192);
                        this.f39171n = i13 + 1;
                        bArr[i13] = (byte) ((c10 & '?') | 128);
                        i9 = i11;
                    } else {
                        i9 = m31663Z0(c10, cArr, i11, i10);
                    }
                } else {
                    byte[] bArr2 = this.f39170m;
                    int i14 = this.f39171n;
                    this.f39171n = i14 + 1;
                    bArr2[i14] = (byte) c9;
                    i9++;
                }
            } while (i9 < i10);
            return;
        }
    }

    /* JADX INFO: renamed from: l1 */
    private final void m31671l1(char[] cArr, int i9, int i10) throws IOException {
        int i11 = this.f39172o;
        byte[] bArr = this.f39170m;
        int i12 = i10 + i9;
        while (i9 < i12) {
            do {
                char c9 = cArr[i9];
                if (c9 >= 128) {
                    if (this.f39171n + 3 >= this.f39172o) {
                        m31681X0();
                    }
                    int i13 = i9 + 1;
                    char c10 = cArr[i9];
                    if (c10 < 2048) {
                        int i14 = this.f39171n;
                        int i15 = i14 + 1;
                        this.f39171n = i15;
                        bArr[i14] = (byte) ((c10 >> 6) | 192);
                        this.f39171n = i15 + 1;
                        bArr[i15] = (byte) ((c10 & '?') | 128);
                        i9 = i13;
                    } else {
                        i9 = m31663Z0(c10, cArr, i13, i12);
                    }
                } else {
                    if (this.f39171n >= i11) {
                        m31681X0();
                    }
                    int i16 = this.f39171n;
                    this.f39171n = i16 + 1;
                    bArr[i16] = (byte) c9;
                    i9++;
                }
            } while (i9 < i12);
            return;
        }
    }

    /* JADX INFO: renamed from: m1 */
    private final void m31672m1(String str, int i9, int i10) throws IOException {
        int i11 = i10 + i9;
        int i12 = this.f39171n;
        byte[] bArr = this.f39170m;
        int[] iArr = this.f39140f;
        while (i9 < i11) {
            char cCharAt = str.charAt(i9);
            if (cCharAt > 127 || iArr[cCharAt] != 0) {
                break;
            }
            bArr[i12] = (byte) cCharAt;
            i9++;
            i12++;
        }
        this.f39171n = i12;
        if (i9 < i11) {
            if (this.f39141g == 0) {
                m31674o1(str, i9, i11);
            } else {
                m31676q1(str, i9, i11);
            }
        }
    }

    /* JADX INFO: renamed from: n1 */
    private final void m31673n1(char[] cArr, int i9, int i10) throws IOException {
        int i11 = i10 + i9;
        int i12 = this.f39171n;
        byte[] bArr = this.f39170m;
        int[] iArr = this.f39140f;
        while (i9 < i11) {
            char c9 = cArr[i9];
            if (c9 > 127 || iArr[c9] != 0) {
                break;
            }
            bArr[i12] = (byte) c9;
            i9++;
            i12++;
        }
        this.f39171n = i12;
        if (i9 < i11) {
            if (this.f39141g == 0) {
                m31675p1(cArr, i9, i11);
            } else {
                m31677r1(cArr, i9, i11);
            }
        }
    }

    /* JADX INFO: renamed from: o1 */
    private final void m31674o1(String str, int i9, int i10) throws IOException {
        if (this.f39171n + ((i10 - i9) * 6) > this.f39172o) {
            m31681X0();
        }
        int iM31662Y0 = this.f39171n;
        byte[] bArr = this.f39170m;
        int[] iArr = this.f39140f;
        while (i9 < i10) {
            i9++;
            char cCharAt = str.charAt(i9);
            if (cCharAt <= 127) {
                if (iArr[cCharAt] == 0) {
                    bArr[iM31662Y0] = (byte) cCharAt;
                    iM31662Y0++;
                } else {
                    int i11 = iArr[cCharAt];
                    if (i11 > 0) {
                        int i12 = iM31662Y0 + 1;
                        bArr[iM31662Y0] = 92;
                        iM31662Y0 = i12 + 1;
                        bArr[i12] = (byte) i11;
                    } else {
                        iM31662Y0 = m31665e1(cCharAt, iM31662Y0);
                    }
                }
            } else if (cCharAt <= 2047) {
                int i13 = iM31662Y0 + 1;
                bArr[iM31662Y0] = (byte) ((cCharAt >> 6) | 192);
                iM31662Y0 = i13 + 1;
                bArr[i13] = (byte) ((cCharAt & '?') | 128);
            } else {
                iM31662Y0 = m31662Y0(cCharAt, iM31662Y0);
            }
        }
        this.f39171n = iM31662Y0;
    }

    /* JADX INFO: renamed from: p1 */
    private final void m31675p1(char[] cArr, int i9, int i10) throws IOException {
        if (this.f39171n + ((i10 - i9) * 6) > this.f39172o) {
            m31681X0();
        }
        int iM31662Y0 = this.f39171n;
        byte[] bArr = this.f39170m;
        int[] iArr = this.f39140f;
        while (i9 < i10) {
            i9++;
            char c9 = cArr[i9];
            if (c9 <= 127) {
                if (iArr[c9] == 0) {
                    bArr[iM31662Y0] = (byte) c9;
                    iM31662Y0++;
                } else {
                    int i11 = iArr[c9];
                    if (i11 > 0) {
                        int i12 = iM31662Y0 + 1;
                        bArr[iM31662Y0] = 92;
                        iM31662Y0 = i12 + 1;
                        bArr[i12] = (byte) i11;
                    } else {
                        iM31662Y0 = m31665e1(c9, iM31662Y0);
                    }
                }
            } else if (c9 <= 2047) {
                int i13 = iM31662Y0 + 1;
                bArr[iM31662Y0] = (byte) ((c9 >> 6) | 192);
                iM31662Y0 = i13 + 1;
                bArr[i13] = (byte) ((c9 & '?') | 128);
            } else {
                iM31662Y0 = m31662Y0(c9, iM31662Y0);
            }
        }
        this.f39171n = iM31662Y0;
    }

    /* JADX INFO: renamed from: q1 */
    private final void m31676q1(String str, int i9, int i10) throws IOException {
        if (this.f39171n + ((i10 - i9) * 6) > this.f39172o) {
            m31681X0();
        }
        int iM31662Y0 = this.f39171n;
        byte[] bArr = this.f39170m;
        int[] iArr = this.f39140f;
        int i11 = this.f39141g;
        while (i9 < i10) {
            i9++;
            char cCharAt = str.charAt(i9);
            if (cCharAt <= 127) {
                if (iArr[cCharAt] == 0) {
                    bArr[iM31662Y0] = (byte) cCharAt;
                    iM31662Y0++;
                } else {
                    int i12 = iArr[cCharAt];
                    if (i12 > 0) {
                        int i13 = iM31662Y0 + 1;
                        bArr[iM31662Y0] = 92;
                        iM31662Y0 = i13 + 1;
                        bArr[i13] = (byte) i12;
                    } else {
                        iM31662Y0 = m31665e1(cCharAt, iM31662Y0);
                    }
                }
            } else if (cCharAt > i11) {
                iM31662Y0 = m31665e1(cCharAt, iM31662Y0);
            } else if (cCharAt <= 2047) {
                int i14 = iM31662Y0 + 1;
                bArr[iM31662Y0] = (byte) ((cCharAt >> 6) | 192);
                iM31662Y0 = i14 + 1;
                bArr[i14] = (byte) ((cCharAt & '?') | 128);
            } else {
                iM31662Y0 = m31662Y0(cCharAt, iM31662Y0);
            }
        }
        this.f39171n = iM31662Y0;
    }

    /* JADX INFO: renamed from: r1 */
    private final void m31677r1(char[] cArr, int i9, int i10) throws IOException {
        if (this.f39171n + ((i10 - i9) * 6) > this.f39172o) {
            m31681X0();
        }
        int iM31662Y0 = this.f39171n;
        byte[] bArr = this.f39170m;
        int[] iArr = this.f39140f;
        int i11 = this.f39141g;
        while (i9 < i10) {
            i9++;
            char c9 = cArr[i9];
            if (c9 <= 127) {
                if (iArr[c9] == 0) {
                    bArr[iM31662Y0] = (byte) c9;
                    iM31662Y0++;
                } else {
                    int i12 = iArr[c9];
                    if (i12 > 0) {
                        int i13 = iM31662Y0 + 1;
                        bArr[iM31662Y0] = 92;
                        iM31662Y0 = i13 + 1;
                        bArr[i13] = (byte) i12;
                    } else {
                        iM31662Y0 = m31665e1(c9, iM31662Y0);
                    }
                }
            } else if (c9 > i11) {
                iM31662Y0 = m31665e1(c9, iM31662Y0);
            } else if (c9 <= 2047) {
                int i14 = iM31662Y0 + 1;
                bArr[iM31662Y0] = (byte) ((c9 >> 6) | 192);
                iM31662Y0 = i14 + 1;
                bArr[i14] = (byte) ((c9 & '?') | 128);
            } else {
                iM31662Y0 = m31662Y0(c9, iM31662Y0);
            }
        }
        this.f39171n = iM31662Y0;
    }

    /* JADX INFO: renamed from: s1 */
    private final void m31678s1(String str, int i9, int i10) throws IOException {
        do {
            int iMin = Math.min(this.f39173p, i10);
            if (this.f39171n + iMin > this.f39172o) {
                m31681X0();
            }
            m31672m1(str, i9, iMin);
            i9 += iMin;
            i10 -= iMin;
        } while (i10 > 0);
    }

    /* JADX INFO: renamed from: t1 */
    private final void m31679t1(String str, boolean z8) throws IOException {
        if (z8) {
            if (this.f39171n >= this.f39172o) {
                m31681X0();
            }
            byte[] bArr = this.f39170m;
            int i9 = this.f39171n;
            this.f39171n = i9 + 1;
            bArr[i9] = this.f39169l;
        }
        int length = str.length();
        int i10 = 0;
        while (length > 0) {
            int iMin = Math.min(this.f39173p, length);
            if (this.f39171n + iMin > this.f39172o) {
                m31681X0();
            }
            m31672m1(str, i10, iMin);
            i10 += iMin;
            length -= iMin;
        }
        if (z8) {
            if (this.f39171n >= this.f39172o) {
                m31681X0();
            }
            byte[] bArr2 = this.f39170m;
            int i11 = this.f39171n;
            this.f39171n = i11 + 1;
            bArr2[i11] = this.f39169l;
        }
    }

    /* JADX INFO: renamed from: u1 */
    private final void m31680u1(char[] cArr, int i9, int i10) throws IOException {
        do {
            int iMin = Math.min(this.f39173p, i10);
            if (this.f39171n + iMin > this.f39172o) {
                m31681X0();
            }
            m31673n1(cArr, i9, iMin);
            i9 += iMin;
            i10 -= iMin;
        } while (i10 > 0);
    }

    /* JADX INFO: renamed from: X0 */
    protected final void m31681X0() throws IOException {
        int i9 = this.f39171n;
        if (i9 > 0) {
            this.f39171n = 0;
            this.f39168k.write(this.f39170m, 0, i9);
        }
    }

    /* JADX INFO: renamed from: a1 */
    protected final void m31682a1(int i9, int i10) throws IOException {
        int iM31462Q0 = m31462Q0(i9, i10);
        if (this.f39171n + 4 > this.f39172o) {
            m31681X0();
        }
        byte[] bArr = this.f39170m;
        int i11 = this.f39171n;
        int i12 = i11 + 1;
        this.f39171n = i12;
        bArr[i11] = (byte) ((iM31462Q0 >> 18) | 240);
        int i13 = i12 + 1;
        this.f39171n = i13;
        bArr[i12] = (byte) (((iM31462Q0 >> 12) & 63) | 128);
        int i14 = i13 + 1;
        this.f39171n = i14;
        bArr[i13] = (byte) (((iM31462Q0 >> 6) & 63) | 128);
        this.f39171n = i14 + 1;
        bArr[i14] = (byte) ((iM31462Q0 & 63) | 128);
    }

    /* JADX INFO: renamed from: b1 */
    protected void m31683b1() {
        byte[] bArr = this.f39170m;
        if (bArr != null && this.f39176s) {
            this.f39170m = null;
            this.f39139e.m3278q(bArr);
        }
        char[] cArr = this.f39174q;
        if (cArr != null) {
            this.f39174q = null;
            this.f39139e.m3274m(cArr);
        }
    }

    /* JADX INFO: renamed from: c1 */
    protected final void m31684c1(String str) throws IOException {
        byte b9;
        int iM31615o = this.f39000d.m31615o();
        if (this.f4065a != null) {
            m31595U0(str, iM31615o);
            return;
        }
        if (iM31615o == 1) {
            b9 = 44;
        } else {
            if (iM31615o != 2) {
                if (iM31615o != 3) {
                    if (iM31615o != 5) {
                        return;
                    }
                    m31594T0(str);
                    return;
                }
                InterfaceC3925j interfaceC3925j = this.f39142h;
                if (interfaceC3925j != null) {
                    byte[] bArrMo3310a = interfaceC3925j.mo3310a();
                    if (bArrMo3310a.length > 0) {
                        m31664d1(bArrMo3310a);
                        return;
                    }
                    return;
                }
                return;
            }
            b9 = 58;
        }
        if (this.f39171n >= this.f39172o) {
            m31681X0();
        }
        byte[] bArr = this.f39170m;
        int i9 = this.f39171n;
        this.f39171n = i9 + 1;
        bArr[i9] = b9;
    }

    /* JADX INFO: renamed from: g1 */
    protected final void m31685g1(String str) throws IOException {
        int iM31614n = this.f39000d.m31614n(str);
        if (iM31614n == 4) {
            m3204c("Can not write a field name, expecting a value");
        }
        if (iM31614n == 1) {
            this.f4065a.mo514h(this);
        } else {
            this.f4065a.mo510d(this);
        }
        if (this.f39143i) {
            m31679t1(str, false);
            return;
        }
        int length = str.length();
        if (length > this.f39175r) {
            m31679t1(str, true);
            return;
        }
        if (this.f39171n >= this.f39172o) {
            m31681X0();
        }
        byte[] bArr = this.f39170m;
        int i9 = this.f39171n;
        this.f39171n = i9 + 1;
        bArr[i9] = this.f39169l;
        str.getChars(0, length, this.f39174q, 0);
        if (length <= this.f39173p) {
            if (this.f39171n + length > this.f39172o) {
                m31681X0();
            }
            m31673n1(this.f39174q, 0, length);
        } else {
            m31680u1(this.f39174q, 0, length);
        }
        if (this.f39171n >= this.f39172o) {
            m31681X0();
        }
        byte[] bArr2 = this.f39170m;
        int i10 = this.f39171n;
        this.f39171n = i10 + 1;
        bArr2[i10] = this.f39169l;
    }

    /* JADX INFO: renamed from: v1 */
    public void m31686v1(String str, int i9, int i10) throws IOException {
        char c9;
        char[] cArr = this.f39174q;
        int length = cArr.length;
        if (i10 <= length) {
            str.getChars(i9, i9 + i10, cArr, 0);
            mo3198K0(cArr, 0, i10);
            return;
        }
        int i11 = this.f39172o;
        int iMin = Math.min(length, (i11 >> 2) + (i11 >> 4));
        int i12 = iMin * 3;
        while (i10 > 0) {
            int iMin2 = Math.min(iMin, i10);
            str.getChars(i9, i9 + iMin2, cArr, 0);
            if (this.f39171n + i12 > this.f39172o) {
                m31681X0();
            }
            if (iMin2 > 1 && (c9 = cArr[iMin2 - 1]) >= 55296 && c9 <= 56319) {
                iMin2--;
            }
            m31670k1(cArr, 0, iMin2);
            i9 += iMin2;
            i10 -= iMin2;
        }
    }

    @Override // com.fasterxml.jackson.core.AbstractC3909c
    /* JADX INFO: renamed from: A */
    public void mo3190A() throws IOException {
        m31684c1("write a null");
        m31666f1();
    }

    @Override // com.fasterxml.jackson.core.AbstractC3909c
    /* JADX INFO: renamed from: B */
    public void mo3191B(double d9) throws IOException {
        if (this.f38999c || ((Double.isNaN(d9) || Double.isInfinite(d9)) && AbstractC3909c.a.QUOTE_NON_NUMERIC_NUMBERS.m3215c(this.f38998b))) {
            mo3201N0(String.valueOf(d9));
        } else {
            m31684c1("write a number");
            mo3197J0(String.valueOf(d9));
        }
    }

    @Override // com.fasterxml.jackson.core.AbstractC3909c
    /* JADX INFO: renamed from: C */
    public void mo3192C(float f9) throws IOException {
        if (this.f38999c || ((Float.isNaN(f9) || Float.isInfinite(f9)) && AbstractC3909c.a.QUOTE_NON_NUMERIC_NUMBERS.m3215c(this.f38998b))) {
            mo3201N0(String.valueOf(f9));
        } else {
            m31684c1("write a number");
            mo3197J0(String.valueOf(f9));
        }
    }

    @Override // com.fasterxml.jackson.core.AbstractC3909c
    /* JADX INFO: renamed from: D */
    public void mo3193D(int i9) throws IOException {
        m31684c1("write a number");
        if (this.f39171n + 11 >= this.f39172o) {
            m31681X0();
        }
        if (this.f38999c) {
            m31667h1(i9);
        } else {
            this.f39171n = C3921f.m3306o(i9, this.f39170m, this.f39171n);
        }
    }

    @Override // com.fasterxml.jackson.core.AbstractC3909c
    /* JADX INFO: renamed from: G */
    public void mo3194G(long j9) throws IOException {
        m31684c1("write a number");
        if (this.f38999c) {
            m31668i1(j9);
            return;
        }
        if (this.f39171n + 21 >= this.f39172o) {
            m31681X0();
        }
        this.f39171n = C3921f.m3308q(j9, this.f39170m, this.f39171n);
    }

    @Override // com.fasterxml.jackson.core.AbstractC3909c
    /* JADX INFO: renamed from: H0 */
    public void mo3195H0(char c9) throws IOException {
        if (this.f39171n + 3 >= this.f39172o) {
            m31681X0();
        }
        byte[] bArr = this.f39170m;
        if (c9 <= 127) {
            int i9 = this.f39171n;
            this.f39171n = i9 + 1;
            bArr[i9] = (byte) c9;
        } else {
            if (c9 >= 2048) {
                m31663Z0(c9, null, 0, 0);
                return;
            }
            int i10 = this.f39171n;
            int i11 = i10 + 1;
            this.f39171n = i11;
            bArr[i10] = (byte) ((c9 >> 6) | 192);
            this.f39171n = i11 + 1;
            bArr[i11] = (byte) ((c9 & '?') | 128);
        }
    }

    @Override // com.fasterxml.jackson.core.AbstractC3909c
    /* JADX INFO: renamed from: I0 */
    public void mo3196I0(InterfaceC3925j interfaceC3925j) throws IOException {
        byte[] bArrMo3310a = interfaceC3925j.mo3310a();
        if (bArrMo3310a.length > 0) {
            m31664d1(bArrMo3310a);
        }
    }

    @Override // com.fasterxml.jackson.core.AbstractC3909c
    /* JADX INFO: renamed from: J0 */
    public void mo3197J0(String str) throws IOException {
        int length = str.length();
        char[] cArr = this.f39174q;
        if (length > cArr.length) {
            m31686v1(str, 0, length);
        } else {
            str.getChars(0, length, cArr, 0);
            mo3198K0(cArr, 0, length);
        }
    }

    @Override // com.fasterxml.jackson.core.AbstractC3909c
    /* JADX INFO: renamed from: K0 */
    public final void mo3198K0(char[] cArr, int i9, int i10) throws IOException {
        int i11 = i10 + i10 + i10;
        int i12 = this.f39172o;
        if (this.f39171n + i11 > i12) {
            if (i12 < i11) {
                m31671l1(cArr, i9, i10);
                return;
            }
            m31681X0();
        }
        int i13 = i10 + i9;
        while (i9 < i13) {
            do {
                char c9 = cArr[i9];
                if (c9 > 127) {
                    int i14 = i9 + 1;
                    char c10 = cArr[i9];
                    if (c10 < 2048) {
                        byte[] bArr = this.f39170m;
                        int i15 = this.f39171n;
                        int i16 = i15 + 1;
                        this.f39171n = i16;
                        bArr[i15] = (byte) ((c10 >> 6) | 192);
                        this.f39171n = i16 + 1;
                        bArr[i16] = (byte) ((c10 & '?') | 128);
                        i9 = i14;
                    } else {
                        i9 = m31663Z0(c10, cArr, i14, i13);
                    }
                } else {
                    byte[] bArr2 = this.f39170m;
                    int i17 = this.f39171n;
                    this.f39171n = i17 + 1;
                    bArr2[i17] = (byte) c9;
                    i9++;
                }
            } while (i9 < i13);
            return;
        }
    }

    @Override // com.fasterxml.jackson.core.AbstractC3909c
    /* JADX INFO: renamed from: L0 */
    public final void mo3199L0() throws IOException {
        m31684c1("start an array");
        this.f39000d = this.f39000d.m31611j();
        InterfaceC3915i interfaceC3915i = this.f4065a;
        if (interfaceC3915i != null) {
            interfaceC3915i.mo512f(this);
            return;
        }
        if (this.f39171n >= this.f39172o) {
            m31681X0();
        }
        byte[] bArr = this.f39170m;
        int i9 = this.f39171n;
        this.f39171n = i9 + 1;
        bArr[i9] = 91;
    }

    @Override // com.fasterxml.jackson.core.AbstractC3909c
    /* JADX INFO: renamed from: M0 */
    public final void mo3200M0() throws IOException {
        m31684c1("start an object");
        this.f39000d = this.f39000d.m31612k();
        InterfaceC3915i interfaceC3915i = this.f4065a;
        if (interfaceC3915i != null) {
            interfaceC3915i.mo507a(this);
            return;
        }
        if (this.f39171n >= this.f39172o) {
            m31681X0();
        }
        byte[] bArr = this.f39170m;
        int i9 = this.f39171n;
        this.f39171n = i9 + 1;
        bArr[i9] = 123;
    }

    @Override // com.fasterxml.jackson.core.AbstractC3909c
    /* JADX INFO: renamed from: N0 */
    public void mo3201N0(String str) throws IOException {
        m31684c1("write a string");
        if (str == null) {
            m31666f1();
            return;
        }
        int length = str.length();
        if (length > this.f39173p) {
            m31679t1(str, true);
            return;
        }
        if (this.f39171n + length >= this.f39172o) {
            m31681X0();
        }
        byte[] bArr = this.f39170m;
        int i9 = this.f39171n;
        this.f39171n = i9 + 1;
        bArr[i9] = this.f39169l;
        m31672m1(str, 0, length);
        if (this.f39171n >= this.f39172o) {
            m31681X0();
        }
        byte[] bArr2 = this.f39170m;
        int i10 = this.f39171n;
        this.f39171n = i10 + 1;
        bArr2[i10] = this.f39169l;
    }

    @Override // com.fasterxml.jackson.core.AbstractC3909c
    /* JADX INFO: renamed from: V */
    public void mo3202V(BigDecimal bigDecimal) throws IOException {
        m31684c1("write a number");
        if (bigDecimal == null) {
            m31666f1();
        } else if (this.f38999c) {
            m31669j1(m31460O0(bigDecimal));
        } else {
            mo3197J0(m31460O0(bigDecimal));
        }
    }

    @Override // com.fasterxml.jackson.core.AbstractC3909c
    /* JADX INFO: renamed from: Z */
    public void mo3203Z(BigInteger bigInteger) throws IOException {
        m31684c1("write a number");
        if (bigInteger == null) {
            m31666f1();
        } else if (this.f38999c) {
            m31669j1(bigInteger.toString());
        } else {
            mo3197J0(bigInteger.toString());
        }
    }

    @Override // com.fasterxml.jackson.core.AbstractC3909c
    /* JADX INFO: renamed from: w */
    public void mo3209w(boolean z8) throws IOException {
        m31684c1("write a boolean value");
        if (this.f39171n + 5 >= this.f39172o) {
            m31681X0();
        }
        byte[] bArr = z8 ? f39166v : f39167w;
        int length = bArr.length;
        System.arraycopy(bArr, 0, this.f39170m, this.f39171n, length);
        this.f39171n += length;
    }

    @Override // com.fasterxml.jackson.core.AbstractC3909c
    /* JADX INFO: renamed from: x */
    public final void mo3210x() throws IOException {
        if (!this.f39000d.m3243d()) {
            m3204c("Current context not Array but " + this.f39000d.m3246g());
        }
        InterfaceC3915i interfaceC3915i = this.f4065a;
        if (interfaceC3915i != null) {
            interfaceC3915i.mo515i(this, this.f39000d.m3242c());
        } else {
            if (this.f39171n >= this.f39172o) {
                m31681X0();
            }
            byte[] bArr = this.f39170m;
            int i9 = this.f39171n;
            this.f39171n = i9 + 1;
            bArr[i9] = 93;
        }
        this.f39000d = this.f39000d.m31610i();
    }

    @Override // com.fasterxml.jackson.core.AbstractC3909c
    /* JADX INFO: renamed from: y */
    public final void mo3211y() throws IOException {
        if (!this.f39000d.m3244e()) {
            m3204c("Current context not Object but " + this.f39000d.m3246g());
        }
        InterfaceC3915i interfaceC3915i = this.f4065a;
        if (interfaceC3915i != null) {
            interfaceC3915i.mo511e(this, this.f39000d.m3242c());
        } else {
            if (this.f39171n >= this.f39172o) {
                m31681X0();
            }
            byte[] bArr = this.f39170m;
            int i9 = this.f39171n;
            this.f39171n = i9 + 1;
            bArr[i9] = 125;
        }
        this.f39000d = this.f39000d.m31610i();
    }

    @Override // com.fasterxml.jackson.core.AbstractC3909c
    /* JADX INFO: renamed from: z */
    public void mo3212z(String str) throws IOException {
        if (this.f4065a != null) {
            m31685g1(str);
            return;
        }
        int iM31614n = this.f39000d.m31614n(str);
        if (iM31614n == 4) {
            m3204c("Can not write a field name, expecting a value");
        }
        if (iM31614n == 1) {
            if (this.f39171n >= this.f39172o) {
                m31681X0();
            }
            byte[] bArr = this.f39170m;
            int i9 = this.f39171n;
            this.f39171n = i9 + 1;
            bArr[i9] = 44;
        }
        if (this.f39143i) {
            m31679t1(str, false);
            return;
        }
        int length = str.length();
        if (length > this.f39175r) {
            m31679t1(str, true);
            return;
        }
        if (this.f39171n >= this.f39172o) {
            m31681X0();
        }
        byte[] bArr2 = this.f39170m;
        int i10 = this.f39171n;
        int i11 = i10 + 1;
        this.f39171n = i11;
        bArr2[i10] = this.f39169l;
        if (length <= this.f39173p) {
            if (i11 + length > this.f39172o) {
                m31681X0();
            }
            m31672m1(str, 0, length);
        } else {
            m31678s1(str, 0, length);
        }
        if (this.f39171n >= this.f39172o) {
            m31681X0();
        }
        byte[] bArr3 = this.f39170m;
        int i12 = this.f39171n;
        this.f39171n = i12 + 1;
        bArr3[i12] = this.f39169l;
    }
}
