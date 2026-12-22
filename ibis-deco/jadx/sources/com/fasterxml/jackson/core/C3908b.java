package com.fasterxml.jackson.core;

import com.fasterxml.jackson.core.p041io.C3917b;
import com.fasterxml.jackson.core.p041io.C3924i;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.io.OutputStreamWriter;
import java.io.Reader;
import java.io.Serializable;
import java.io.StringReader;
import java.io.Writer;
import p001a0.C0001a;
import p001a0.C0002b;
import p014b0.C0777a;
import p014b0.C0778b;
import p014b0.C0781e;
import p324z.C9261a;
import p324z.C9266f;
import p324z.C9267g;
import p324z.C9269i;

/* JADX INFO: renamed from: com.fasterxml.jackson.core.b */
/* JADX INFO: loaded from: classes.dex */
public class C3908b implements Serializable {

    /* JADX INFO: renamed from: a */
    protected final transient C0002b f4052a;

    /* JADX INFO: renamed from: b */
    protected final transient C0001a f4053b;

    /* JADX INFO: renamed from: c */
    protected AbstractC3914h f4054c;

    /* JADX INFO: renamed from: d */
    protected int f4055d;

    /* JADX INFO: renamed from: e */
    protected int f4056e;

    /* JADX INFO: renamed from: f */
    protected int f4057f;

    /* JADX INFO: renamed from: g */
    protected InterfaceC3925j f4058g;
    private static final long serialVersionUID = 1;

    /* JADX INFO: renamed from: h */
    protected static final int f4048h = a.m3186a();

    /* JADX INFO: renamed from: i */
    protected static final int f4049i = AbstractC3911e.a.m3236a();

    /* JADX INFO: renamed from: j */
    protected static final int f4050j = AbstractC3909c.a.m3213a();

    /* JADX INFO: renamed from: k */
    private static final InterfaceC3925j f4051k = C0781e.f578h;

    /* JADX INFO: renamed from: com.fasterxml.jackson.core.b$a */
    public enum a {
        INTERN_FIELD_NAMES(true),
        CANONICALIZE_FIELD_NAMES(true),
        FAIL_ON_SYMBOL_HASH_OVERFLOW(true),
        USE_THREAD_LOCAL_FOR_BUFFER_RECYCLING(true);


        /* JADX INFO: renamed from: a */
        private final boolean f4064a;

        a(boolean z8) {
            this.f4064a = z8;
        }

        /* JADX INFO: renamed from: a */
        public static int m3186a() {
            int iM3189d = 0;
            for (a aVar : values()) {
                if (aVar.m3187b()) {
                    iM3189d |= aVar.m3189d();
                }
            }
            return iM3189d;
        }

        /* JADX INFO: renamed from: b */
        public boolean m3187b() {
            return this.f4064a;
        }

        /* JADX INFO: renamed from: c */
        public boolean m3188c(int i9) {
            return (i9 & m3189d()) != 0;
        }

        /* JADX INFO: renamed from: d */
        public int m3189d() {
            return 1 << ordinal();
        }
    }

    public C3908b() {
        this(null);
    }

    /* JADX INFO: renamed from: a */
    protected C3917b m3163a(Object obj, boolean z8) {
        return new C3917b(m3174l(), obj, z8);
    }

    /* JADX INFO: renamed from: b */
    protected AbstractC3909c m3164b(Writer writer, C3917b c3917b) throws IOException {
        C9269i c9269i = new C9269i(c3917b, this.f4057f, this.f4054c, writer);
        InterfaceC3925j interfaceC3925j = this.f4058g;
        if (interfaceC3925j != f4051k) {
            c9269i.m31597W0(interfaceC3925j);
        }
        return c9269i;
    }

    /* JADX INFO: renamed from: c */
    protected AbstractC3911e m3165c(InputStream inputStream, C3917b c3917b) throws IOException {
        return new C9261a(c3917b, inputStream).m31584c(this.f4056e, this.f4054c, this.f4053b, this.f4052a, this.f4055d);
    }

    /* JADX INFO: renamed from: d */
    protected AbstractC3911e m3166d(Reader reader, C3917b c3917b) throws IOException {
        return new C9266f(c3917b, this.f4056e, reader, this.f4054c, this.f4052a.m64q(this.f4055d));
    }

    /* JADX INFO: renamed from: e */
    protected AbstractC3911e m3167e(char[] cArr, int i9, int i10, C3917b c3917b, boolean z8) throws IOException {
        return new C9266f(c3917b, this.f4056e, null, this.f4054c, this.f4052a.m64q(this.f4055d), cArr, i9, i9 + i10, z8);
    }

    /* JADX INFO: renamed from: f */
    protected AbstractC3909c m3168f(OutputStream outputStream, C3917b c3917b) throws IOException {
        C9267g c9267g = new C9267g(c3917b, this.f4057f, this.f4054c, outputStream);
        InterfaceC3925j interfaceC3925j = this.f4058g;
        if (interfaceC3925j != f4051k) {
            c9267g.m31597W0(interfaceC3925j);
        }
        return c9267g;
    }

