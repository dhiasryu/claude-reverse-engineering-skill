package p130j4;

import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: renamed from: j4.d */
/* JADX INFO: loaded from: classes2.dex */
public final class C7594d<T> {

    /* JADX INFO: renamed from: a */
    private final Set<Class<? super T>> f30814a;

    /* JADX INFO: renamed from: b */
    private final Set<C7607q> f30815b;

    /* JADX INFO: renamed from: c */
    private final int f30816c;

    /* JADX INFO: renamed from: d */
    private final int f30817d;

    /* JADX INFO: renamed from: e */
    private final InterfaceC7598h<T> f30818e;

    /* JADX INFO: renamed from: f */
    private final Set<Class<?>> f30819f;

    /* JADX INFO: renamed from: j4.d$b */
    public static class b<T> {

        /* JADX INFO: renamed from: a */
        private final Set<Class<? super T>> f30820a;

        /* JADX INFO: renamed from: b */
        private final Set<C7607q> f30821b;

        /* JADX INFO: renamed from: c */
        private int f30822c;

        /* JADX INFO: renamed from: d */
        private int f30823d;

        /* JADX INFO: renamed from: e */
        private InterfaceC7598h<T> f30824e;

        /* JADX INFO: renamed from: f */
        private Set<Class<?>> f30825f;

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: g */
        public b<T> m24313g() {
            this.f30823d = 1;
            return this;
        }

        /* JADX INFO: renamed from: h */
        private b<T> m24314h(int i9) {
            C7616z.m24397d(this.f30822c == 0, "Instantiation type has already been set.");
            this.f30822c = i9;
            return this;
        }

        /* JADX INFO: renamed from: i */
        private void m24315i(Class<?> cls) {
            C7616z.m24394a(!this.f30820a.contains(cls), "Components are not allowed to depend on interfaces they themselves provide.");
        }

        /* JADX INFO: renamed from: b */
        public b<T> m24316b(C7607q c7607q) {
            C7616z.m24396c(c7607q, "Null dependency");
            m24315i(c7607q.m24367c());
            this.f30821b.add(c7607q);
            return this;
        }

        /* JADX INFO: renamed from: c */
        public b<T> m24317c() {
            return m24314h(1);
        }

        /* JADX INFO: renamed from: d */
        public C7594d<T> m24318d() {
            C7616z.m24397d(this.f30824e != null, "Missing required property: factory.");
            return new C7594d<>(new HashSet(this.f30820a), new HashSet(this.f30821b), this.f30822c, this.f30823d, this.f30824e, this.f30825f);
        }

        /* JADX INFO: renamed from: e */
        public b<T> m24319e() {
            return m24314h(2);
        }

        /* JADX INFO: renamed from: f */
        public b<T> m24320f(InterfaceC7598h<T> interfaceC7598h) {
            this.f30824e = (InterfaceC7598h) C7616z.m24396c(interfaceC7598h, "Null factory");
            return this;
        }

        @SafeVarargs
        private b(Class<T> cls, Class<? super T>... clsArr) {
            HashSet hashSet = new HashSet();
            this.f30820a = hashSet;
            this.f30821b = new HashSet();
            this.f30822c = 0;
            this.f30823d = 0;
            this.f30825f = new HashSet();
            C7616z.m24396c(cls, "Null interface");
            hashSet.add(cls);
            for (Class<? super T> cls2 : clsArr) {
                C7616z.m24396c(cls2, "Null interface");
            }
            Collections.addAll(this.f30820a, clsArr);
        }
    }

    /* JADX INFO: renamed from: c */
    public static <T> b<T> m24298c(Class<T> cls) {
        return new b<>(cls, new Class[0]);
    }

    @SafeVarargs
    /* JADX INFO: renamed from: d */
    public static <T> b<T> m24299d(Class<T> cls, Class<? super T>... clsArr) {
        return new b<>(cls, clsArr);
    }

    /* JADX INFO: renamed from: i */
    public static <T> C7594d<T> m24300i(final T t9, Class<T> cls) {
        return m24301j(cls).m24320f(new InterfaceC7598h() { // from class: j4.b
            @Override // p130j4.InterfaceC7598h
            /* JADX INFO: renamed from: a */
            public final Object mo327a(InterfaceC7595e interfaceC7595e) {
                return C7594d.m24302n(t9, interfaceC7595e);
            }
        }).m24318d();
    }

    /* JADX INFO: renamed from: j */
    public static <T> b<T> m24301j(Class<T> cls) {
        return m24298c(cls).m24313g();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: n */
    public static /* synthetic */ Object m24302n(Object obj, InterfaceC7595e interfaceC7595e) {
        return obj;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: o */
    public static /* synthetic */ Object m24303o(Object obj, InterfaceC7595e interfaceC7595e) {
        return obj;
    }

    @SafeVarargs
    /* JADX INFO: renamed from: p */
    public static <T> C7594d<T> m24304p(final T t9, Class<T> cls, Class<? super T>... clsArr) {
        return m24299d(cls, clsArr).m24320f(new InterfaceC7598h() { // from class: j4.c
            @Override // p130j4.InterfaceC7598h
            /* JADX INFO: renamed from: a */
            public final Object mo327a(InterfaceC7595e interfaceC7595e) {
                return C7594d.m24303o(t9, interfaceC7595e);
            }
        }).m24318d();
    }

    /* JADX INFO: renamed from: e */
    public Set<C7607q> m24305e() {
        return this.f30815b;
    }

    /* JADX INFO: renamed from: f */
    public InterfaceC7598h<T> m24306f() {
        return this.f30818e;
    }

    /* JADX INFO: renamed from: g */
    public Set<Class<? super T>> m24307g() {
        return this.f30814a;
    }

    /* JADX INFO: renamed from: h */
    public Set<Class<?>> m24308h() {
        return this.f30819f;
    }

    /* JADX INFO: renamed from: k */
    public boolean m24309k() {
        return this.f30816c == 1;
    }

    /* JADX INFO: renamed from: l */
    public boolean m24310l() {
        return this.f30816c == 2;
    }

    /* JADX INFO: renamed from: m */
    public boolean m24311m() {
        return this.f30817d == 0;
    }

    public String toString() {
        return "Component<" + Arrays.toString(this.f30814a.toArray()) + ">{" + this.f30816c + ", type=" + this.f30817d + ", deps=" + Arrays.toString(this.f30815b.toArray()) + "}";
    }

    private C7594d(Set<Class<? super T>> set, Set<C7607q> set2, int i9, int i10, InterfaceC7598h<T> interfaceC7598h, Set<Class<?>> set3) {
        this.f30814a = Collections.unmodifiableSet(set);
        this.f30815b = Collections.unmodifiableSet(set2);
        this.f30816c = i9;
        this.f30817d = i10;
        this.f30818e = interfaceC7598h;
        this.f30819f = Collections.unmodifiableSet(set3);
    }
}
