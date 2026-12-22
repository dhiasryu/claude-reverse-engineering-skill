package com.google.gson.stream;

import com.facebook.internal.security.CertificateUtil;
import java.io.Closeable;
import java.io.Flushable;
import java.io.IOException;
import java.io.Writer;

/* JADX INFO: renamed from: com.google.gson.stream.c */
/* JADX INFO: loaded from: classes2.dex */
public class C6061c implements Closeable, Flushable {

    /* JADX INFO: renamed from: k */
    private static final String[] f24411k;

    /* JADX INFO: renamed from: a */
    private final Writer f24412a;

    /* JADX INFO: renamed from: d */
    private String f24415d;

    /* JADX INFO: renamed from: e */
    private String f24416e;

    /* JADX INFO: renamed from: f */
    private boolean f24417f;

    /* JADX INFO: renamed from: g */
    private boolean f24418g;

    /* JADX INFO: renamed from: h */
    private String f24419h;

    /* JADX INFO: renamed from: i */
    private boolean f24420i;

    /* JADX INFO: renamed from: j */
    private static final String[] f24410j = new String[128];

    /* JADX INFO: renamed from: b */
    private int[] f24413b = new int[32];

    /* JADX INFO: renamed from: c */
    private int f24414c = 0;

    static {
        for (int i9 = 0; i9 <= 31; i9++) {
            f24410j[i9] = String.format("\\u%04x", Integer.valueOf(i9));
        }
        String[] strArr = f24410j;
        strArr[34] = "\\\"";
        strArr[92] = "\\\\";
        strArr[9] = "\\t";
        strArr[8] = "\\b";
        strArr[10] = "\\n";
        strArr[13] = "\\r";
        strArr[12] = "\\f";
        String[] strArr2 = (String[]) strArr.clone();
        f24411k = strArr2;
        strArr2[60] = "\\u003c";
        strArr2[62] = "\\u003e";
        strArr2[38] = "\\u0026";
        strArr2[61] = "\\u003d";
        strArr2[39] = "\\u0027";
    }

    public C6061c(Writer writer) {
        m18940Z(6);
        this.f24416e = CertificateUtil.DELIMITER;
        this.f24420i = true;
        if (writer == null) {
            throw new NullPointerException("out == null");
        }
        this.f24412a = writer;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        this.f24412a.close();
        int i9 = this.f24414c;
        if (i9 > 1 || (i9 == 1 && this.f24413b[i9 - 1] != 7)) {
            throw new IOException("Incomplete document");
        }
        this.f24414c = 0;
    }

    @Override // java.io.Flushable
    public void flush() throws IOException {
        if (this.f24414c == 0) {
            throw new IllegalStateException("JsonWriter is closed.");
        }
        this.f24412a.flush();
    }

    /* JADX INFO: renamed from: C */
    private void m18934C() throws IOException {
        if (this.f24415d == null) {
            return;
        }
        this.f24412a.write("\n");
        int i9 = this.f24414c;
        for (int i10 = 1; i10 < i9; i10++) {
            this.f24412a.write(this.f24415d);
        }
    }

    /* JADX INFO: renamed from: G */
    private C6061c m18935G(int i9, String str) throws IOException {
        m18942e();
        m18940Z(i9);
        this.f24412a.write(str);
        return this;
    }