    /* JADX INFO: renamed from: g */
    protected Writer m3169g(OutputStream outputStream, EnumC3907a enumC3907a, C3917b c3917b) throws IOException {
        return enumC3907a == EnumC3907a.UTF8 ? new C3924i(c3917b, outputStream) : new OutputStreamWriter(outputStream, enumC3907a.m3161b());
    }

    /* JADX INFO: renamed from: h */
    protected final InputStream m3170h(InputStream inputStream, C3917b c3917b) throws IOException {
        return inputStream;
    }

    /* JADX INFO: renamed from: i */
    protected final OutputStream m3171i(OutputStream outputStream, C3917b c3917b) throws IOException {
        return outputStream;
    }

    /* JADX INFO: renamed from: j */
    protected final Reader m3172j(Reader reader, C3917b c3917b) throws IOException {
        return reader;
    }

    /* JADX INFO: renamed from: k */
    protected final Writer m3173k(Writer writer, C3917b c3917b) throws IOException {
        return writer;
    }

    /* JADX INFO: renamed from: l */
    public C0777a m3174l() {
        return a.USE_THREAD_LOCAL_FOR_BUFFER_RECYCLING.m3188c(this.f4055d) ? C0778b.m496b() : new C0777a();
    }

    /* JADX INFO: renamed from: m */
    public boolean m3175m() {
        return true;
    }

    /* JADX INFO: renamed from: n */
    public final C3908b m3176n(AbstractC3909c.a aVar, boolean z8) {
        return z8 ? m3185w(aVar) : m3184v(aVar);
    }

    /* JADX INFO: renamed from: o */
    public AbstractC3909c m3177o(OutputStream outputStream, EnumC3907a enumC3907a) throws IOException {
        C3917b c3917bM3163a = m3163a(outputStream, false);
        c3917bM3163a.m3279r(enumC3907a);
        return enumC3907a == EnumC3907a.UTF8 ? m3168f(m3171i(outputStream, c3917bM3163a), c3917bM3163a) : m3164b(m3173k(m3169g(outputStream, enumC3907a, c3917bM3163a), c3917bM3163a), c3917bM3163a);
    }

    @Deprecated
    /* JADX INFO: renamed from: p */
    public AbstractC3909c m3178p(OutputStream outputStream, EnumC3907a enumC3907a) throws IOException {
        return m3177o(outputStream, enumC3907a);
    }

    @Deprecated
    /* JADX INFO: renamed from: q */
    public AbstractC3911e m3179q(InputStream inputStream) throws IOException {
        return m3181s(inputStream);
    }

    @Deprecated
    /* JADX INFO: renamed from: r */
    public AbstractC3911e m3180r(String str) throws IOException {
        return m3183u(str);
    }

    /* JADX INFO: renamed from: s */
    public AbstractC3911e m3181s(InputStream inputStream) throws IOException {
        C3917b c3917bM3163a = m3163a(inputStream, false);
        return m3165c(m3170h(inputStream, c3917bM3163a), c3917bM3163a);
    }

    /* JADX INFO: renamed from: t */
    public AbstractC3911e m3182t(Reader reader) throws IOException {
        C3917b c3917bM3163a = m3163a(reader, false);
        return m3166d(m3172j(reader, c3917bM3163a), c3917bM3163a);
    }

    /* JADX INFO: renamed from: u */
    public AbstractC3911e m3183u(String str) throws IOException {
        int length = str.length();
        if (length > 32768 || !m3175m()) {
            return m3182t(new StringReader(str));
        }
        C3917b c3917bM3163a = m3163a(str, true);
        char[] cArrM3268g = c3917bM3163a.m3268g(length);
        str.getChars(0, length, cArrM3268g, 0);
        return m3167e(cArrM3268g, 0, length, c3917bM3163a, true);
    }

    /* JADX INFO: renamed from: v */
    public C3908b m3184v(AbstractC3909c.a aVar) {
        this.f4057f = (aVar.m3216d() ^ (-1)) & this.f4057f;
        return this;
    }

    /* JADX INFO: renamed from: w */
    public C3908b m3185w(AbstractC3909c.a aVar) {
        this.f4057f = aVar.m3216d() | this.f4057f;
        return this;
    }

    protected Object readResolve() {
        return new C3908b(this, this.f4054c);
    }

    public C3908b(AbstractC3914h abstractC3914h) {
        this.f4052a = C0002b.m55m();
        this.f4053b = C0001a.m2A();
        this.f4055d = f4048h;
        this.f4056e = f4049i;
        this.f4057f = f4050j;
        this.f4058g = f4051k;
    }

    protected C3908b(C3908b c3908b, AbstractC3914h abstractC3914h) {
        this.f4052a = C0002b.m55m();
        this.f4053b = C0001a.m2A();
        this.f4055d = f4048h;
        this.f4056e = f4049i;
        this.f4057f = f4050j;
        this.f4058g = f4051k;
        this.f4055d = c3908b.f4055d;
        this.f4056e = c3908b.f4056e;
        this.f4057f = c3908b.f4057f;
        this.f4058g = c3908b.f4058g;
    }
}
