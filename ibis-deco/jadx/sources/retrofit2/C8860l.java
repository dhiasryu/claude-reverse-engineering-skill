package retrofit2;

import java.lang.annotation.Annotation;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import p196n7.AbstractC8348b0;
import p196n7.AbstractC8352d0;
import p196n7.C8370t;
import p196n7.C8374x;
import p196n7.InterfaceC8353e;

/* JADX INFO: renamed from: retrofit2.l */
/* JADX INFO: loaded from: classes.dex */
public final class C8860l {

    /* JADX INFO: renamed from: b */
    final InterfaceC8353e.a f37192b;

    /* JADX INFO: renamed from: c */
    final C8370t f37193c;

    /* JADX INFO: renamed from: d */
    final List<InterfaceC8852d.a> f37194d;

    /* JADX INFO: renamed from: e */
    final List<InterfaceC8851c.a> f37195e;

    /* JADX INFO: renamed from: f */
    final Executor f37196f;

    /* JADX INFO: renamed from: g */
    final boolean f37197g;

    /* JADX INFO: renamed from: a */
    private final Map<Method, C8861m<?, ?>> f37191a = new ConcurrentHashMap();

    C8860l(InterfaceC8353e.a aVar, C8370t c8370t, List<InterfaceC8852d.a> list, List<InterfaceC8851c.a> list2, Executor executor, boolean z8) {
        this.f37192b = aVar;
        this.f37193c = c8370t;
        this.f37194d = Collections.unmodifiableList(list);
        this.f37195e = Collections.unmodifiableList(list2);
        this.f37196f = executor;
        this.f37197g = z8;
    }

