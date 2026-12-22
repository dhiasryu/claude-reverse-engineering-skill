package com.google.gson;

import com.google.gson.stream.C6059a;
import com.google.gson.stream.C6061c;
import com.google.gson.stream.EnumC6060b;
import com.google.gson.stream.MalformedJsonException;
import java.io.EOFException;
import java.io.IOException;
import java.io.Reader;
import java.io.StringReader;
import java.io.StringWriter;
import java.io.Writer;
import java.lang.reflect.Type;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicLongArray;
import p071d5.C7154c;
import p071d5.C7155d;
import p071d5.C7160i;
import p071d5.C7161j;
import p081e5.C7245a;
import p081e5.C7246b;
import p081e5.C7247c;
import p081e5.C7248d;
import p081e5.C7249e;
import p081e5.C7250f;
import p081e5.C7251g;
import p081e5.C7252h;
import p081e5.C7253i;
import p081e5.C7254j;
import p081e5.C7255k;
import p081e5.C7258n;
import p101g5.C7348a;

/* JADX INFO: renamed from: com.google.gson.f */
/* JADX INFO: loaded from: classes2.dex */
public final class C6045f {

    /* JADX INFO: renamed from: a */
    private final ThreadLocal<Map<C7348a<?>, g<?>>> f24345a;

    /* JADX INFO: renamed from: b */
    private final Map<C7348a<?>, AbstractC6058s<?>> f24346b;

    /* JADX INFO: renamed from: c */
    private final List<InterfaceC6062t> f24347c;

    /* JADX INFO: renamed from: d */
    private final C7154c f24348d;

    /* JADX INFO: renamed from: e */
    private final boolean f24349e;

    /* JADX INFO: renamed from: f */
    private final boolean f24350f;

    /* JADX INFO: renamed from: g */
    private final boolean f24351g;

    /* JADX INFO: renamed from: h */
    private final boolean f24352h;

    /* JADX INFO: renamed from: i */
    private final boolean f24353i;

    /* JADX INFO: renamed from: j */
    private final C7248d f24354j;

    /* JADX INFO: renamed from: k */
    private static final C7348a<?> f24344k = new a();

    /* JADX INFO: renamed from: com.google.gson.f$a */
    static class a extends C7348a<Object> {
        a() {
        }
    }

    /* JADX INFO: renamed from: com.google.gson.f$b */
    class b extends AbstractC6058s<Number> {
        b(C6045f c6045f) {
        }

        @Override // com.google.gson.AbstractC6058s
        /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
        public Double mo349b(C6059a c6059a) throws IOException {
            if (c6059a.mo18923O0() != EnumC6060b.NULL) {
                return Double.valueOf(c6059a.mo18925V());
            }
            c6059a.mo18921K0();
            return null;
        }

        @Override // com.google.gson.AbstractC6058s
        /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
        public void mo350d(C6061c c6061c, Number number) throws IOException {
            if (number == null) {
                c6061c.mo18946D();
            } else {
                C6045f.m18828d(number.doubleValue());
                c6061c.mo18953P0(number);
            }
        }
    }

    /* JADX INFO: renamed from: com.google.gson.f$c */
    class c extends AbstractC6058s<Number> {
        c(C6045f c6045f) {
        }

        @Override // com.google.gson.AbstractC6058s
        /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
        public Float mo349b(C6059a c6059a) throws IOException {
            if (c6059a.mo18923O0() != EnumC6060b.NULL) {
                return Float.valueOf((float) c6059a.mo18925V());
            }
            c6059a.mo18921K0();
            return null;
        }

        @Override // com.google.gson.AbstractC6058s
        /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
        public void mo350d(C6061c c6061c, Number number) throws IOException {
            if (number == null) {
                c6061c.mo18946D();
            } else {
                C6045f.m18828d(number.floatValue());
                c6061c.mo18953P0(number);
            }
        }
    }

    /* JADX INFO: renamed from: com.google.gson.f$d */
    static class d extends AbstractC6058s<Number> {
        d() {
        }

        @Override // com.google.gson.AbstractC6058s
        /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
        public Number mo349b(C6059a c6059a) throws IOException {
            if (c6059a.mo18923O0() != EnumC6060b.NULL) {
                return Long.valueOf(c6059a.mo18919H0());
            }
            c6059a.mo18921K0();
            return null;
        }

        @Override // com.google.gson.AbstractC6058s
        /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
        public void mo350d(C6061c c6061c, Number number) throws IOException {
            if (number == null) {
                c6061c.mo18946D();
            } else {
                c6061c.mo18954Q0(number.toString());
            }
        }
    }

