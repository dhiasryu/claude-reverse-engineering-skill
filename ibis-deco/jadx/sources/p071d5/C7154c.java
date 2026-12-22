package p071d5;

import com.google.gson.InterfaceC6047h;
import com.google.gson.JsonIOException;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collection;
import java.util.EnumSet;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Queue;
import java.util.Set;
import java.util.SortedMap;
import java.util.SortedSet;
import java.util.TreeMap;
import java.util.TreeSet;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;
import java.util.concurrent.ConcurrentNavigableMap;
import java.util.concurrent.ConcurrentSkipListMap;
import p101g5.C7348a;

/* JADX INFO: renamed from: d5.c */
/* JADX INFO: loaded from: classes2.dex */
public final class C7154c {

    /* JADX INFO: renamed from: a */
    private final Map<Type, InterfaceC6047h<?>> f29116a;

    /* JADX INFO: Add missing generic type declarations: [T] */
    /* JADX INFO: renamed from: d5.c$a */
    class a<T> implements InterfaceC7159h<T> {
        a(C7154c c7154c) {
        }

        @Override // p071d5.InterfaceC7159h
        public T construct() {
            return (T) new ConcurrentHashMap();
        }
    }

    /* JADX INFO: Add missing generic type declarations: [T] */
    /* JADX INFO: renamed from: d5.c$b */
    class b<T> implements InterfaceC7159h<T> {
        b(C7154c c7154c) {
        }

        @Override // p071d5.InterfaceC7159h
        public T construct() {
            return (T) new TreeMap();
        }
    }

    /* JADX INFO: Add missing generic type declarations: [T] */
    /* JADX INFO: renamed from: d5.c$c */
    class c<T> implements InterfaceC7159h<T> {
        c(C7154c c7154c) {
        }

        @Override // p071d5.InterfaceC7159h
        public T construct() {
            return (T) new LinkedHashMap();
        }
    }

    /* JADX INFO: Add missing generic type declarations: [T] */
    /* JADX INFO: renamed from: d5.c$d */
    class d<T> implements InterfaceC7159h<T> {
        d(C7154c c7154c) {
        }

        @Override // p071d5.InterfaceC7159h
        public T construct() {
            return (T) new C7158g();
        }
    }

    /* JADX INFO: Add missing generic type declarations: [T] */
    /* JADX INFO: renamed from: d5.c$f */
    class f<T> implements InterfaceC7159h<T> {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ InterfaceC6047h f29120a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ Type f29121b;

        f(C7154c c7154c, InterfaceC6047h interfaceC6047h, Type type) {
            this.f29120a = interfaceC6047h;
            this.f29121b = type;
        }

        @Override // p071d5.InterfaceC7159h
        public T construct() {
            return (T) this.f29120a.m18867a(this.f29121b);
        }
    }

    /* JADX INFO: Add missing generic type declarations: [T] */
    /* JADX INFO: renamed from: d5.c$g */
    class g<T> implements InterfaceC7159h<T> {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ InterfaceC6047h f29122a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ Type f29123b;

        g(C7154c c7154c, InterfaceC6047h interfaceC6047h, Type type) {
            this.f29122a = interfaceC6047h;
            this.f29123b = type;
        }

        @Override // p071d5.InterfaceC7159h
        public T construct() {
            return (T) this.f29122a.m18867a(this.f29123b);
        }
    }

    /* JADX INFO: Add missing generic type declarations: [T] */
    /* JADX INFO: renamed from: d5.c$h */
    class h<T> implements InterfaceC7159h<T> {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ Constructor f29124a;

        h(C7154c c7154c, Constructor constructor) {
            this.f29124a = constructor;
        }

        @Override // p071d5.InterfaceC7159h
        public T construct() {
            try {
                return (T) this.f29124a.newInstance(null);
            } catch (IllegalAccessException e9) {
                throw new AssertionError(e9);
            } catch (InstantiationException e10) {
                throw new RuntimeException("Failed to invoke " + this.f29124a + " with no args", e10);
            } catch (InvocationTargetException e11) {
                throw new RuntimeException("Failed to invoke " + this.f29124a + " with no args", e11.getTargetException());
            }
        }
    }

    /* JADX INFO: Add missing generic type declarations: [T] */
    /* JADX INFO: renamed from: d5.c$i */
    class i<T> implements InterfaceC7159h<T> {
        i(C7154c c7154c) {
        }

        @Override // p071d5.InterfaceC7159h
        public T construct() {
            return (T) new TreeSet();
        }
    }

    /* JADX INFO: Add missing generic type declarations: [T] */
    /* JADX INFO: renamed from: d5.c$j */
    class j<T> implements InterfaceC7159h<T> {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ Type f29125a;

        j(C7154c c7154c, Type type) {
            this.f29125a = type;
        }

        @Override // p071d5.InterfaceC7159h
        public T construct() {
            Type type = this.f29125a;
            if (!(type instanceof ParameterizedType)) {
                throw new JsonIOException("Invalid EnumSet type: " + this.f29125a.toString());
            }
            Type type2 = ((ParameterizedType) type).getActualTypeArguments()[0];
            if (type2 instanceof Class) {
                return (T) EnumSet.noneOf((Class) type2);
            }
            throw new JsonIOException("Invalid EnumSet type: " + this.f29125a.toString());
        }
    }

