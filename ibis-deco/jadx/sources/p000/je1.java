package p000;

import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.Closeable;
import java.io.Flushable;
import java.io.IOException;
import java.io.Writer;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.Arrays;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public class je1 implements Closeable, Flushable {

    /* JADX INFO: renamed from: a */
    public final Writer f42977a;

    /* JADX INFO: renamed from: b */
    public int[] f42978b;

    /* JADX INFO: renamed from: c */
    public int f42979c;

    /* JADX INFO: renamed from: d */
    public ov0 f42980d;

    /* JADX INFO: renamed from: e */
    public String f42981e;

    /* JADX INFO: renamed from: f */
    public String f42982f;

    /* JADX INFO: renamed from: g */
    public boolean f42983g;

    /* JADX INFO: renamed from: h */
    public int f42984h;

    /* JADX INFO: renamed from: i */
    public String f42985i;

    /* JADX INFO: renamed from: j */
    public final boolean f42986j;

    /* JADX INFO: renamed from: k */
    public static final Pattern f42975k = Pattern.compile("-?(?:0|[1-9][0-9]*)(?:\\.[0-9]+)?(?:[eE][-+]?[0-9]+)?");

    /* JADX INFO: renamed from: l */
    public static final String[] f42976l = new String[128];

    static {
        for (int i = 0; i <= 31; i++) {
            f42976l[i] = String.format("\\u%04x", Integer.valueOf(i));
        }
        String[] strArr = f42976l;
        strArr[34] = "\\\"";
        strArr[92] = "\\\\";
        strArr[9] = "\\t";
        strArr[8] = "\\b";
        strArr[10] = "\\n";
        strArr[13] = "\\r";
        strArr[12] = "\\f";
        String[] strArr2 = (String[]) strArr.clone();
        strArr2[60] = "\\u003c";
        strArr2[62] = "\\u003e";
        strArr2[38] = "\\u0026";
        strArr2[61] = "\\u003d";
        strArr2[39] = "\\u0027";
    }

    public je1(Writer writer) {
        int[] iArr = new int[32];
        this.f42978b = iArr;
        this.f42979c = 0;
        if (iArr.length == 0) {
            this.f42978b = Arrays.copyOf(iArr, 0);
        }
        int[] iArr2 = this.f42978b;
        int i = this.f42979c;
        this.f42979c = i + 1;
        iArr2[i] = 6;
        this.f42984h = 2;
        this.f42986j = true;
        Objects.requireNonNull(writer, "out == null");
        this.f42977a = writer;
        m27985n(ov0.f49551d);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        this.f42977a.close();
        int i = this.f42979c;
        if (i > 1 || (i == 1 && this.f42978b[i - 1] != 7)) {
            C4745jp.m28055k("Incomplete document");
        } else {
            this.f42979c = 0;
        }
    }

    @Override // java.io.Flushable
    public void flush() throws IOException {
        if (this.f42979c != 0) {
            this.f42977a.flush();
        } else {
            C4745jp.m28050f("JsonWriter is closed.");
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m27975a() throws IOException {
        int iM27984m = m27984m();
        if (iM27984m == 1) {
            this.f42978b[this.f42979c - 1] = 2;
            m27982j();
            return;
        }
        Writer writer = this.f42977a;
        if (iM27984m == 2) {
            writer.append((CharSequence) this.f42982f);
            m27982j();
            return;
        }
        if (iM27984m == 4) {
            writer.append((CharSequence) this.f42981e);
            this.f42978b[this.f42979c - 1] = 5;
            return;
        }
        if (iM27984m != 6) {
            if (iM27984m != 7) {
                C4745jp.m28050f("Nesting problem.");
                return;
            } else if (this.f42984h != 1) {
                C4745jp.m28050f("JSON must have only one top-level value.");
                return;
            }
        }
        this.f42978b[this.f42979c - 1] = 7;
    }

    /* JADX INFO: renamed from: c */
    public void m27976c() throws IOException {
        m27991y();
        m27975a();
        int i = this.f42979c;
        int[] iArr = this.f42978b;
        if (i == iArr.length) {
            this.f42978b = Arrays.copyOf(iArr, i * 2);
        }
        int[] iArr2 = this.f42978b;
        int i2 = this.f42979c;
        this.f42979c = i2 + 1;
        iArr2[i2] = 1;
        this.f42977a.write(91);
    }

    /* JADX INFO: renamed from: d */
    public void m27977d() throws IOException {
        m27991y();
        m27975a();
        int i = this.f42979c;
        int[] iArr = this.f42978b;
        if (i == iArr.length) {
            this.f42978b = Arrays.copyOf(iArr, i * 2);
        }
        int[] iArr2 = this.f42978b;
        int i2 = this.f42979c;
        this.f42979c = i2 + 1;
        iArr2[i2] = 3;
        this.f42977a.write(123);
    }

    /* JADX INFO: renamed from: e */
    public final void m27978e(int i, int i2, char c) throws IOException {
        int iM27984m = m27984m();
        if (iM27984m != i2 && iM27984m != i) {
            C4745jp.m28050f("Nesting problem.");
            return;
        }
        if (this.f42985i != null) {
            sx1.m32214k(this.f42985i, "Dangling name: ");
            return;
        }
        this.f42979c--;
        if (iM27984m == i2) {
            m27982j();
        }
        this.f42977a.write(c);
    }

    /* JADX INFO: renamed from: f */
    public void m27979f() throws IOException {
        m27978e(1, 2, ']');
    }

    /* JADX INFO: renamed from: g */
    public void m27980g() throws IOException {
        m27978e(3, 5, '}');
    }

    /* JADX INFO: renamed from: h */
    public void m27981h(String str) {
        Objects.requireNonNull(str, "name == null");
        if (this.f42985i != null) {
            C4745jp.m28050f("Already wrote a name, expecting a value.");
            return;
        }
        int iM27984m = m27984m();
        if (iM27984m == 3 || iM27984m == 5) {
            this.f42985i = str;
        } else {
            C4745jp.m28050f("Please begin an object before writing a name.");
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m27982j() throws IOException {
        if (this.f42983g) {
            return;
        }
        Writer writer = this.f42977a;
        writer.write(this.f42980d.f49553a);
        int i = this.f42979c;
        for (int i2 = 1; i2 < i; i2++) {
            writer.write(this.f42980d.f49554b);
        }
    }

    /* JADX INFO: renamed from: l */
    public je1 m27983l() throws IOException {
        if (this.f42985i != null) {
            if (!this.f42986j) {
                this.f42985i = null;
                return this;
            }
            m27991y();
        }
        m27975a();
        this.f42977a.write(POBCommonConstants.NULL_VALUE);
        return this;
    }

    /* JADX INFO: renamed from: m */
    public final int m27984m() {
        int i = this.f42979c;
        if (i != 0) {
            return this.f42978b[i - 1];
        }
        C4745jp.m28050f("JsonWriter is closed.");
        return 0;
    }

    /* JADX INFO: renamed from: n */
    public final void m27985n(ov0 ov0Var) {
        Objects.requireNonNull(ov0Var);
        this.f42980d = ov0Var;
        this.f42982f = ",";
        if (ov0Var.f49555c) {
            this.f42981e = ": ";
            if (ov0Var.f49553a.isEmpty()) {
                this.f42982f = ", ";
            }
        } else {
            this.f42981e = ":";
        }
        this.f42983g = this.f42980d.f49553a.isEmpty() && this.f42980d.f49554b.isEmpty();
    }

    /* JADX WARN: Code duplicated, block: B:16:0x002d  */
    /* JADX INFO: renamed from: o */
    public final void m27986o(String str) throws IOException {
        String str2;
        Writer writer = this.f42977a;
        writer.write(34);
        int length = str.length();
        int i = 0;
        for (int i2 = 0; i2 < length; i2++) {
            char cCharAt = str.charAt(i2);
            if (cCharAt < 128) {
                str2 = f42976l[cCharAt];
                if (str2 != null) {
                    if (i < i2) {
                        writer.write(str, i, i2 - i);
                    }
                    writer.write(str2);
                    i = i2 + 1;
                }
            } else {
                if (cCharAt == 8232) {
                    str2 = "\\u2028";
                } else if (cCharAt == 8233) {
                    str2 = "\\u2029";
                }
                if (i < i2) {
                    writer.write(str, i, i2 - i);
                }
                writer.write(str2);
                i = i2 + 1;
            }
        }
        if (i < length) {
            writer.write(str, i, length - i);
        }
        writer.write(34);
    }

    /* JADX INFO: renamed from: p */
    public void m27987p(long j) throws IOException {
        m27991y();
        m27975a();
        this.f42977a.write(Long.toString(j));
    }

    /* JADX INFO: renamed from: q */
    public void m27988q(Number number) throws IOException {
        if (number == null) {
            m27983l();
            return;
        }
        m27991y();
        String string = number.toString();
        if (!string.equals("-Infinity") && !string.equals("Infinity") && !string.equals("NaN")) {
            Class<?> cls = number.getClass();
            if (cls != Integer.class && cls != Long.class && cls != Double.class && cls != Float.class && cls != Byte.class && cls != Short.class && cls != BigDecimal.class && cls != BigInteger.class && cls != AtomicInteger.class && cls != AtomicLong.class && !f42975k.matcher(string).matches()) {
                C4745jp.m28051g("String created by ", cls, " is not a valid JSON number: ", string);
                return;
            }
        } else if (this.f42984h != 1) {
            C5271oa.m30736f("Numeric values must be finite, but was ".concat(string));
            return;
        }
        m27975a();
        this.f42977a.append((CharSequence) string);
    }

    /* JADX INFO: renamed from: u */
    public void m27989u(String str) throws IOException {
        if (str == null) {
            m27983l();
            return;
        }
        m27991y();
        m27975a();
        m27986o(str);
    }

    /* JADX INFO: renamed from: x */
    public void m27990x(boolean z) throws IOException {
        m27991y();
        m27975a();
        this.f42977a.write(z ? "true" : "false");
    }

    /* JADX INFO: renamed from: y */
    public final void m27991y() throws IOException {
        if (this.f42985i != null) {
            int iM27984m = m27984m();
            if (iM27984m == 5) {
                this.f42977a.write(this.f42982f);
            } else if (iM27984m != 3) {
                C4745jp.m28050f("Nesting problem.");
                return;
            }
            m27982j();
            this.f42978b[this.f42979c - 1] = 4;
            m27986o(this.f42985i);
            this.f42985i = null;
        }
    }
}