    /* JADX INFO: renamed from: com.google.gson.f$e */
    static class e extends AbstractC6058s<AtomicLong> {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ AbstractC6058s f24355a;

        e(AbstractC6058s abstractC6058s) {
            this.f24355a = abstractC6058s;
        }

        @Override // com.google.gson.AbstractC6058s
        /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
        public AtomicLong mo349b(C6059a c6059a) throws IOException {
            return new AtomicLong(((Number) this.f24355a.mo349b(c6059a)).longValue());
        }

        @Override // com.google.gson.AbstractC6058s
        /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
        public void mo350d(C6061c c6061c, AtomicLong atomicLong) throws IOException {
            this.f24355a.mo350d(c6061c, Long.valueOf(atomicLong.get()));
        }
    }

    /* JADX INFO: renamed from: com.google.gson.f$f */
    static class f extends AbstractC6058s<AtomicLongArray> {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ AbstractC6058s f24356a;

        f(AbstractC6058s abstractC6058s) {
            this.f24356a = abstractC6058s;
        }

        @Override // com.google.gson.AbstractC6058s
        /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
        public AtomicLongArray mo349b(C6059a c6059a) throws IOException {
            ArrayList arrayList = new ArrayList();
            c6059a.mo18928e();
            while (c6059a.mo18916A()) {
                arrayList.add(Long.valueOf(((Number) this.f24356a.mo349b(c6059a)).longValue()));
            }
            c6059a.mo18931x();
            int size = arrayList.size();
            AtomicLongArray atomicLongArray = new AtomicLongArray(size);
            for (int i9 = 0; i9 < size; i9++) {
                atomicLongArray.set(i9, ((Long) arrayList.get(i9)).longValue());
            }
            return atomicLongArray;
        }

        @Override // com.google.gson.AbstractC6058s
        /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
        public void mo350d(C6061c c6061c, AtomicLongArray atomicLongArray) throws IOException {
            c6061c.mo18956t();
            int length = atomicLongArray.length();
            for (int i9 = 0; i9 < length; i9++) {
                this.f24356a.mo350d(c6061c, Long.valueOf(atomicLongArray.get(i9)));
            }
            c6061c.mo18958w();
        }
    }

    /* JADX INFO: renamed from: com.google.gson.f$g */
    static class g<T> extends AbstractC6058s<T> {

        /* JADX INFO: renamed from: a */
        private AbstractC6058s<T> f24357a;

        g() {
        }

        /* JADX INFO: renamed from: e */
        public void m18862e(AbstractC6058s<T> abstractC6058s) {
            if (this.f24357a != null) {
                throw new AssertionError();
            }
            this.f24357a = abstractC6058s;
        }

        @Override // com.google.gson.AbstractC6058s
        /* JADX INFO: renamed from: b */
        public T mo349b(C6059a c6059a) throws IOException {
            AbstractC6058s<T> abstractC6058s = this.f24357a;
            if (abstractC6058s != null) {
                return abstractC6058s.mo349b(c6059a);
            }
            throw new IllegalStateException();
        }

        @Override // com.google.gson.AbstractC6058s
        /* JADX INFO: renamed from: d */
        public void mo350d(C6061c c6061c, T t9) throws IOException {
            AbstractC6058s<T> abstractC6058s = this.f24357a;
            if (abstractC6058s == null) {
                throw new IllegalStateException();
            }
            abstractC6058s.mo350d(c6061c, t9);
        }
    }

    public C6045f() {
        this(C7155d.f29126g, EnumC6043d.f24338a, Collections.emptyMap(), false, false, false, true, false, false, false, EnumC6057r.f24379a, Collections.emptyList());
    }