    /* JADX INFO: renamed from: e */
    private void m29871e(Class<?> cls) {
        C8857i c8857iM29848d = C8857i.m29848d();
        for (Method method : cls.getDeclaredMethods()) {
            if (!c8857iM29848d.mo29852f(method)) {
                m29876f(method);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public C8370t m29872a() {
        return this.f37193c;
    }

    /* JADX INFO: renamed from: b */
    public InterfaceC8851c<?, ?> m29873b(Type type, Annotation[] annotationArr) {
        return m29877g(null, type, annotationArr);
    }

    /* JADX INFO: renamed from: c */
    public InterfaceC8353e.a m29874c() {
        return this.f37192b;
    }

    /* JADX INFO: renamed from: d */
    public <T> T m29875d(Class<T> cls) {
        C8862n.m29924s(cls);
        if (this.f37197g) {
            m29871e(cls);
        }
        return (T) Proxy.newProxyInstance(cls.getClassLoader(), new Class[]{cls}, new a(cls));
    }

    /* JADX INFO: renamed from: f */
    C8861m<?, ?> m29876f(Method method) {
        C8861m c8861mM29905a;
        C8861m<?, ?> c8861m = this.f37191a.get(method);
        if (c8861m != null) {
            return c8861m;
        }
        synchronized (this.f37191a) {
            c8861mM29905a = this.f37191a.get(method);
            if (c8861mM29905a == null) {
                c8861mM29905a = new C8861m.a(this, method).m29905a();
                this.f37191a.put(method, c8861mM29905a);
            }
        }
        return c8861mM29905a;
    }

    /* JADX INFO: renamed from: g */
    public InterfaceC8851c<?, ?> m29877g(InterfaceC8851c.a aVar, Type type, Annotation[] annotationArr) {
        C8862n.m29907b(type, "returnType == null");
        C8862n.m29907b(annotationArr, "annotations == null");
        int iIndexOf = this.f37195e.indexOf(aVar) + 1;
        int size = this.f37195e.size();
        for (int i9 = iIndexOf; i9 < size; i9++) {
            InterfaceC8851c<?, ?> interfaceC8851cMo29828a = this.f37195e.get(i9).mo29828a(type, annotationArr, this);
            if (interfaceC8851cMo29828a != null) {
                return interfaceC8851cMo29828a;
            }
        }
        StringBuilder sb = new StringBuilder("Could not locate call adapter for ");
        sb.append(type);
        sb.append(".\n");
        if (aVar != null) {
            sb.append("  Skipped:");
            for (int i10 = 0; i10 < iIndexOf; i10++) {
                sb.append("\n   * ");
                sb.append(this.f37195e.get(i10).getClass().getName());
            }
            sb.append('\n');
        }
        sb.append("  Tried:");
        int size2 = this.f37195e.size();
        while (iIndexOf < size2) {
            sb.append("\n   * ");
            sb.append(this.f37195e.get(iIndexOf).getClass().getName());
            iIndexOf++;
        }
        throw new IllegalArgumentException(sb.toString());
    }

    /* JADX INFO: renamed from: h */
    public <T> InterfaceC8852d<T, AbstractC8348b0> m29878h(InterfaceC8852d.a aVar, Type type, Annotation[] annotationArr, Annotation[] annotationArr2) {
        C8862n.m29907b(type, "type == null");
        C8862n.m29907b(annotationArr, "parameterAnnotations == null");
        C8862n.m29907b(annotationArr2, "methodAnnotations == null");
        int iIndexOf = this.f37194d.indexOf(aVar) + 1;
        int size = this.f37194d.size();
        for (int i9 = iIndexOf; i9 < size; i9++) {
            InterfaceC8852d<T, AbstractC8348b0> interfaceC8852d = (InterfaceC8852d<T, AbstractC8348b0>) this.f37194d.get(i9).mo29814a(type, annotationArr, annotationArr2, this);
            if (interfaceC8852d != null) {
                return interfaceC8852d;
            }
        }
        StringBuilder sb = new StringBuilder("Could not locate RequestBody converter for ");
        sb.append(type);
        sb.append(".\n");
        if (aVar != null) {
            sb.append("  Skipped:");
            for (int i10 = 0; i10 < iIndexOf; i10++) {
                sb.append("\n   * ");
                sb.append(this.f37194d.get(i10).getClass().getName());
            }
            sb.append('\n');
        }
        sb.append("  Tried:");
        int size2 = this.f37194d.size();
        while (iIndexOf < size2) {
            sb.append("\n   * ");
            sb.append(this.f37194d.get(iIndexOf).getClass().getName());
            iIndexOf++;
        }
        throw new IllegalArgumentException(sb.toString());
    }

    /* JADX INFO: renamed from: i */
    public <T> InterfaceC8852d<AbstractC8352d0, T> m29879i(InterfaceC8852d.a aVar, Type type, Annotation[] annotationArr) {
        C8862n.m29907b(type, "type == null");
        C8862n.m29907b(annotationArr, "annotations == null");
        int iIndexOf = this.f37194d.indexOf(aVar) + 1;
        int size = this.f37194d.size();
        for (int i9 = iIndexOf; i9 < size; i9++) {
            InterfaceC8852d<AbstractC8352d0, T> interfaceC8852d = (InterfaceC8852d<AbstractC8352d0, T>) this.f37194d.get(i9).mo29815b(type, annotationArr, this);
            if (interfaceC8852d != null) {
                return interfaceC8852d;
            }
        }
        StringBuilder sb = new StringBuilder("Could not locate ResponseBody converter for ");
        sb.append(type);
        sb.append(".\n");
        if (aVar != null) {
            sb.append("  Skipped:");
            for (int i10 = 0; i10 < iIndexOf; i10++) {
                sb.append("\n   * ");
                sb.append(this.f37194d.get(i10).getClass().getName());
            }
            sb.append('\n');
        }
        sb.append("  Tried:");
        int size2 = this.f37194d.size();
        while (iIndexOf < size2) {
            sb.append("\n   * ");
            sb.append(this.f37194d.get(iIndexOf).getClass().getName());
            iIndexOf++;
        }
        throw new IllegalArgumentException(sb.toString());
    }

    /* JADX INFO: renamed from: j */
    public <T> InterfaceC8852d<T, AbstractC8348b0> m29880j(Type type, Annotation[] annotationArr, Annotation[] annotationArr2) {
        return m29878h(null, type, annotationArr, annotationArr2);
    }

    /* JADX INFO: renamed from: k */
    public <T> InterfaceC8852d<AbstractC8352d0, T> m29881k(Type type, Annotation[] annotationArr) {
        return m29879i(null, type, annotationArr);
    }

    /* JADX INFO: renamed from: l */
    public <T> InterfaceC8852d<T, String> m29882l(Type type, Annotation[] annotationArr) {
        C8862n.m29907b(type, "type == null");
        C8862n.m29907b(annotationArr, "annotations == null");
        int size = this.f37194d.size();
        for (int i9 = 0; i9 < size; i9++) {
            InterfaceC8852d<T, String> interfaceC8852d = (InterfaceC8852d<T, String>) this.f37194d.get(i9).m29829c(type, annotationArr, this);
            if (interfaceC8852d != null) {
                return interfaceC8852d;
            }
        }
        return C8849a.d.f37119a;
    }

    /* JADX INFO: renamed from: retrofit2.l$a */
    class a implements InvocationHandler {

        /* JADX INFO: renamed from: b */
        final /* synthetic */ Class f37199b;

        /* JADX INFO: renamed from: a */
        private final C8857i f37198a = C8857i.m29848d();

        a(Class cls) {
            this.f37199b = cls;
        }

        @Override // java.lang.reflect.InvocationHandler
        public Object invoke(Object obj, Method method, Object[] objArr) throws Throwable {
            if (method.getDeclaringClass() == Object.class) {
                return method.invoke(this, objArr);
            }
            if (this.f37198a.mo29852f(method)) {
                return this.f37198a.mo29851e(method, this.f37199b, obj, objArr);
            }
            C8861m<?, ?> c8861mM29876f = C8860l.this.m29876f(method);
            return c8861mM29876f.f37211b.mo29826b(new C8855g(c8861mM29876f, objArr));
        }
    }

    /* JADX INFO: renamed from: retrofit2.l$b */
    public static final class b {

        /* JADX INFO: renamed from: a */
        private final C8857i f37201a;

        /* JADX INFO: renamed from: b */
        private InterfaceC8353e.a f37202b;

        /* JADX INFO: renamed from: c */
        private C8370t f37203c;

        /* JADX INFO: renamed from: d */
        private final List<InterfaceC8852d.a> f37204d;

        /* JADX INFO: renamed from: e */
        private final List<InterfaceC8851c.a> f37205e;

        /* JADX INFO: renamed from: f */
        private Executor f37206f;

        /* JADX INFO: renamed from: g */
        private boolean f37207g;

        b(C8857i c8857i) {
            ArrayList arrayList = new ArrayList();
            this.f37204d = arrayList;
            this.f37205e = new ArrayList();
            this.f37201a = c8857i;
            arrayList.add(new C8849a());
        }

        /* JADX INFO: renamed from: a */
        public b m29883a(InterfaceC8852d.a aVar) {
            this.f37204d.add((InterfaceC8852d.a) C8862n.m29907b(aVar, "factory == null"));
            return this;
        }

        /* JADX INFO: renamed from: b */
        public b m29884b(String str) {
            C8862n.m29907b(str, "baseUrl == null");
            C8370t c8370tM27119q = C8370t.m27119q(str);
            if (c8370tM27119q != null) {
                return m29885c(c8370tM27119q);
            }
            throw new IllegalArgumentException("Illegal URL: " + str);
        }

        /* JADX INFO: renamed from: c */
        public b m29885c(C8370t c8370t) {
            C8862n.m29907b(c8370t, "baseUrl == null");
            List<String> listM27143r = c8370t.m27143r();
            if ("".equals(listM27143r.get(listM27143r.size() - 1))) {
                this.f37203c = c8370t;
                return this;
            }
            throw new IllegalArgumentException("baseUrl must end in /: " + c8370t);
        }

        /* JADX INFO: renamed from: d */
        public C8860l m29886d() {
            if (this.f37203c == null) {
                throw new IllegalStateException("Base URL required.");
            }
            InterfaceC8353e.a c8374x = this.f37202b;
            if (c8374x == null) {
                c8374x = new C8374x();
            }
            InterfaceC8353e.a aVar = c8374x;
            Executor executorMo29850b = this.f37206f;
            if (executorMo29850b == null) {
                executorMo29850b = this.f37201a.mo29850b();
            }
            Executor executor = executorMo29850b;
            ArrayList arrayList = new ArrayList(this.f37205e);
            arrayList.add(this.f37201a.mo29849a(executor));
            return new C8860l(aVar, this.f37203c, new ArrayList(this.f37204d), arrayList, executor, this.f37207g);
        }

        /* JADX INFO: renamed from: e */
        public b m29887e(InterfaceC8353e.a aVar) {
            this.f37202b = (InterfaceC8353e.a) C8862n.m29907b(aVar, "factory == null");
            return this;
        }

        /* JADX INFO: renamed from: f */
        public b m29888f(C8374x c8374x) {
            return m29887e((InterfaceC8353e.a) C8862n.m29907b(c8374x, "client == null"));
        }

        public b() {
            this(C8857i.m29848d());
        }
    }
}
