package p081e5;

import com.google.gson.AbstractC6051l;
import com.google.gson.C6048i;
import com.google.gson.C6052m;
import com.google.gson.C6053n;
import com.google.gson.C6054o;
import com.google.gson.stream.C6059a;
import com.google.gson.stream.EnumC6060b;
import java.io.IOException;
import java.io.Reader;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: renamed from: e5.e */
/* JADX INFO: loaded from: classes2.dex */
public final class C7249e extends C6059a {

    /* JADX INFO: renamed from: q */
    private Object[] f29454q;

    /* JADX INFO: renamed from: r */
    private int f29455r;

    /* JADX INFO: renamed from: s */
    private String[] f29456s;

    /* JADX INFO: renamed from: t */
    private int[] f29457t;

    /* JADX INFO: renamed from: u */
    private static final Reader f29452u = new a();

    /* JADX INFO: renamed from: v */
    private static final Object f29453v = new Object();

    /* JADX INFO: renamed from: e5.e$a */
    static class a extends Reader {
        a() {
        }

        @Override // java.io.Reader, java.io.Closeable, java.lang.AutoCloseable
        public void close() throws IOException {
            throw new AssertionError();
        }

        @Override // java.io.Reader
        public int read(char[] cArr, int i9, int i10) throws IOException {
            throw new AssertionError();
        }
    }

    public C7249e(AbstractC6051l abstractC6051l) {
        super(f29452u);
        this.f29454q = new Object[32];
        this.f29455r = 0;
        this.f29456s = new String[32];
        this.f29457t = new int[32];
        m23130e1(abstractC6051l);
    }