    /* JADX INFO: Add missing generic type declarations: [T] */
    /* JADX INFO: renamed from: d5.c$k */
    class k<T> implements InterfaceC7159h<T> {
        k(C7154c c7154c) {
        }

        @Override // p071d5.InterfaceC7159h
        public T construct() {
            return (T) new LinkedHashSet();
        }
    }

    /* JADX INFO: Add missing generic type declarations: [T] */
    /* JADX INFO: renamed from: d5.c$l */
    class l<T> implements InterfaceC7159h<T> {
        l(C7154c c7154c) {
        }

        @Override // p071d5.InterfaceC7159h
        public T construct() {
            return (T) new ArrayDeque();
        }
    }

    /* JADX INFO: Add missing generic type declarations: [T] */
    /* JADX INFO: renamed from: d5.c$m */
    class m<T> implements InterfaceC7159h<T> {
        m(C7154c c7154c) {
        }

        @Override // p071d5.InterfaceC7159h
        public T construct() {
            return (T) new ArrayList();
        }
    }

    /* JADX INFO: Add missing generic type declarations: [T] */
    /* JADX INFO: renamed from: d5.c$n */
    class n<T> implements InterfaceC7159h<T> {
        n(C7154c c7154c) {
        }

        @Override // p071d5.InterfaceC7159h
        public T construct() {
            return (T) new ConcurrentSkipListMap();
        }
    }

    public C7154c(Map<Type, InterfaceC6047h<?>> map) {
        this.f29116a = map;
    }

    /* JADX INFO: renamed from: b */
    private <T> InterfaceC7159h<T> m22901b(Class<? super T> cls) {
        try {
            Constructor<? super T> declaredConstructor = cls.getDeclaredConstructor(new Class[0]);
            if (!declaredConstructor.isAccessible()) {
                declaredConstructor.setAccessible(true);
            }
            return new h(this, declaredConstructor);
        } catch (NoSuchMethodException unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: c */
    private <T> InterfaceC7159h<T> m22902c(Type type, Class<? super T> cls) {
        if (Collection.class.isAssignableFrom(cls)) {
            if (SortedSet.class.isAssignableFrom(cls)) {
                return new i(this);
            }
            if (EnumSet.class.isAssignableFrom(cls)) {
                return new j(this, type);
            }
            if (Set.class.isAssignableFrom(cls)) {
                return new k(this);
            }
            return Queue.class.isAssignableFrom(cls) ? new l(this) : new m(this);
        }
        if (!Map.class.isAssignableFrom(cls)) {
            return null;
        }
        if (ConcurrentNavigableMap.class.isAssignableFrom(cls)) {
            return new n(this);
        }
        if (ConcurrentMap.class.isAssignableFrom(cls)) {
            return new a(this);
        }
        if (SortedMap.class.isAssignableFrom(cls)) {
            return new b(this);
        }
        return (!(type instanceof ParameterizedType) || String.class.isAssignableFrom(C7348a.m23527b(((ParameterizedType) type).getActualTypeArguments()[0]).m23529c())) ? new d(this) : new c(this);
    }

    /* JADX INFO: renamed from: d */
    private <T> InterfaceC7159h<T> m22903d(Type type, Class<? super T> cls) {
        return new e(this, cls, type);
    }

    /* JADX INFO: renamed from: a */
    public <T> InterfaceC7159h<T> m22904a(C7348a<T> c7348a) {
        Type typeM23530e = c7348a.m23530e();
        Class<? super T> clsM23529c = c7348a.m23529c();
        InterfaceC6047h<?> interfaceC6047h = this.f29116a.get(typeM23530e);
        if (interfaceC6047h != null) {
            return new f(this, interfaceC6047h, typeM23530e);
        }
        InterfaceC6047h<?> interfaceC6047h2 = this.f29116a.get(clsM23529c);
        if (interfaceC6047h2 != null) {
            return new g(this, interfaceC6047h2, typeM23530e);
        }
        InterfaceC7159h<T> interfaceC7159hM22901b = m22901b(clsM23529c);
        if (interfaceC7159hM22901b != null) {
            return interfaceC7159hM22901b;
        }
        InterfaceC7159h<T> interfaceC7159hM22902c = m22902c(typeM23530e, clsM23529c);
        return interfaceC7159hM22902c != null ? interfaceC7159hM22902c : m22903d(typeM23530e, clsM23529c);
    }

    public String toString() {
        return this.f29116a.toString();
    }

    /* JADX INFO: Add missing generic type declarations: [T] */
    /* JADX INFO: renamed from: d5.c$e */
    class e<T> implements InterfaceC7159h<T> {

        /* JADX INFO: renamed from: b */
        final /* synthetic */ Class f29118b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ Type f29119c;

        /* JADX INFO: renamed from: a */
        private final AbstractC7162k f29117a = AbstractC7162k.m22938c();

        e(C7154c c7154c, Class cls, Type type) {
            this.f29118b = cls;
            this.f29119c = type;
        }

        @Override // p071d5.InterfaceC7159h
        public T construct() {
            try {
                return (T) this.f29117a.mo22939d(this.f29118b);
            } catch (Exception e9) {
                throw new RuntimeException("Unable to invoke no-args constructor for " + this.f29119c + ". Register an InstanceCreator with Gson for this type may fix this problem.", e9);
            }
        }
    }
}