    /* JADX INFO: renamed from: a */
    private static void m18825a(Object obj, C6059a c6059a) {
        if (obj != null) {
            try {
                if (c6059a.mo18923O0() == EnumC6060b.END_DOCUMENT) {
                } else {
                    throw new JsonIOException("JSON document was not fully consumed.");
                }
            } catch (MalformedJsonException e9) {
                throw new JsonSyntaxException(e9);
            } catch (IOException e10) {
                throw new JsonIOException(e10);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    private static AbstractC6058s<AtomicLong> m18826b(AbstractC6058s<Number> abstractC6058s) {
        return new e(abstractC6058s).m18896a();
    }

    /* JADX INFO: renamed from: c */
    private static AbstractC6058s<AtomicLongArray> m18827c(AbstractC6058s<Number> abstractC6058s) {
        return new f(abstractC6058s).m18896a();
    }

    /* JADX INFO: renamed from: d */
    static void m18828d(double d9) {
        if (Double.isNaN(d9) || Double.isInfinite(d9)) {
            throw new IllegalArgumentException(d9 + " is not a valid double value as per JSON specification. To override this behavior, use GsonBuilder.serializeSpecialFloatingPointValues() method.");
        }
    }

    /* JADX INFO: renamed from: e */
    private AbstractC6058s<Number> m18829e(boolean z8) {
        return z8 ? C7258n.f29554v : new b(this);
    }

    /* JADX INFO: renamed from: f */
    private AbstractC6058s<Number> m18830f(boolean z8) {
        return z8 ? C7258n.f29553u : new c(this);
    }

    /* JADX INFO: renamed from: p */
    private static AbstractC6058s<Number> m18831p(EnumC6057r enumC6057r) {
        return enumC6057r == EnumC6057r.f24379a ? C7258n.f29552t : new d();
    }

    /* JADX INFO: renamed from: A */
    public AbstractC6051l m18832A(Object obj, Type type) {
        C7250f c7250f = new C7250f();
        m18849x(obj, type, c7250f);
        return c7250f.m23134T0();
    }

    /* JADX INFO: renamed from: g */
    public <T> T m18833g(AbstractC6051l abstractC6051l, Class<T> cls) throws JsonSyntaxException {
        return (T) C7160i.m22932c(cls).cast(m18834h(abstractC6051l, cls));
    }

    /* JADX INFO: renamed from: h */
    public <T> T m18834h(AbstractC6051l abstractC6051l, Type type) throws JsonSyntaxException {
        if (abstractC6051l == null) {
            return null;
        }
        return (T) m18835i(new C7249e(abstractC6051l), type);
    }

    /* JADX INFO: renamed from: i */
    public <T> T m18835i(C6059a c6059a, Type type) throws JsonSyntaxException, JsonIOException {
        boolean zM18917B = c6059a.m18917B();
        boolean z8 = true;
        c6059a.m18924T0(true);
        try {
            try {
                try {
                    c6059a.mo18923O0();
                    z8 = false;
                    T tMo349b = m18839m(C7348a.m23527b(type)).mo349b(c6059a);
                    c6059a.m18924T0(zM18917B);
                    return tMo349b;
                } catch (IOException e9) {
                    throw new JsonSyntaxException(e9);
                }
            } catch (EOFException e10) {
                if (!z8) {
                    throw new JsonSyntaxException(e10);
                }
                c6059a.m18924T0(zM18917B);
                return null;
            } catch (IllegalStateException e11) {
                throw new JsonSyntaxException(e11);
            }
        } catch (Throwable th) {
            c6059a.m18924T0(zM18917B);
            throw th;
        }
    }

    /* JADX INFO: renamed from: j */
    public <T> T m18836j(Reader reader, Type type) throws JsonSyntaxException, JsonIOException {
        C6059a c6059aM18842q = m18842q(reader);
        T t9 = (T) m18835i(c6059aM18842q, type);
        m18825a(t9, c6059aM18842q);
        return t9;
    }

    /* JADX INFO: renamed from: k */
    public <T> T m18837k(String str, Class<T> cls) throws JsonSyntaxException {
        return (T) C7160i.m22932c(cls).cast(m18838l(str, cls));
    }

    /* JADX INFO: renamed from: l */
    public <T> T m18838l(String str, Type type) throws JsonSyntaxException {
        if (str == null) {
            return null;
        }
        return (T) m18836j(new StringReader(str), type);
    }

    /* JADX INFO: renamed from: m */
    public <T> AbstractC6058s<T> m18839m(C7348a<T> c7348a) {
        AbstractC6058s<T> abstractC6058s = (AbstractC6058s) this.f24346b.get(c7348a == null ? f24344k : c7348a);
        if (abstractC6058s != null) {
            return abstractC6058s;
        }
        Map<C7348a<?>, g<?>> map = this.f24345a.get();
        boolean z8 = false;
        if (map == null) {
            map = new HashMap<>();
            this.f24345a.set(map);
            z8 = true;
        }
        g<?> gVar = map.get(c7348a);
        if (gVar != null) {
            return gVar;
        }
        try {
            g<?> gVar2 = new g<>();
            map.put(c7348a, gVar2);
            Iterator<InterfaceC6062t> it = this.f24347c.iterator();
            while (it.hasNext()) {
                AbstractC6058s<T> abstractC6058sMo348a = it.next().mo348a(this, c7348a);
                if (abstractC6058sMo348a != null) {
                    gVar2.m18862e(abstractC6058sMo348a);
                    this.f24346b.put(c7348a, abstractC6058sMo348a);
                    map.remove(c7348a);
                    if (z8) {
                        this.f24345a.remove();
                    }
                    return abstractC6058sMo348a;
                }
            }
            throw new IllegalArgumentException("GSON cannot handle " + c7348a);
        } catch (Throwable th) {
            map.remove(c7348a);
            if (z8) {
                this.f24345a.remove();
            }
            throw th;
        }
    }

    /* JADX INFO: renamed from: n */
    public <T> AbstractC6058s<T> m18840n(Class<T> cls) {
        return m18839m(C7348a.m23526a(cls));
    }

    /* JADX INFO: renamed from: o */
    public <T> AbstractC6058s<T> m18841o(InterfaceC6062t interfaceC6062t, C7348a<T> c7348a) {
        if (!this.f24347c.contains(interfaceC6062t)) {
            interfaceC6062t = this.f24354j;
        }
        boolean z8 = false;
        for (InterfaceC6062t interfaceC6062t2 : this.f24347c) {
            if (z8) {
                AbstractC6058s<T> abstractC6058sMo348a = interfaceC6062t2.mo348a(this, c7348a);
                if (abstractC6058sMo348a != null) {
                    return abstractC6058sMo348a;
                }
            } else if (interfaceC6062t2 == interfaceC6062t) {
                z8 = true;
            }
        }
        throw new IllegalArgumentException("GSON cannot serialize " + c7348a);
    }

    /* JADX INFO: renamed from: q */
    public C6059a m18842q(Reader reader) {
        C6059a c6059a = new C6059a(reader);
        c6059a.m18924T0(this.f24353i);
        return c6059a;
    }

    /* JADX INFO: renamed from: r */
    public C6061c m18843r(Writer writer) throws IOException {
        if (this.f24351g) {
            writer.write(")]}'\n");
        }
        C6061c c6061c = new C6061c(writer);
        if (this.f24352h) {
            c6061c.m18948J0("  ");
        }
        c6061c.m18950L0(this.f24349e);
        return c6061c;
    }

    /* JADX INFO: renamed from: s */
    public String m18844s(AbstractC6051l abstractC6051l) {
        StringWriter stringWriter = new StringWriter();
        m18848w(abstractC6051l, stringWriter);
        return stringWriter.toString();
    }

    /* JADX INFO: renamed from: t */
    public String m18845t(Object obj) {
        return obj == null ? m18844s(C6052m.f24375a) : m18846u(obj, obj.getClass());
    }

    /* JADX INFO: renamed from: u */
    public String m18846u(Object obj, Type type) {
        StringWriter stringWriter = new StringWriter();
        m18850y(obj, type, stringWriter);
        return stringWriter.toString();
    }

    /* JADX INFO: renamed from: v */
    public void m18847v(AbstractC6051l abstractC6051l, C6061c c6061c) throws JsonIOException {
        boolean zM18944A = c6061c.m18944A();
        c6061c.m18949K0(true);
        boolean zM18961z = c6061c.m18961z();
        c6061c.m18947I0(this.f24350f);
        boolean zM18960y = c6061c.m18960y();
        c6061c.m18950L0(this.f24349e);
        try {
            try {
                C7161j.m22934b(abstractC6051l, c6061c);
                c6061c.m18949K0(zM18944A);
                c6061c.m18947I0(zM18961z);
                c6061c.m18950L0(zM18960y);
            } catch (IOException e9) {
                throw new JsonIOException(e9);
            }
        } catch (Throwable th) {
            c6061c.m18949K0(zM18944A);
            c6061c.m18947I0(zM18961z);
            c6061c.m18950L0(zM18960y);
            throw th;
        }
    }

    /* JADX INFO: renamed from: w */
    public void m18848w(AbstractC6051l abstractC6051l, Appendable appendable) throws JsonIOException {
        try {
            m18847v(abstractC6051l, m18843r(C7161j.m22935c(appendable)));
        } catch (IOException e9) {
            throw new JsonIOException(e9);
        }
    }

    /* JADX INFO: renamed from: x */
    public void m18849x(Object obj, Type type, C6061c c6061c) throws JsonIOException {
        AbstractC6058s abstractC6058sM18839m = m18839m(C7348a.m23527b(type));
        boolean zM18944A = c6061c.m18944A();
        c6061c.m18949K0(true);
        boolean zM18961z = c6061c.m18961z();
        c6061c.m18947I0(this.f24350f);
        boolean zM18960y = c6061c.m18960y();
        c6061c.m18950L0(this.f24349e);
        try {
            try {
                abstractC6058sM18839m.mo350d(c6061c, obj);
                c6061c.m18949K0(zM18944A);
                c6061c.m18947I0(zM18961z);
                c6061c.m18950L0(zM18960y);
            } catch (IOException e9) {
                throw new JsonIOException(e9);
            }
        } catch (Throwable th) {
            c6061c.m18949K0(zM18944A);
            c6061c.m18947I0(zM18961z);
            c6061c.m18950L0(zM18960y);
            throw th;
        }
    }

    /* JADX INFO: renamed from: y */
    public void m18850y(Object obj, Type type, Appendable appendable) throws JsonIOException {
        try {
            m18849x(obj, type, m18843r(C7161j.m22935c(appendable)));
        } catch (IOException e9) {
            throw new JsonIOException(e9);
        }
    }

    /* JADX INFO: renamed from: z */
    public AbstractC6051l m18851z(Object obj) {
        return obj == null ? C6052m.f24375a : m18832A(obj, obj.getClass());
    }

    public String toString() {
        return "{serializeNulls:" + this.f24349e + "factories:" + this.f24347c + ",instanceCreators:" + this.f24348d + "}";
    }

    C6045f(C7155d c7155d, InterfaceC6044e interfaceC6044e, Map<Type, InterfaceC6047h<?>> map, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13, boolean z14, EnumC6057r enumC6057r, List<InterfaceC6062t> list) {
        this.f24345a = new ThreadLocal<>();
        this.f24346b = new ConcurrentHashMap();
        C7154c c7154c = new C7154c(map);
        this.f24348d = c7154c;
        this.f24349e = z8;
        this.f24351g = z10;
        this.f24350f = z11;
        this.f24352h = z12;
        this.f24353i = z13;
        ArrayList arrayList = new ArrayList();
        arrayList.add(C7258n.f29531Y);
        arrayList.add(C7252h.f29469b);
        arrayList.add(c7155d);
        arrayList.addAll(list);
        arrayList.add(C7258n.f29510D);
        arrayList.add(C7258n.f29545m);
        arrayList.add(C7258n.f29539g);
        arrayList.add(C7258n.f29541i);
        arrayList.add(C7258n.f29543k);
        AbstractC6058s<Number> abstractC6058sM18831p = m18831p(enumC6057r);
        arrayList.add(C7258n.m23158c(Long.TYPE, Long.class, abstractC6058sM18831p));
        arrayList.add(C7258n.m23158c(Double.TYPE, Double.class, m18829e(z14)));
        arrayList.add(C7258n.m23158c(Float.TYPE, Float.class, m18830f(z14)));
        arrayList.add(C7258n.f29556x);
        arrayList.add(C7258n.f29547o);
        arrayList.add(C7258n.f29549q);
        arrayList.add(C7258n.m23157b(AtomicLong.class, m18826b(abstractC6058sM18831p)));
        arrayList.add(C7258n.m23157b(AtomicLongArray.class, m18827c(abstractC6058sM18831p)));
        arrayList.add(C7258n.f29551s);
        arrayList.add(C7258n.f29558z);
        arrayList.add(C7258n.f29512F);
        arrayList.add(C7258n.f29514H);
        arrayList.add(C7258n.m23157b(BigDecimal.class, C7258n.f29508B));
        arrayList.add(C7258n.m23157b(BigInteger.class, C7258n.f29509C));
        arrayList.add(C7258n.f29516J);
        arrayList.add(C7258n.f29518L);
        arrayList.add(C7258n.f29522P);
        arrayList.add(C7258n.f29524R);
        arrayList.add(C7258n.f29529W);
        arrayList.add(C7258n.f29520N);
        arrayList.add(C7258n.f29536d);
        arrayList.add(C7247c.f29448c);
        arrayList.add(C7258n.f29527U);
        arrayList.add(C7255k.f29489b);
        arrayList.add(C7254j.f29487b);
        arrayList.add(C7258n.f29525S);
        arrayList.add(C7245a.f29442c);
        arrayList.add(C7258n.f29534b);
        arrayList.add(new C7246b(c7154c));
        arrayList.add(new C7251g(c7154c, z9));
        C7248d c7248d = new C7248d(c7154c);
        this.f24354j = c7248d;
        arrayList.add(c7248d);
        arrayList.add(C7258n.f29532Z);
        arrayList.add(new C7253i(c7154c, interfaceC6044e, c7155d, c7248d));
        this.f24347c = Collections.unmodifiableList(arrayList);
    }
}
