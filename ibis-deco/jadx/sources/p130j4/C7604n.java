package p130j4;

import android.util.Log;
import com.google.firebase.components.InvalidRegistrarException;
import com.google.firebase.components.MissingDependencyException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;
import p173l4.InterfaceC8264a;
import p234p4.InterfaceC8731c;
import p234p4.InterfaceC8732d;
import p264s4.InterfaceC8891a;
import p264s4.InterfaceC8892b;

/* JADX INFO: renamed from: j4.n */
/* JADX INFO: loaded from: classes2.dex */
public class C7604n extends AbstractC7590a implements InterfaceC8264a {

    /* JADX INFO: renamed from: a */
    private final Map<C7594d<?>, InterfaceC8892b<?>> f30838a;

    /* JADX INFO: renamed from: b */
    private final Map<Class<?>, InterfaceC8892b<?>> f30839b;

    /* JADX INFO: renamed from: c */
    private final Map<Class<?>, C7611u<?>> f30840c;

    /* JADX INFO: renamed from: d */
    private final List<InterfaceC8892b<InterfaceC7599i>> f30841d;

    /* JADX INFO: renamed from: e */
    private final C7609s f30842e;

    /* JADX INFO: renamed from: f */
    private final AtomicReference<Boolean> f30843f;

    /* JADX INFO: renamed from: g */
    private static final InterfaceC8892b<Set<Object>> f30837g = new InterfaceC8892b() { // from class: j4.m
        @Override // p264s4.InterfaceC8892b
        public final Object get() {
            return Collections.emptySet();
        }
    };

    /* JADX INFO: renamed from: i */
    public static b m24332i(Executor executor) {
        return new b(executor);
    }

    /* JADX INFO: renamed from: j */
    private void m24333j(List<C7594d<?>> list) {
        ArrayList arrayList = new ArrayList();
        synchronized (this) {
            Iterator<InterfaceC8892b<InterfaceC7599i>> it = this.f30841d.iterator();
            while (it.hasNext()) {
                try {
                    InterfaceC7599i interfaceC7599i = it.next().get();
                    if (interfaceC7599i != null) {
                        list.addAll(interfaceC7599i.getComponents());
                        it.remove();
                    }
                } catch (InvalidRegistrarException e9) {
                    it.remove();
                    Log.w("ComponentDiscovery", "Invalid component registrar.", e9);
                }
            }
            if (this.f30838a.isEmpty()) {
                C7606p.m24350a(list);
            } else {
                ArrayList arrayList2 = new ArrayList(this.f30838a.keySet());
                arrayList2.addAll(list);
                C7606p.m24350a(arrayList2);
            }
            for (final C7594d<?> c7594d : list) {
                this.f30838a.put(c7594d, new C7610t(new InterfaceC8892b() { // from class: j4.l
                    @Override // p264s4.InterfaceC8892b
                    public final Object get() {
                        return C7604n.this.m24336n(c7594d);
                    }
                }));
            }
            arrayList.addAll(m24341s(list));
            arrayList.addAll(m24342t());
            m24340r();
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((Runnable) it2.next()).run();
        }
        m24339q();
    }

    /* JADX INFO: renamed from: k */
    private void m24334k(Map<C7594d<?>, InterfaceC8892b<?>> map, boolean z8) {
        for (Map.Entry<C7594d<?>, InterfaceC8892b<?>> entry : map.entrySet()) {
            C7594d<?> key = entry.getKey();
            InterfaceC8892b<?> value = entry.getValue();
            if (key.m24309k() || (key.m24310l() && z8)) {
                value.get();
            }
        }
        this.f30842e.m24378e();
    }

