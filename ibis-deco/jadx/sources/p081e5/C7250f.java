package p081e5;

import com.google.gson.AbstractC6051l;
import com.google.gson.C6048i;
import com.google.gson.C6052m;
import com.google.gson.C6053n;
import com.google.gson.C6054o;
import com.google.gson.stream.C6061c;
import java.io.IOException;
import java.io.Writer;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: e5.f */
/* JADX INFO: loaded from: classes2.dex */
public final class C7250f extends C6061c {

    /* JADX INFO: renamed from: l */
    private final List<AbstractC6051l> f29460l;

    /* JADX INFO: renamed from: m */
    private String f29461m;

    /* JADX INFO: renamed from: n */
    private AbstractC6051l f29462n;

    /* JADX INFO: renamed from: o */
    private static final Writer f29458o = new a();

    /* JADX INFO: renamed from: p */
    private static final C6054o f29459p = new C6054o("closed");

    /* JADX INFO: renamed from: e5.f$a */
    static class a extends Writer {
        a() {
        }

        @Override // java.io.Writer, java.io.Closeable, java.lang.AutoCloseable
        public void close() throws IOException {
            throw new AssertionError();
        }

        @Override // java.io.Writer, java.io.Flushable
        public void flush() throws IOException {
            throw new AssertionError();
        }

        @Override // java.io.Writer
        public void write(char[] cArr, int i9, int i10) {
            throw new AssertionError();
        }
    }

    public C7250f() {
        super(f29458o);
        this.f29460l = new ArrayList();
        this.f29462n = C6052m.f24375a;
    }

    @Override // com.google.gson.stream.C6061c, java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        if (!this.f29460l.isEmpty()) {
            throw new IOException("Incomplete document");
        }
        this.f29460l.add(f29459p);
    }

    @Override // com.google.gson.stream.C6061c, java.io.Flushable
    public void flush() throws IOException {
    }

    /* JADX INFO: renamed from: U0 */
    private AbstractC6051l m23132U0() {
        List<AbstractC6051l> list = this.f29460l;
        return list.get(list.size() - 1);
    }

    /* JADX INFO: renamed from: V0 */
    private void m23133V0(AbstractC6051l abstractC6051l) {
        if (this.f29461m != null) {
            if (!abstractC6051l.m18875k() || m18960y()) {
                ((C6053n) m23132U0()).m18879r(this.f29461m, abstractC6051l);
            }
            this.f29461m = null;
            return;
        }
        if (this.f29460l.isEmpty()) {
            this.f29462n = abstractC6051l;
            return;
        }
        AbstractC6051l abstractC6051lM23132U0 = m23132U0();
        if (!(abstractC6051lM23132U0 instanceof C6048i)) {
            throw new IllegalStateException();
        }
        ((C6048i) abstractC6051lM23132U0).m18869r(abstractC6051l);
    }

    /* JADX INFO: renamed from: T0 */
    public AbstractC6051l m23134T0() {
        if (this.f29460l.isEmpty()) {
            return this.f29462n;
        }
        throw new IllegalStateException("Expected one JSON element but was " + this.f29460l);
    }

    @Override // com.google.gson.stream.C6061c
    /* JADX INFO: renamed from: B */
    public C6061c mo18945B(String str) throws IOException {
        if (this.f29460l.isEmpty() || this.f29461m != null) {
            throw new IllegalStateException();
        }
        if (!(m23132U0() instanceof C6053n)) {
            throw new IllegalStateException();
        }
        this.f29461m = str;
        return this;
    }

    @Override // com.google.gson.stream.C6061c
    /* JADX INFO: renamed from: D */
    public C6061c mo18946D() throws IOException {
        m23133V0(C6052m.f24375a);
        return this;
    }

    @Override // com.google.gson.stream.C6061c
    /* JADX INFO: renamed from: N0 */
    public C6061c mo18951N0(long j9) throws IOException {
        m23133V0(new C6054o((Number) Long.valueOf(j9)));
        return this;
    }

    @Override // com.google.gson.stream.C6061c
    /* JADX INFO: renamed from: O0 */
    public C6061c mo18952O0(Boolean bool) throws IOException {
        if (bool == null) {
            return mo18946D();
        }
        m23133V0(new C6054o(bool));
        return this;
    }

    @Override // com.google.gson.stream.C6061c
    /* JADX INFO: renamed from: P0 */
    public C6061c mo18953P0(Number number) throws IOException {
        if (number == null) {
            return mo18946D();
        }
        if (!m18944A()) {
            double dDoubleValue = number.doubleValue();
            if (Double.isNaN(dDoubleValue) || Double.isInfinite(dDoubleValue)) {
                throw new IllegalArgumentException("JSON forbids NaN and infinities: " + number);
            }
        }
        m23133V0(new C6054o(number));
        return this;
    }

    @Override // com.google.gson.stream.C6061c
    /* JADX INFO: renamed from: Q0 */
    public C6061c mo18954Q0(String str) throws IOException {
        if (str == null) {
            return mo18946D();
        }
        m23133V0(new C6054o(str));
        return this;
    }

    @Override // com.google.gson.stream.C6061c
    /* JADX INFO: renamed from: R0 */
    public C6061c mo18955R0(boolean z8) throws IOException {
        m23133V0(new C6054o(Boolean.valueOf(z8)));
        return this;
    }

    @Override // com.google.gson.stream.C6061c
    /* JADX INFO: renamed from: t */
    public C6061c mo18956t() throws IOException {
        C6048i c6048i = new C6048i();
        m23133V0(c6048i);
        this.f29460l.add(c6048i);
        return this;
    }

    @Override // com.google.gson.stream.C6061c
    /* JADX INFO: renamed from: u */
    public C6061c mo18957u() throws IOException {
        C6053n c6053n = new C6053n();
        m23133V0(c6053n);
        this.f29460l.add(c6053n);
        return this;
    }

    @Override // com.google.gson.stream.C6061c
    /* JADX INFO: renamed from: w */
    public C6061c mo18958w() throws IOException {
        if (this.f29460l.isEmpty() || this.f29461m != null) {
            throw new IllegalStateException();
        }
        if (!(m23132U0() instanceof C6048i)) {
            throw new IllegalStateException();
        }
        List<AbstractC6051l> list = this.f29460l;
        list.remove(list.size() - 1);
        return this;
    }

    @Override // com.google.gson.stream.C6061c
    /* JADX INFO: renamed from: x */
    public C6061c mo18959x() throws IOException {
        if (this.f29460l.isEmpty() || this.f29461m != null) {
            throw new IllegalStateException();
        }
        if (!(m23132U0() instanceof C6053n)) {
            throw new IllegalStateException();
        }
        List<AbstractC6051l> list = this.f29460l;
        list.remove(list.size() - 1);
        return this;
    }
}