    @Override // com.google.gson.stream.C6059a, java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        this.f29454q = new Object[]{f29453v};
        this.f29455r = 1;
    }

    @Override // com.google.gson.stream.C6059a
    public String getPath() {
        StringBuilder sb = new StringBuilder();
        sb.append('$');
        int i9 = 0;
        while (i9 < this.f29455r) {
            Object[] objArr = this.f29454q;
            if (objArr[i9] instanceof C6048i) {
                i9++;
                if (objArr[i9] instanceof Iterator) {
                    sb.append('[');
                    sb.append(this.f29457t[i9]);
                    sb.append(']');
                }
            } else if (objArr[i9] instanceof C6053n) {
                i9++;
                if (objArr[i9] instanceof Iterator) {
                    sb.append('.');
                    String[] strArr = this.f29456s;
                    if (strArr[i9] != null) {
                        sb.append(strArr[i9]);
                    }
                }
            }
            i9++;
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: D */
    private String m23126D() {
        return " at path " + getPath();
    }

    /* JADX INFO: renamed from: a1 */
    private void m23127a1(EnumC6060b enumC6060b) throws IOException {
        if (mo18923O0() == enumC6060b) {
            return;
        }
        throw new IllegalStateException("Expected " + enumC6060b + " but was " + mo18923O0() + m23126D());
    }

    /* JADX INFO: renamed from: b1 */
    private Object m23128b1() {
        return this.f29454q[this.f29455r - 1];
    }

    /* JADX INFO: renamed from: c1 */
    private Object m23129c1() {
        Object[] objArr = this.f29454q;
        int i9 = this.f29455r - 1;
        this.f29455r = i9;
        Object obj = objArr[i9];
        objArr[i9] = null;
        return obj;
    }

    /* JADX INFO: renamed from: e1 */
    private void m23130e1(Object obj) {
        int i9 = this.f29455r;
        Object[] objArr = this.f29454q;
        if (i9 == objArr.length) {
            Object[] objArr2 = new Object[i9 * 2];
            int[] iArr = new int[i9 * 2];
            String[] strArr = new String[i9 * 2];
            System.arraycopy(objArr, 0, objArr2, 0, i9);
            System.arraycopy(this.f29457t, 0, iArr, 0, this.f29455r);
            System.arraycopy(this.f29456s, 0, strArr, 0, this.f29455r);
            this.f29454q = objArr2;
            this.f29457t = iArr;
            this.f29456s = strArr;
        }
        Object[] objArr3 = this.f29454q;
        int i10 = this.f29455r;
        this.f29455r = i10 + 1;
        objArr3[i10] = obj;
    }

    /* JADX INFO: renamed from: d1 */
    public void m23131d1() throws IOException {
        m23127a1(EnumC6060b.NAME);
        Map.Entry entry = (Map.Entry) ((Iterator) m23128b1()).next();
        m23130e1(entry.getValue());
        m23130e1(new C6054o((String) entry.getKey()));
    }

    @Override // com.google.gson.stream.C6059a
    /* JADX INFO: renamed from: A */
    public boolean mo18916A() throws IOException {
        EnumC6060b enumC6060bMo18923O0 = mo18923O0();
        return (enumC6060bMo18923O0 == EnumC6060b.END_OBJECT || enumC6060bMo18923O0 == EnumC6060b.END_ARRAY) ? false : true;
    }

    @Override // com.google.gson.stream.C6059a
    /* JADX INFO: renamed from: G */
    public boolean mo18918G() throws IOException {
        m23127a1(EnumC6060b.BOOLEAN);
        boolean zM18889r = ((C6054o) m23129c1()).m18889r();
        int i9 = this.f29455r;
        if (i9 > 0) {
            int[] iArr = this.f29457t;
            int i10 = i9 - 1;
            iArr[i10] = iArr[i10] + 1;
        }
        return zM18889r;
    }

    @Override // com.google.gson.stream.C6059a
    /* JADX INFO: renamed from: H0 */
    public long mo18919H0() throws IOException {
        EnumC6060b enumC6060bMo18923O0 = mo18923O0();
        EnumC6060b enumC6060b = EnumC6060b.NUMBER;
        if (enumC6060bMo18923O0 != enumC6060b && enumC6060bMo18923O0 != EnumC6060b.STRING) {
            throw new IllegalStateException("Expected " + enumC6060b + " but was " + enumC6060bMo18923O0 + m23126D());
        }
        long jM18893w = ((C6054o) m23128b1()).m18893w();
        m23129c1();
        int i9 = this.f29455r;
        if (i9 > 0) {
            int[] iArr = this.f29457t;
            int i10 = i9 - 1;
            iArr[i10] = iArr[i10] + 1;
        }
        return jM18893w;
    }

    @Override // com.google.gson.stream.C6059a
    /* JADX INFO: renamed from: I0 */
    public String mo18920I0() throws IOException {
        m23127a1(EnumC6060b.NAME);
        Map.Entry entry = (Map.Entry) ((Iterator) m23128b1()).next();
        String str = (String) entry.getKey();
        this.f29456s[this.f29455r - 1] = str;
        m23130e1(entry.getValue());
        return str;
    }

    @Override // com.google.gson.stream.C6059a
    /* JADX INFO: renamed from: K0 */
    public void mo18921K0() throws IOException {
        m23127a1(EnumC6060b.NULL);
        m23129c1();
        int i9 = this.f29455r;
        if (i9 > 0) {
            int[] iArr = this.f29457t;
            int i10 = i9 - 1;
            iArr[i10] = iArr[i10] + 1;
        }
    }

    @Override // com.google.gson.stream.C6059a
    /* JADX INFO: renamed from: M0 */
    public String mo18922M0() throws IOException {
        EnumC6060b enumC6060bMo18923O0 = mo18923O0();
        EnumC6060b enumC6060b = EnumC6060b.STRING;
        if (enumC6060bMo18923O0 == enumC6060b || enumC6060bMo18923O0 == EnumC6060b.NUMBER) {
            String strMo18868h = ((C6054o) m23129c1()).mo18868h();
            int i9 = this.f29455r;
            if (i9 > 0) {
                int[] iArr = this.f29457t;
                int i10 = i9 - 1;
                iArr[i10] = iArr[i10] + 1;
            }
            return strMo18868h;
        }
        throw new IllegalStateException("Expected " + enumC6060b + " but was " + enumC6060bMo18923O0 + m23126D());
    }

    @Override // com.google.gson.stream.C6059a
    /* JADX INFO: renamed from: O0 */
    public EnumC6060b mo18923O0() throws IOException {
        if (this.f29455r == 0) {
            return EnumC6060b.END_DOCUMENT;
        }
        Object objM23128b1 = m23128b1();
        if (objM23128b1 instanceof Iterator) {
            boolean z8 = this.f29454q[this.f29455r - 2] instanceof C6053n;
            Iterator it = (Iterator) objM23128b1;
            if (!it.hasNext()) {
                return z8 ? EnumC6060b.END_OBJECT : EnumC6060b.END_ARRAY;
            }
            if (z8) {
                return EnumC6060b.NAME;
            }
            m23130e1(it.next());
            return mo18923O0();
        }
        if (objM23128b1 instanceof C6053n) {
            return EnumC6060b.BEGIN_OBJECT;
        }
        if (objM23128b1 instanceof C6048i) {
            return EnumC6060b.BEGIN_ARRAY;
        }
        if (!(objM23128b1 instanceof C6054o)) {
            if (objM23128b1 instanceof C6052m) {
                return EnumC6060b.NULL;
            }
            if (objM23128b1 == f29453v) {
                throw new IllegalStateException("JsonReader is closed");
            }
            throw new AssertionError();
        }
        C6054o c6054o = (C6054o) objM23128b1;
        if (c6054o.m18887C()) {
            return EnumC6060b.STRING;
        }
        if (c6054o.m18895y()) {
            return EnumC6060b.BOOLEAN;
        }
        if (c6054o.m18886A()) {
            return EnumC6060b.NUMBER;
        }
        throw new AssertionError();
    }

    @Override // com.google.gson.stream.C6059a
    /* JADX INFO: renamed from: V */
    public double mo18925V() throws IOException {
        EnumC6060b enumC6060bMo18923O0 = mo18923O0();
        EnumC6060b enumC6060b = EnumC6060b.NUMBER;
        if (enumC6060bMo18923O0 != enumC6060b && enumC6060bMo18923O0 != EnumC6060b.STRING) {
            throw new IllegalStateException("Expected " + enumC6060b + " but was " + enumC6060bMo18923O0 + m23126D());
        }
        double dM18891u = ((C6054o) m23128b1()).m18891u();
        if (!m18917B() && (Double.isNaN(dM18891u) || Double.isInfinite(dM18891u))) {
            throw new NumberFormatException("JSON forbids NaN and infinities: " + dM18891u);
        }
        m23129c1();
        int i9 = this.f29455r;
        if (i9 > 0) {
            int[] iArr = this.f29457t;
            int i10 = i9 - 1;
            iArr[i10] = iArr[i10] + 1;
        }
        return dM18891u;
    }

    @Override // com.google.gson.stream.C6059a
    /* JADX INFO: renamed from: Y0 */
    public void mo18926Y0() throws IOException {
        if (mo18923O0() == EnumC6060b.NAME) {
            mo18920I0();
            this.f29456s[this.f29455r - 2] = "null";
        } else {
            m23129c1();
            this.f29456s[this.f29455r - 1] = "null";
        }
        int[] iArr = this.f29457t;
        int i9 = this.f29455r - 1;
        iArr[i9] = iArr[i9] + 1;
    }

    @Override // com.google.gson.stream.C6059a
    /* JADX INFO: renamed from: Z */
    public int mo18927Z() throws IOException {
        EnumC6060b enumC6060bMo18923O0 = mo18923O0();
        EnumC6060b enumC6060b = EnumC6060b.NUMBER;
        if (enumC6060bMo18923O0 != enumC6060b && enumC6060bMo18923O0 != EnumC6060b.STRING) {
            throw new IllegalStateException("Expected " + enumC6060b + " but was " + enumC6060bMo18923O0 + m23126D());
        }
        int iM18892v = ((C6054o) m23128b1()).m18892v();
        m23129c1();
        int i9 = this.f29455r;
        if (i9 > 0) {
            int[] iArr = this.f29457t;
            int i10 = i9 - 1;
            iArr[i10] = iArr[i10] + 1;
        }
        return iM18892v;
    }

    @Override // com.google.gson.stream.C6059a
    /* JADX INFO: renamed from: e */
    public void mo18928e() throws IOException {
        m23127a1(EnumC6060b.BEGIN_ARRAY);
        m23130e1(((C6048i) m23128b1()).iterator());
        this.f29457t[this.f29455r - 1] = 0;
    }

    @Override // com.google.gson.stream.C6059a
    /* JADX INFO: renamed from: t */
    public void mo18929t() throws IOException {
        m23127a1(EnumC6060b.BEGIN_OBJECT);
        m23130e1(((C6053n) m23128b1()).m18881v().iterator());
    }

    @Override // com.google.gson.stream.C6059a
    /* JADX INFO: renamed from: x */
    public void mo18931x() throws IOException {
        m23127a1(EnumC6060b.END_ARRAY);
        m23129c1();
        m23129c1();
        int i9 = this.f29455r;
        if (i9 > 0) {
            int[] iArr = this.f29457t;
            int i10 = i9 - 1;
            iArr[i10] = iArr[i10] + 1;
        }
    }

    @Override // com.google.gson.stream.C6059a
    /* JADX INFO: renamed from: y */
    public void mo18932y() throws IOException {
        m23127a1(EnumC6060b.END_OBJECT);
        m23129c1();
        m23129c1();
        int i9 = this.f29455r;
        if (i9 > 0) {
            int[] iArr = this.f29457t;
            int i10 = i9 - 1;
            iArr[i10] = iArr[i10] + 1;
        }
    }

    @Override // com.google.gson.stream.C6059a
    public String toString() {
        return C7249e.class.getSimpleName();
    }
}