    /* JADX INFO: renamed from: m */
    private static <T> List<T> m24335m(Iterable<T> iterable) {
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = iterable.iterator();
        while (it.hasNext()) {
            arrayList.add(it.next());
        }
        return arrayList;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: n */
    public /* synthetic */ Object m24336n(C7594d c7594d) {
        return c7594d.m24306f().mo327a(new C7591a0(c7594d, this));
    }

    /* JADX INFO: renamed from: q */
    private void m24339q() {
        Boolean bool = this.f30843f.get();
        if (bool != null) {
            m24334k(this.f30838a, bool.booleanValue());
        }
    }

    /* JADX INFO: renamed from: r */
    private void m24340r() {
        for (C7594d<?> c7594d : this.f30838a.keySet()) {
            for (C7607q c7607q : c7594d.m24305e()) {
                if (c7607q.m24371g() && !this.f30840c.containsKey(c7607q.m24367c())) {
                    this.f30840c.put(c7607q.m24367c(), C7611u.m24380b(Collections.emptySet()));
                } else if (this.f30839b.containsKey(c7607q.m24367c())) {
                    continue;
                } else {
                    if (c7607q.m24370f()) {
                        throw new MissingDependencyException(String.format("Unsatisfied dependency for component %s: %s", c7594d, c7607q.m24367c()));
                    }
                    if (!c7607q.m24371g()) {
                        this.f30839b.put(c7607q.m24367c(), C7615y.m24387e());
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: s */
    private List<Runnable> m24341s(List<C7594d<?>> list) {
        ArrayList arrayList = new ArrayList();
        for (C7594d<?> c7594d : list) {
            if (c7594d.m24311m()) {
                final InterfaceC8892b<?> interfaceC8892b = this.f30838a.get(c7594d);
                for (Class<? super Object> cls : c7594d.m24307g()) {
                    if (this.f30839b.containsKey(cls)) {
                        final C7615y c7615y = (C7615y) this.f30839b.get(cls);
                        arrayList.add(new Runnable() { // from class: j4.k
                            @Override // java.lang.Runnable
                            public final void run() {
                                c7615y.m24393j(interfaceC8892b);
                            }
                        });
                    } else {
                        this.f30839b.put(cls, interfaceC8892b);
                    }
                }
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: t */
    private List<Runnable> m24342t() {
        ArrayList arrayList = new ArrayList();
        HashMap map = new HashMap();
        for (Map.Entry<C7594d<?>, InterfaceC8892b<?>> entry : this.f30838a.entrySet()) {
            C7594d<?> key = entry.getKey();
            if (!key.m24311m()) {
                InterfaceC8892b<?> value = entry.getValue();
                for (Class<? super Object> cls : key.m24307g()) {
                    if (!map.containsKey(cls)) {
                        map.put(cls, new HashSet());
                    }
                    ((Set) map.get(cls)).add(value);
                }
            }
        }
        for (Map.Entry entry2 : map.entrySet()) {
            if (this.f30840c.containsKey(entry2.getKey())) {
                final C7611u<?> c7611u = this.f30840c.get(entry2.getKey());
                for (final InterfaceC8892b interfaceC8892b : (Set) entry2.getValue()) {
                    arrayList.add(new Runnable() { // from class: j4.j
                        @Override // java.lang.Runnable
                        public final void run() {
                            c7611u.m24382a(interfaceC8892b);
                        }
                    });
                }
            } else {
                this.f30840c.put((Class) entry2.getKey(), C7611u.m24380b((Collection) entry2.getValue()));
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: l */
    public void m24343l(boolean z8) {
        HashMap map;
        if (this.f30843f.compareAndSet(null, Boolean.valueOf(z8))) {
            synchronized (this) {
                map = new HashMap(this.f30838a);
            }
            m24334k(map, z8);
        }
    }

    @Override // p130j4.InterfaceC7595e
    /* JADX INFO: renamed from: b */
    public synchronized <T> InterfaceC8892b<T> mo24293b(Class<T> cls) {
        C7616z.m24396c(cls, "Null interface requested.");
        return (InterfaceC8892b) this.f30839b.get(cls);
    }

    @Override // p130j4.InterfaceC7595e
    /* JADX INFO: renamed from: c */
    public synchronized <T> InterfaceC8892b<Set<T>> mo24294c(Class<T> cls) {
        C7611u<?> c7611u = this.f30840c.get(cls);
        if (c7611u != null) {
            return c7611u;
        }
        return (InterfaceC8892b<Set<T>>) f30837g;
    }

    @Override // p130j4.InterfaceC7595e
    /* JADX INFO: renamed from: e */
    public <T> InterfaceC8891a<T> mo24295e(Class<T> cls) {
        InterfaceC8892b<T> interfaceC8892bMo24293b = mo24293b(cls);
        if (interfaceC8892bMo24293b == null) {
            return C7615y.m24387e();
        }
        return interfaceC8892bMo24293b instanceof C7615y ? (C7615y) interfaceC8892bMo24293b : C7615y.m24391i(interfaceC8892bMo24293b);
    }

    /* JADX INFO: renamed from: j4.n$b */
    public static final class b {

        /* JADX INFO: renamed from: a */
        private final Executor f30844a;

        /* JADX INFO: renamed from: b */
        private final List<InterfaceC8892b<InterfaceC7599i>> f30845b = new ArrayList();

        /* JADX INFO: renamed from: c */
        private final List<C7594d<?>> f30846c = new ArrayList();

        b(Executor executor) {
            this.f30844a = executor;
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: f */
        public static /* synthetic */ InterfaceC7599i m24345f(InterfaceC7599i interfaceC7599i) {
            return interfaceC7599i;
        }

        /* JADX INFO: renamed from: b */
        public b m24346b(C7594d<?> c7594d) {
            this.f30846c.add(c7594d);
            return this;
        }

        /* JADX INFO: renamed from: c */
        public b m24347c(final InterfaceC7599i interfaceC7599i) {
            this.f30845b.add(new InterfaceC8892b() { // from class: j4.o
                @Override // p264s4.InterfaceC8892b
                public final Object get() {
                    return C7604n.b.m24345f(interfaceC7599i);
                }
            });
            return this;
        }

        /* JADX INFO: renamed from: d */
        public b m24348d(Collection<InterfaceC8892b<InterfaceC7599i>> collection) {
            this.f30845b.addAll(collection);
            return this;
        }

        /* JADX INFO: renamed from: e */
        public C7604n m24349e() {
            return new C7604n(this.f30844a, this.f30845b, this.f30846c);
        }
    }

    private C7604n(Executor executor, Iterable<InterfaceC8892b<InterfaceC7599i>> iterable, Collection<C7594d<?>> collection) {
        this.f30838a = new HashMap();
        this.f30839b = new HashMap();
        this.f30840c = new HashMap();
        this.f30843f = new AtomicReference<>();
        C7609s c7609s = new C7609s(executor);
        this.f30842e = c7609s;
        ArrayList arrayList = new ArrayList();
        arrayList.add(C7594d.m24304p(c7609s, C7609s.class, InterfaceC8732d.class, InterfaceC8731c.class));
        arrayList.add(C7594d.m24304p(this, InterfaceC8264a.class, new Class[0]));
        for (C7594d<?> c7594d : collection) {
            if (c7594d != null) {
                arrayList.add(c7594d);
            }
        }
        this.f30841d = m24335m(iterable);
        m24333j(arrayList);
    }
}