    /* JADX INFO: renamed from: H0 */
    private void m18936H0(int i9) {
        this.f24413b[this.f24414c - 1] = i9;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0034  */
    /* JADX INFO: renamed from: M0 */
    private void m18937M0(String str) throws IOException {
        String str2;
        String[] strArr = this.f24418g ? f24411k : f24410j;
        this.f24412a.write("\"");
        int length = str.length();
        int i9 = 0;
        for (int i10 = 0; i10 < length; i10++) {
            char cCharAt = str.charAt(i10);
            if (cCharAt < 128) {
                str2 = strArr[cCharAt];
                if (str2 != null) {
                    if (i9 < i10) {
                        this.f24412a.write(str, i9, i10 - i9);
                    }
                    this.f24412a.write(str2);
                    i9 = i10 + 1;
                }
            } else {
                if (cCharAt == 8232) {
                    str2 = "\\u2028";
                } else if (cCharAt == 8233) {
                    str2 = "\\u2029";
                }
                if (i9 < i10) {
                    this.f24412a.write(str, i9, i10 - i9);
                }
                this.f24412a.write(str2);
                i9 = i10 + 1;
            }
        }
        if (i9 < length) {
            this.f24412a.write(str, i9, length - i9);
        }
        this.f24412a.write("\"");
    }

    /* JADX INFO: renamed from: S0 */
    private void m18938S0() throws IOException {
        if (this.f24419h != null) {
            m18941c();
            m18937M0(this.f24419h);
            this.f24419h = null;
        }
    }

    /* JADX INFO: renamed from: V */
    private int m18939V() {
        int i9 = this.f24414c;
        if (i9 != 0) {
            return this.f24413b[i9 - 1];
        }
        throw new IllegalStateException("JsonWriter is closed.");
    }

    /* JADX INFO: renamed from: Z */
    private void m18940Z(int i9) {
        int i10 = this.f24414c;
        int[] iArr = this.f24413b;
        if (i10 == iArr.length) {
            int[] iArr2 = new int[i10 * 2];
            System.arraycopy(iArr, 0, iArr2, 0, i10);
            this.f24413b = iArr2;
        }
        int[] iArr3 = this.f24413b;
        int i11 = this.f24414c;
        this.f24414c = i11 + 1;
        iArr3[i11] = i9;
    }

    /* JADX INFO: renamed from: c */
    private void m18941c() throws IOException {
        int iM18939V = m18939V();
        if (iM18939V == 5) {
            this.f24412a.write(44);
        } else if (iM18939V != 3) {
            throw new IllegalStateException("Nesting problem.");
        }
        m18934C();
        m18936H0(4);
    }

    /* JADX INFO: renamed from: e */
    private void m18942e() throws IOException {
        int iM18939V = m18939V();
        if (iM18939V == 1) {
            m18936H0(2);
            m18934C();
            return;
        }
        if (iM18939V == 2) {
            this.f24412a.append(',');
            m18934C();
        } else {
            if (iM18939V == 4) {
                this.f24412a.append((CharSequence) this.f24416e);
                m18936H0(5);
                return;
            }
            if (iM18939V != 6) {
                if (iM18939V != 7) {
                    throw new IllegalStateException("Nesting problem.");
                }
                if (!this.f24417f) {
                    throw new IllegalStateException("JSON must have only one top-level value.");
                }
            }
            m18936H0(7);
        }
    }

    /* JADX INFO: renamed from: v */
    private C6061c m18943v(int i9, int i10, String str) throws IOException {
        int iM18939V = m18939V();
        if (iM18939V != i10 && iM18939V != i9) {
            throw new IllegalStateException("Nesting problem.");
        }
        if (this.f24419h != null) {
            throw new IllegalStateException("Dangling name: " + this.f24419h);
        }
        this.f24414c--;
        if (iM18939V == i10) {
            m18934C();
        }
        this.f24412a.write(str);
        return this;
    }

    /* JADX INFO: renamed from: A */
    public boolean m18944A() {
        return this.f24417f;
    }

    /* JADX INFO: renamed from: I0 */
    public final void m18947I0(boolean z8) {
        this.f24418g = z8;
    }

    /* JADX INFO: renamed from: J0 */
    public final void m18948J0(String str) {
        if (str.length() == 0) {
            this.f24415d = null;
            this.f24416e = CertificateUtil.DELIMITER;
        } else {
            this.f24415d = str;
            this.f24416e = ": ";
        }
    }

    /* JADX INFO: renamed from: K0 */
    public final void m18949K0(boolean z8) {
        this.f24417f = z8;
    }

    /* JADX INFO: renamed from: L0 */
    public final void m18950L0(boolean z8) {
        this.f24420i = z8;
    }

    /* JADX INFO: renamed from: y */
    public final boolean m18960y() {
        return this.f24420i;
    }

    /* JADX INFO: renamed from: z */
    public final boolean m18961z() {
        return this.f24418g;
    }

    /* JADX INFO: renamed from: B */
    public C6061c mo18945B(String str) throws IOException {
        if (str == null) {
            throw new NullPointerException("name == null");
        }
        if (this.f24419h != null) {
            throw new IllegalStateException();
        }
        if (this.f24414c == 0) {
            throw new IllegalStateException("JsonWriter is closed.");
        }
        this.f24419h = str;
        return this;
    }

    /* JADX INFO: renamed from: D */
    public C6061c mo18946D() throws IOException {
        if (this.f24419h != null) {
            if (!this.f24420i) {
                this.f24419h = null;
                return this;
            }
            m18938S0();
        }
        m18942e();
        this.f24412a.write("null");
        return this;
    }

    /* JADX INFO: renamed from: N0 */
    public C6061c mo18951N0(long j9) throws IOException {
        m18938S0();
        m18942e();
        this.f24412a.write(Long.toString(j9));
        return this;
    }

    /* JADX INFO: renamed from: O0 */
    public C6061c mo18952O0(Boolean bool) throws IOException {
        if (bool == null) {
            return mo18946D();
        }
        m18938S0();
        m18942e();
        this.f24412a.write(bool.booleanValue() ? "true" : "false");
        return this;
    }

    /* JADX INFO: renamed from: P0 */
    public C6061c mo18953P0(Number number) throws IOException {
        if (number == null) {
            return mo18946D();
        }
        m18938S0();
        String string = number.toString();
        if (this.f24417f || !(string.equals("-Infinity") || string.equals("Infinity") || string.equals("NaN"))) {
            m18942e();
            this.f24412a.append((CharSequence) string);
            return this;
        }
        throw new IllegalArgumentException("Numeric values must be finite, but was " + number);
    }

    /* JADX INFO: renamed from: Q0 */
    public C6061c mo18954Q0(String str) throws IOException {
        if (str == null) {
            return mo18946D();
        }
        m18938S0();
        m18942e();
        m18937M0(str);
        return this;
    }

    /* JADX INFO: renamed from: R0 */
    public C6061c mo18955R0(boolean z8) throws IOException {
        m18938S0();
        m18942e();
        this.f24412a.write(z8 ? "true" : "false");
        return this;
    }

    /* JADX INFO: renamed from: t */
    public C6061c mo18956t() throws IOException {
        m18938S0();
        return m18935G(1, "[");
    }

    /* JADX INFO: renamed from: u */
    public C6061c mo18957u() throws IOException {
        m18938S0();
        return m18935G(3, "{");
    }

    /* JADX INFO: renamed from: w */
    public C6061c mo18958w() throws IOException {
        return m18943v(1, 2, "]");
    }

    /* JADX INFO: renamed from: x */
    public C6061c mo18959x() throws IOException {
        return m18943v(3, 5, "}");
    }
}
