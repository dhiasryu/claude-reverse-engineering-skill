package com.google.common.collect;

import com.google.common.collect.ConcurrentMapC5820n.i;
import com.google.common.collect.ConcurrentMapC5820n.n;
import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.io.Serializable;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;
import java.util.AbstractCollection;
import java.util.AbstractMap;
import java.util.AbstractSet;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Set;
import java.util.concurrent.ConcurrentMap;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.locks.ReentrantLock;
import p080e4.AbstractC7237c;
import p080e4.C7243i;
import p100g4.C7345a;

/* JADX INFO: renamed from: com.google.common.collect.n */
/* JADX INFO: loaded from: classes2.dex */
class ConcurrentMapC5820n<K, V, E extends ConcurrentMapC5820n.i<K, V, E>, S extends ConcurrentMapC5820n.n<K, V, E, S>> extends AbstractMap<K, V> implements ConcurrentMap<K, V>, Serializable {

    /* JADX INFO: renamed from: a */
    final transient int f23826a;

    /* JADX INFO: renamed from: b */
    final transient int f23827b;

    /* JADX INFO: renamed from: c */
    final transient n<K, V, E, S>[] f23828c;

    /* JADX INFO: renamed from: d */
    final int f23829d;

    /* JADX INFO: renamed from: e */
    final AbstractC7237c<Object> f23830e;

    /* JADX INFO: renamed from: f */
    final transient j<K, V, E, S> f23831f;

    /* JADX INFO: renamed from: g */
    transient Set<K> f23832g;

    /* JADX INFO: renamed from: h */
    transient Collection<V> f23833h;

    /* JADX INFO: renamed from: i */
    transient Set<Map.Entry<K, V>> f23834i;
    private static final long serialVersionUID = 5;

    /* JADX INFO: renamed from: j */
    static final b0<Object, Object, e> f23825j = new a();

    /* JADX INFO: renamed from: com.google.common.collect.n$a */
    static class a implements b0<Object, Object, e> {
        a() {
        }

        @Override // com.google.common.collect.ConcurrentMapC5820n.b0
        public void clear() {
        }

        @Override // com.google.common.collect.ConcurrentMapC5820n.b0
        public Object get() {
            return null;
        }

        @Override // com.google.common.collect.ConcurrentMapC5820n.b0
        /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
        public e mo18087a() {
            return null;
        }

        @Override // com.google.common.collect.ConcurrentMapC5820n.b0
        /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
        public b0<Object, Object, e> mo18088b(ReferenceQueue<Object> referenceQueue, e eVar) {
            return this;
        }
    }

    /* JADX INFO: renamed from: com.google.common.collect.n$a0 */
    interface a0<K, V, E extends i<K, V, E>> extends i<K, V, E> {
        /* JADX INFO: renamed from: b */
        b0<K, V, E> mo18091b();
    }

    /* JADX INFO: renamed from: com.google.common.collect.n$b */
    static abstract class b<K, V> extends AbstractConcurrentMapC5810d<K, V> implements Serializable {
        private static final long serialVersionUID = 3;

        /* JADX INFO: renamed from: a */
        final p f23835a;

        /* JADX INFO: renamed from: b */
        final p f23836b;

        /* JADX INFO: renamed from: c */
        final AbstractC7237c<Object> f23837c;

        /* JADX INFO: renamed from: d */
        final int f23838d;

        /* JADX INFO: renamed from: e */
        transient ConcurrentMap<K, V> f23839e;

        b(p pVar, p pVar2, AbstractC7237c<Object> abstractC7237c, AbstractC7237c<Object> abstractC7237c2, int i9, ConcurrentMap<K, V> concurrentMap) {
            this.f23835a = pVar;
            this.f23836b = pVar2;
            this.f23837c = abstractC7237c;
            this.f23838d = i9;
            this.f23839e = concurrentMap;
        }

        /* JADX INFO: renamed from: d */
        void m18092d(ObjectInputStream objectInputStream) throws ClassNotFoundException, IOException {
            while (true) {
                Object object = objectInputStream.readObject();
                if (object == null) {
                    return;
                }
                this.f23839e.put((K) object, (V) objectInputStream.readObject());
            }
        }

        /* JADX INFO: renamed from: e */
        C5819m m18093e(ObjectInputStream objectInputStream) throws IOException {
            return new C5819m().m18068g(objectInputStream.readInt()).m18071j(this.f23835a).m18072k(this.f23836b).m18069h(this.f23837c).m18062a(this.f23838d);
        }

        /* JADX INFO: renamed from: f */
        void m18094f(ObjectOutputStream objectOutputStream) throws IOException {
            objectOutputStream.writeInt(this.f23839e.size());
            for (Map.Entry<K, V> entry : this.f23839e.entrySet()) {
                objectOutputStream.writeObject(entry.getKey());
                objectOutputStream.writeObject(entry.getValue());
            }
            objectOutputStream.writeObject(null);
        }

        /* JADX INFO: Access modifiers changed from: protected */
        @Override // com.google.common.collect.AbstractC5811e
        /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
        public ConcurrentMap<K, V> mo18024b() {
            return this.f23839e;
        }
    }

    /* JADX INFO: renamed from: com.google.common.collect.n$b0 */
    interface b0<K, V, E extends i<K, V, E>> {
        void clear();

        V get();

        /* JADX INFO: renamed from: a */
        E mo18087a();

        /* JADX INFO: renamed from: b */
        b0<K, V, E> mo18088b(ReferenceQueue<V> referenceQueue, E e9);
    }

    /* JADX INFO: renamed from: com.google.common.collect.n$c */
    static abstract class c<K, V, E extends i<K, V, E>> implements i<K, V, E> {

        /* JADX INFO: renamed from: a */
        final K f23840a;

        /* JADX INFO: renamed from: b */
        final int f23841b;

        /* JADX INFO: renamed from: c */
        final E f23842c;

        c(K k9, int i9, E e9) {
            this.f23840a = k9;
            this.f23841b = i9;
            this.f23842c = e9;
        }

        @Override // com.google.common.collect.ConcurrentMapC5820n.i
        public K getKey() {
            return this.f23840a;
        }

        @Override // com.google.common.collect.ConcurrentMapC5820n.i
        /* JADX INFO: renamed from: a */
        public E mo18095a() {
            return this.f23842c;
        }

        @Override // com.google.common.collect.ConcurrentMapC5820n.i
        /* JADX INFO: renamed from: c */
        public int mo18096c() {
            return this.f23841b;
        }
    }

    /* JADX INFO: renamed from: com.google.common.collect.n$c0 */
    static final class c0<K, V, E extends i<K, V, E>> extends WeakReference<V> implements b0<K, V, E> {

        /* JADX INFO: renamed from: a */
        final E f23843a;

        c0(ReferenceQueue<V> referenceQueue, V v8, E e9) {
            super(v8, referenceQueue);
            this.f23843a = e9;
        }

        @Override // com.google.common.collect.ConcurrentMapC5820n.b0
        /* JADX INFO: renamed from: a */
        public E mo18087a() {
            return this.f23843a;
        }

        @Override // com.google.common.collect.ConcurrentMapC5820n.b0
        /* JADX INFO: renamed from: b */
        public b0<K, V, E> mo18088b(ReferenceQueue<V> referenceQueue, E e9) {
            return new c0(referenceQueue, get(), e9);
        }
    }

    /* JADX INFO: renamed from: com.google.common.collect.n$d */
    static abstract class d<K, V, E extends i<K, V, E>> extends WeakReference<K> implements i<K, V, E> {

        /* JADX INFO: renamed from: a */
        final int f23844a;

        /* JADX INFO: renamed from: b */
        final E f23845b;

        d(ReferenceQueue<K> referenceQueue, K k9, int i9, E e9) {
            super(k9, referenceQueue);
            this.f23844a = i9;
            this.f23845b = e9;
        }

        @Override // com.google.common.collect.ConcurrentMapC5820n.i
        public K getKey() {
            return get();
        }

        @Override // com.google.common.collect.ConcurrentMapC5820n.i
        /* JADX INFO: renamed from: a */
        public E mo18095a() {
            return this.f23845b;
        }

        @Override // com.google.common.collect.ConcurrentMapC5820n.i
        /* JADX INFO: renamed from: c */
        public int mo18096c() {
            return this.f23844a;
        }
    }

    /* JADX INFO: renamed from: com.google.common.collect.n$d0 */
    final class d0 extends AbstractC5808b<K, V> {

        /* JADX INFO: renamed from: a */
        final K f23846a;

        /* JADX INFO: renamed from: b */
        V f23847b;

        d0(K k9, V v8) {
            this.f23846a = k9;
            this.f23847b = v8;
        }

        @Override // java.util.Map.Entry
        public boolean equals(Object obj) {
            if (!(obj instanceof Map.Entry)) {
                return false;
            }
            Map.Entry entry = (Map.Entry) obj;
            return this.f23846a.equals(entry.getKey()) && this.f23847b.equals(entry.getValue());
        }

        @Override // com.google.common.collect.AbstractC5808b, java.util.Map.Entry
        public K getKey() {
            return this.f23846a;
        }

        @Override // com.google.common.collect.AbstractC5808b, java.util.Map.Entry
        public V getValue() {
            return this.f23847b;
        }

        @Override // java.util.Map.Entry
        public int hashCode() {
            return this.f23846a.hashCode() ^ this.f23847b.hashCode();
        }

        @Override // java.util.Map.Entry
        public V setValue(V v8) {
            V v9 = (V) ConcurrentMapC5820n.this.put(this.f23846a, v8);
            this.f23847b = v8;
            return v9;
        }
    }

    /* JADX INFO: renamed from: com.google.common.collect.n$e */
    static final class e implements i<Object, Object, e> {
        private e() {
            throw new AssertionError();
        }

        @Override // com.google.common.collect.ConcurrentMapC5820n.i
        public Object getKey() {
            throw new AssertionError();
        }

        @Override // com.google.common.collect.ConcurrentMapC5820n.i
        public Object getValue() {
            throw new AssertionError();
        }

        @Override // com.google.common.collect.ConcurrentMapC5820n.i
        /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
        public e mo18095a() {
            throw new AssertionError();
        }

        @Override // com.google.common.collect.ConcurrentMapC5820n.i
        /* JADX INFO: renamed from: c */
        public int mo18096c() {
            throw new AssertionError();
        }
    }

    /* JADX INFO: renamed from: com.google.common.collect.n$f */
    final class f extends ConcurrentMapC5820n<K, V, E, S>.h<Map.Entry<K, V>> {
        f(ConcurrentMapC5820n concurrentMapC5820n) {
            super();
        }

        @Override // java.util.Iterator
        /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
        public Map.Entry<K, V> next() {
            return m18101c();
        }
    }

    /* JADX INFO: renamed from: com.google.common.collect.n$g */
    final class g extends m<Map.Entry<K, V>> {
        g() {
            super(null);
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public void clear() {
            ConcurrentMapC5820n.this.clear();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public boolean contains(Object obj) {
            Map.Entry entry;
            Object key;
            Object obj2;
            return (obj instanceof Map.Entry) && (key = (entry = (Map.Entry) obj).getKey()) != null && (obj2 = ConcurrentMapC5820n.this.get(key)) != null && ConcurrentMapC5820n.this.m18086m().m23080d(entry.getValue(), obj2);
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public boolean isEmpty() {
            return ConcurrentMapC5820n.this.isEmpty();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
        public Iterator<Map.Entry<K, V>> iterator() {
            return new f(ConcurrentMapC5820n.this);
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public boolean remove(Object obj) {
            Map.Entry entry;
            Object key;
            return (obj instanceof Map.Entry) && (key = (entry = (Map.Entry) obj).getKey()) != null && ConcurrentMapC5820n.this.remove(key, entry.getValue());
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public int size() {
            return ConcurrentMapC5820n.this.size();
        }
    }

    /* JADX INFO: renamed from: com.google.common.collect.n$i */
    interface i<K, V, E extends i<K, V, E>> {
        K getKey();

        V getValue();

        /* JADX INFO: renamed from: a */
        E mo18095a();

        /* JADX INFO: renamed from: c */
        int mo18096c();
    }

    /* JADX INFO: renamed from: com.google.common.collect.n$j */
    interface j<K, V, E extends i<K, V, E>, S extends n<K, V, E, S>> {
        /* JADX INFO: renamed from: a */
        E mo18104a(S s9, E e9, E e10);

        /* JADX INFO: renamed from: b */
        p mo18105b();

        /* JADX INFO: renamed from: c */
        p mo18106c();

        /* JADX INFO: renamed from: d */
        void mo18107d(S s9, E e9, V v8);

        /* JADX INFO: renamed from: e */
        S mo18108e(ConcurrentMapC5820n<K, V, E, S> concurrentMapC5820n, int i9, int i10);

        /* JADX INFO: renamed from: f */
        E mo18109f(S s9, K k9, int i9, E e9);
    }

    /* JADX INFO: renamed from: com.google.common.collect.n$k */
    final class k extends ConcurrentMapC5820n<K, V, E, S>.h<K> {
        k(ConcurrentMapC5820n concurrentMapC5820n) {
            super();
        }

        @Override // java.util.Iterator
        public K next() {
            return m18101c().getKey();
        }
    }

    /* JADX INFO: renamed from: com.google.common.collect.n$l */
    final class l extends m<K> {
        l() {
            super(null);
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public void clear() {
            ConcurrentMapC5820n.this.clear();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public boolean contains(Object obj) {
            return ConcurrentMapC5820n.this.containsKey(obj);
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public boolean isEmpty() {
            return ConcurrentMapC5820n.this.isEmpty();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
        public Iterator<K> iterator() {
            return new k(ConcurrentMapC5820n.this);
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public boolean remove(Object obj) {
            return ConcurrentMapC5820n.this.remove(obj) != null;
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public int size() {
            return ConcurrentMapC5820n.this.size();
        }
    }

    /* JADX INFO: renamed from: com.google.common.collect.n$m */
    private static abstract class m<E> extends AbstractSet<E> {
        private m() {
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public Object[] toArray() {
            return ConcurrentMapC5820n.m18077k(this).toArray();
        }

        /* synthetic */ m(a aVar) {
            this();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public <T> T[] toArray(T[] tArr) {
            return (T[]) ConcurrentMapC5820n.m18077k(this).toArray(tArr);
        }
    }

    /* JADX INFO: renamed from: com.google.common.collect.n$o */
    private static final class o<K, V> extends b<K, V> {
        private static final long serialVersionUID = 3;

        o(p pVar, p pVar2, AbstractC7237c<Object> abstractC7237c, AbstractC7237c<Object> abstractC7237c2, int i9, ConcurrentMap<K, V> concurrentMap) {
            super(pVar, pVar2, abstractC7237c, abstractC7237c2, i9, concurrentMap);
        }

        private void readObject(ObjectInputStream objectInputStream) throws ClassNotFoundException, IOException {
            objectInputStream.defaultReadObject();
            this.f23839e = m18093e(objectInputStream).m18070i();
            m18092d(objectInputStream);
        }

        private Object readResolve() {
            return this.f23839e;
        }

        private void writeObject(ObjectOutputStream objectOutputStream) throws IOException {
            objectOutputStream.defaultWriteObject();
            m18094f(objectOutputStream);
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: renamed from: com.google.common.collect.n$p */
    static abstract class p {

        /* JADX INFO: renamed from: a */
        public static final p f23866a;

        /* JADX INFO: renamed from: b */
        public static final p f23867b;

        /* JADX INFO: renamed from: c */
        private static final /* synthetic */ p[] f23868c;

        /* JADX INFO: renamed from: com.google.common.collect.n$p$a */
        static enum a extends p {
            a(String str, int i9) {
                super(str, i9, null);
            }

            @Override // com.google.common.collect.ConcurrentMapC5820n.p
            /* JADX INFO: renamed from: a */
            AbstractC7237c<Object> mo18142a() {
                return AbstractC7237c.m23076c();
            }
        }

        /* JADX INFO: renamed from: com.google.common.collect.n$p$b */
        static enum b extends p {
            b(String str, int i9) {
                super(str, i9, null);
            }

            @Override // com.google.common.collect.ConcurrentMapC5820n.p
            /* JADX INFO: renamed from: a */
            AbstractC7237c<Object> mo18142a() {
                return AbstractC7237c.m23077f();
            }
        }

        static {
            a aVar = new a("STRONG", 0);
            f23866a = aVar;
            b bVar = new b("WEAK", 1);
            f23867b = bVar;
            f23868c = new p[]{aVar, bVar};
        }

        private p(String str, int i9) {
            super(str, i9);
        }

        /* JADX INFO: renamed from: a */
        abstract AbstractC7237c<Object> mo18142a();

        public static p valueOf(String str) {
            return (p) Enum.valueOf(p.class, str);
        }

        public static p[] values() {
            return (p[]) f23868c.clone();
        }

        /* synthetic */ p(String str, int i9, a aVar) {
            this(str, i9);
        }
    }

    /* JADX INFO: renamed from: com.google.common.collect.n$q */
    static final class q<K, V> extends c<K, V, q<K, V>> {

        /* JADX INFO: renamed from: d */
        private volatile V f23869d;

        /* JADX INFO: renamed from: com.google.common.collect.n$q$a */
        static final class a<K, V> implements j<K, V, q<K, V>, r<K, V>> {

            /* JADX INFO: renamed from: a */
            private static final a<?, ?> f23870a = new a<>();

            a() {
            }

            /* JADX INFO: renamed from: h */
            static <K, V> a<K, V> m18145h() {
                return (a<K, V>) f23870a;
            }

            @Override // com.google.common.collect.ConcurrentMapC5820n.j
            /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
            public q<K, V> mo18104a(r<K, V> rVar, q<K, V> qVar, q<K, V> qVar2) {
                return qVar.m18143d(qVar2);
            }

            @Override // com.google.common.collect.ConcurrentMapC5820n.j
            /* JADX INFO: renamed from: b */
            public p mo18105b() {
                return p.f23866a;
            }

            @Override // com.google.common.collect.ConcurrentMapC5820n.j
            /* JADX INFO: renamed from: c */
            public p mo18106c() {
                return p.f23866a;
            }

            @Override // com.google.common.collect.ConcurrentMapC5820n.j
            /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
            public void mo18107d(r<K, V> rVar, q<K, V> qVar, V v8) {
                qVar.m18144e(v8);
            }

            @Override // com.google.common.collect.ConcurrentMapC5820n.j
            /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
            public r<K, V> mo18108e(ConcurrentMapC5820n<K, V, q<K, V>, r<K, V>> concurrentMapC5820n, int i9, int i10) {
                return new r<>(concurrentMapC5820n, i9, i10);
            }

            @Override // com.google.common.collect.ConcurrentMapC5820n.j
            /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
            public q<K, V> mo18109f(r<K, V> rVar, K k9, int i9, q<K, V> qVar) {
                return new q<>(k9, i9, qVar);
            }
        }

        q(K k9, int i9, q<K, V> qVar) {
            super(k9, i9, qVar);
            this.f23869d = null;
        }

        @Override // com.google.common.collect.ConcurrentMapC5820n.i
        public V getValue() {
            return this.f23869d;
        }

        /* JADX INFO: renamed from: d */
        q<K, V> m18143d(q<K, V> qVar) {
            q<K, V> qVar2 = new q<>(this.f23840a, this.f23841b, qVar);
            qVar2.f23869d = this.f23869d;
            return qVar2;
        }

        /* JADX INFO: renamed from: e */
        void m18144e(V v8) {
            this.f23869d = v8;
        }
    }

    /* JADX INFO: renamed from: com.google.common.collect.n$r */
    static final class r<K, V> extends n<K, V, q<K, V>, r<K, V>> {
        r(ConcurrentMapC5820n<K, V, q<K, V>, r<K, V>> concurrentMapC5820n, int i9, int i10) {
            super(concurrentMapC5820n, i9, i10);
        }

        /* JADX INFO: Access modifiers changed from: package-private */
        @Override // com.google.common.collect.ConcurrentMapC5820n.n
        /* JADX INFO: renamed from: G, reason: merged with bridge method [inline-methods] */
        public r<K, V> mo18114D() {
            return this;
        }
    }

    /* JADX INFO: renamed from: com.google.common.collect.n$s */
    static final class s<K, V> extends c<K, V, s<K, V>> implements a0<K, V, s<K, V>> {

        /* JADX INFO: renamed from: d */
        private volatile b0<K, V, s<K, V>> f23871d;

        /* JADX INFO: renamed from: com.google.common.collect.n$s$a */
        static final class a<K, V> implements j<K, V, s<K, V>, t<K, V>> {

            /* JADX INFO: renamed from: a */
            private static final a<?, ?> f23872a = new a<>();

            a() {
            }

            /* JADX INFO: renamed from: h */
            static <K, V> a<K, V> m18153h() {
                return (a<K, V>) f23872a;
            }

            @Override // com.google.common.collect.ConcurrentMapC5820n.j
            /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
            public s<K, V> mo18104a(t<K, V> tVar, s<K, V> sVar, s<K, V> sVar2) {
                if (n.m18110n(sVar)) {
                    return null;
                }
                return sVar.m18151d(((t) tVar).f23873h, sVar2);
            }

            @Override // com.google.common.collect.ConcurrentMapC5820n.j
            /* JADX INFO: renamed from: b */
            public p mo18105b() {
                return p.f23866a;
            }

            @Override // com.google.common.collect.ConcurrentMapC5820n.j
            /* JADX INFO: renamed from: c */
            public p mo18106c() {
                return p.f23867b;
            }

            @Override // com.google.common.collect.ConcurrentMapC5820n.j
            /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
            public void mo18107d(t<K, V> tVar, s<K, V> sVar, V v8) {
                sVar.m18152e(v8, ((t) tVar).f23873h);
            }

            @Override // com.google.common.collect.ConcurrentMapC5820n.j
            /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
            public t<K, V> mo18108e(ConcurrentMapC5820n<K, V, s<K, V>, t<K, V>> concurrentMapC5820n, int i9, int i10) {
                return new t<>(concurrentMapC5820n, i9, i10);
            }

            @Override // com.google.common.collect.ConcurrentMapC5820n.j
            /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
            public s<K, V> mo18109f(t<K, V> tVar, K k9, int i9, s<K, V> sVar) {
                return new s<>(k9, i9, sVar);
            }
        }

        s(K k9, int i9, s<K, V> sVar) {
            super(k9, i9, sVar);
            this.f23871d = ConcurrentMapC5820n.m18078l();
        }

        @Override // com.google.common.collect.ConcurrentMapC5820n.i
        public V getValue() {
            return this.f23871d.get();
        }

        /* JADX INFO: renamed from: d */
        s<K, V> m18151d(ReferenceQueue<V> referenceQueue, s<K, V> sVar) {
            s<K, V> sVar2 = new s<>(this.f23840a, this.f23841b, sVar);
            sVar2.f23871d = this.f23871d.mo18088b(referenceQueue, sVar2);
            return sVar2;
        }

        /* JADX INFO: renamed from: e */
        void m18152e(V v8, ReferenceQueue<V> referenceQueue) {
            b0<K, V, s<K, V>> b0Var = this.f23871d;
            this.f23871d = new c0(referenceQueue, v8, this);
            b0Var.clear();
        }

        @Override // com.google.common.collect.ConcurrentMapC5820n.a0
        /* JADX INFO: renamed from: b */
        public b0<K, V, s<K, V>> mo18091b() {
            return this.f23871d;
        }
    }

    /* JADX INFO: renamed from: com.google.common.collect.n$t */
    static final class t<K, V> extends n<K, V, s<K, V>, t<K, V>> {

        /* JADX INFO: renamed from: h */
        private final ReferenceQueue<V> f23873h;

        t(ConcurrentMapC5820n<K, V, s<K, V>, t<K, V>> concurrentMapC5820n, int i9, int i10) {
            super(concurrentMapC5820n, i9, i10);
            this.f23873h = new ReferenceQueue<>();
        }

        /* JADX INFO: Access modifiers changed from: package-private */
        @Override // com.google.common.collect.ConcurrentMapC5820n.n
        /* JADX INFO: renamed from: H, reason: merged with bridge method [inline-methods] */
        public t<K, V> mo18114D() {
            return this;
        }

        @Override // com.google.common.collect.ConcurrentMapC5820n.n
        /* JADX INFO: renamed from: o */
        void mo18130o() {
            m18118b(this.f23873h);
        }

        @Override // com.google.common.collect.ConcurrentMapC5820n.n
        /* JADX INFO: renamed from: p */
        void mo18131p() {
            m18122f(this.f23873h);
        }
    }

    /* JADX INFO: renamed from: com.google.common.collect.n$u */
    final class u extends ConcurrentMapC5820n<K, V, E, S>.h<V> {
        u(ConcurrentMapC5820n concurrentMapC5820n) {
            super();
        }

        @Override // java.util.Iterator
        public V next() {
            return m18101c().getValue();
        }
    }

    /* JADX INFO: renamed from: com.google.common.collect.n$v */
    final class v extends AbstractCollection<V> {
        v() {
        }

        @Override // java.util.AbstractCollection, java.util.Collection
        public void clear() {
            ConcurrentMapC5820n.this.clear();
        }

        @Override // java.util.AbstractCollection, java.util.Collection
        public boolean contains(Object obj) {
            return ConcurrentMapC5820n.this.containsValue(obj);
        }

        @Override // java.util.AbstractCollection, java.util.Collection
        public boolean isEmpty() {
            return ConcurrentMapC5820n.this.isEmpty();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
        public Iterator<V> iterator() {
            return new u(ConcurrentMapC5820n.this);
        }

        @Override // java.util.AbstractCollection, java.util.Collection
        public int size() {
            return ConcurrentMapC5820n.this.size();
        }

        @Override // java.util.AbstractCollection, java.util.Collection
        public Object[] toArray() {
            return ConcurrentMapC5820n.m18077k(this).toArray();
        }

        @Override // java.util.AbstractCollection, java.util.Collection
        public <T> T[] toArray(T[] tArr) {
            return (T[]) ConcurrentMapC5820n.m18077k(this).toArray(tArr);
        }
    }

    /* JADX INFO: renamed from: com.google.common.collect.n$w */
    static final class w<K, V> extends d<K, V, w<K, V>> {

        /* JADX INFO: renamed from: c */
        private volatile V f23875c;

        /* JADX INFO: renamed from: com.google.common.collect.n$w$a */
        static final class a<K, V> implements j<K, V, w<K, V>, x<K, V>> {

            /* JADX INFO: renamed from: a */
            private static final a<?, ?> f23876a = new a<>();

            a() {
            }

            /* JADX INFO: renamed from: h */
            static <K, V> a<K, V> m18162h() {
                return (a<K, V>) f23876a;
            }

            @Override // com.google.common.collect.ConcurrentMapC5820n.j
            /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
            public w<K, V> mo18104a(x<K, V> xVar, w<K, V> wVar, w<K, V> wVar2) {
                if (wVar.getKey() == null) {
                    return null;
                }
                return wVar.m18160d(((x) xVar).f23877h, wVar2);
            }

            @Override // com.google.common.collect.ConcurrentMapC5820n.j
            /* JADX INFO: renamed from: b */
            public p mo18105b() {
                return p.f23867b;
            }

            @Override // com.google.common.collect.ConcurrentMapC5820n.j
            /* JADX INFO: renamed from: c */
            public p mo18106c() {
                return p.f23866a;
            }

            @Override // com.google.common.collect.ConcurrentMapC5820n.j
            /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
            public void mo18107d(x<K, V> xVar, w<K, V> wVar, V v8) {
                wVar.m18161e(v8);
            }

            @Override // com.google.common.collect.ConcurrentMapC5820n.j
            /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
            public x<K, V> mo18108e(ConcurrentMapC5820n<K, V, w<K, V>, x<K, V>> concurrentMapC5820n, int i9, int i10) {
                return new x<>(concurrentMapC5820n, i9, i10);
            }

            @Override // com.google.common.collect.ConcurrentMapC5820n.j
            /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
            public w<K, V> mo18109f(x<K, V> xVar, K k9, int i9, w<K, V> wVar) {
                return new w<>(((x) xVar).f23877h, k9, i9, wVar);
            }
        }

        w(ReferenceQueue<K> referenceQueue, K k9, int i9, w<K, V> wVar) {
            super(referenceQueue, k9, i9, wVar);
            this.f23875c = null;
        }

        @Override // com.google.common.collect.ConcurrentMapC5820n.i
        public V getValue() {
            return this.f23875c;
        }

        /* JADX INFO: renamed from: d */
        w<K, V> m18160d(ReferenceQueue<K> referenceQueue, w<K, V> wVar) {
            w<K, V> wVar2 = new w<>(referenceQueue, getKey(), this.f23844a, wVar);
            wVar2.m18161e(this.f23875c);
            return wVar2;
        }

        /* JADX INFO: renamed from: e */
        void m18161e(V v8) {
            this.f23875c = v8;
        }
    }

    /* JADX INFO: renamed from: com.google.common.collect.n$x */
    static final class x<K, V> extends n<K, V, w<K, V>, x<K, V>> {

        /* JADX INFO: renamed from: h */
        private final ReferenceQueue<K> f23877h;

        x(ConcurrentMapC5820n<K, V, w<K, V>, x<K, V>> concurrentMapC5820n, int i9, int i10) {
            super(concurrentMapC5820n, i9, i10);
            this.f23877h = new ReferenceQueue<>();
        }

        /* JADX INFO: Access modifiers changed from: package-private */
        @Override // com.google.common.collect.ConcurrentMapC5820n.n
        /* JADX INFO: renamed from: H, reason: merged with bridge method [inline-methods] */
        public x<K, V> mo18114D() {
            return this;
        }

        @Override // com.google.common.collect.ConcurrentMapC5820n.n
        /* JADX INFO: renamed from: o */
        void mo18130o() {
            m18118b(this.f23877h);
        }

        @Override // com.google.common.collect.ConcurrentMapC5820n.n
        /* JADX INFO: renamed from: p */
        void mo18131p() {
            m18121e(this.f23877h);
        }
    }

    /* JADX INFO: renamed from: com.google.common.collect.n$y */
    static final class y<K, V> extends d<K, V, y<K, V>> implements a0<K, V, y<K, V>> {

        /* JADX INFO: renamed from: c */
        private volatile b0<K, V, y<K, V>> f23878c;

        /* JADX INFO: renamed from: com.google.common.collect.n$y$a */
        static final class a<K, V> implements j<K, V, y<K, V>, z<K, V>> {

            /* JADX INFO: renamed from: a */
            private static final a<?, ?> f23879a = new a<>();

            a() {
            }

            /* JADX INFO: renamed from: h */
            static <K, V> a<K, V> m18171h() {
                return (a<K, V>) f23879a;
            }

            @Override // com.google.common.collect.ConcurrentMapC5820n.j
            /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
            public y<K, V> mo18104a(z<K, V> zVar, y<K, V> yVar, y<K, V> yVar2) {
                if (yVar.getKey() == null || n.m18110n(yVar)) {
                    return null;
                }
                return yVar.m18169d(((z) zVar).f23880h, ((z) zVar).f23881i, yVar2);
            }

            @Override // com.google.common.collect.ConcurrentMapC5820n.j
            /* JADX INFO: renamed from: b */
            public p mo18105b() {
                return p.f23867b;
            }

            @Override // com.google.common.collect.ConcurrentMapC5820n.j
            /* JADX INFO: renamed from: c */
            public p mo18106c() {
                return p.f23867b;
            }

            @Override // com.google.common.collect.ConcurrentMapC5820n.j
            /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
            public void mo18107d(z<K, V> zVar, y<K, V> yVar, V v8) {
                yVar.m18170e(v8, ((z) zVar).f23881i);
            }

            @Override // com.google.common.collect.ConcurrentMapC5820n.j
            /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
            public z<K, V> mo18108e(ConcurrentMapC5820n<K, V, y<K, V>, z<K, V>> concurrentMapC5820n, int i9, int i10) {
                return new z<>(concurrentMapC5820n, i9, i10);
            }

            @Override // com.google.common.collect.ConcurrentMapC5820n.j
            /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
            public y<K, V> mo18109f(z<K, V> zVar, K k9, int i9, y<K, V> yVar) {
                return new y<>(((z) zVar).f23880h, k9, i9, yVar);
            }
        }

        y(ReferenceQueue<K> referenceQueue, K k9, int i9, y<K, V> yVar) {
            super(referenceQueue, k9, i9, yVar);
            this.f23878c = ConcurrentMapC5820n.m18078l();
        }

        @Override // com.google.common.collect.ConcurrentMapC5820n.i
        public V getValue() {
            return this.f23878c.get();
        }

        /* JADX INFO: renamed from: d */
        y<K, V> m18169d(ReferenceQueue<K> referenceQueue, ReferenceQueue<V> referenceQueue2, y<K, V> yVar) {
            y<K, V> yVar2 = new y<>(referenceQueue, getKey(), this.f23844a, yVar);
            yVar2.f23878c = this.f23878c.mo18088b(referenceQueue2, yVar2);
            return yVar2;
        }

        /* JADX INFO: renamed from: e */
        void m18170e(V v8, ReferenceQueue<V> referenceQueue) {
            b0<K, V, y<K, V>> b0Var = this.f23878c;
            this.f23878c = new c0(referenceQueue, v8, this);
            b0Var.clear();
        }

        @Override // com.google.common.collect.ConcurrentMapC5820n.a0
        /* JADX INFO: renamed from: b */
        public b0<K, V, y<K, V>> mo18091b() {
            return this.f23878c;
        }
    }

    /* JADX INFO: renamed from: com.google.common.collect.n$z */
    static final class z<K, V> extends n<K, V, y<K, V>, z<K, V>> {

        /* JADX INFO: renamed from: h */
        private final ReferenceQueue<K> f23880h;

        /* JADX INFO: renamed from: i */
        private final ReferenceQueue<V> f23881i;

        z(ConcurrentMapC5820n<K, V, y<K, V>, z<K, V>> concurrentMapC5820n, int i9, int i10) {
            super(concurrentMapC5820n, i9, i10);
            this.f23880h = new ReferenceQueue<>();
            this.f23881i = new ReferenceQueue<>();
        }

        /* JADX INFO: Access modifiers changed from: package-private */
        @Override // com.google.common.collect.ConcurrentMapC5820n.n
        /* JADX INFO: renamed from: I, reason: merged with bridge method [inline-methods] */
        public z<K, V> mo18114D() {
            return this;
        }

        @Override // com.google.common.collect.ConcurrentMapC5820n.n
        /* JADX INFO: renamed from: o */
        void mo18130o() {
            m18118b(this.f23880h);
        }

        @Override // com.google.common.collect.ConcurrentMapC5820n.n
        /* JADX INFO: renamed from: p */
        void mo18131p() {
            m18121e(this.f23880h);
            m18122f(this.f23881i);
        }
    }

    private ConcurrentMapC5820n(C5819m c5819m, j<K, V, E, S> jVar) {
        this.f23829d = Math.min(c5819m.m18063b(), 65536);
        this.f23830e = c5819m.m18065d();
        this.f23831f = jVar;
        int iMin = Math.min(c5819m.m18064c(), 1073741824);
        int i9 = 0;
        int i10 = 1;
        int i11 = 1;
        int i12 = 0;
        while (i11 < this.f23829d) {
            i12++;
            i11 <<= 1;
        }
        this.f23827b = 32 - i12;
        this.f23826a = i11 - 1;
        this.f23828c = m18082f(i11);
        int i13 = iMin / i11;
        while (i10 < (i11 * i13 < iMin ? i13 + 1 : i13)) {
            i10 <<= 1;
        }
        while (true) {
            n<K, V, E, S>[] nVarArr = this.f23828c;
            if (i9 >= nVarArr.length) {
                return;
            }
            nVarArr[i9] = m18079c(i10, -1);
            i9++;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public void clear() {
        for (n<K, V, E, S> nVar : this.f23828c) {
            nVar.m18117a();
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean containsKey(Object obj) {
        if (obj == null) {
            return false;
        }
        int iM18081e = m18081e(obj);
        return m18085j(iM18081e).m18119c(obj, iM18081e);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean containsValue(Object obj) {
        if (obj == null) {
            return false;
        }
        n<K, V, E, S>[] nVarArr = this.f23828c;
        long j9 = -1;
        int i9 = 0;
        while (i9 < 3) {
            long j10 = 0;
            for (n<K, V, E, S> nVar : nVarArr) {
                int i10 = nVar.f23860b;
                AtomicReferenceArray<E> atomicReferenceArray = nVar.f23863e;
                for (int i11 = 0; i11 < atomicReferenceArray.length(); i11++) {
                    for (E eMo18095a = atomicReferenceArray.get(i11); eMo18095a != null; eMo18095a = eMo18095a.mo18095a()) {
                        V vM18128l = nVar.m18128l(eMo18095a);
                        if (vM18128l != null && m18086m().m23080d(obj, vM18128l)) {
                            return true;
                        }
                    }
                }
                j10 += (long) nVar.f23861c;
            }
            if (j10 == j9) {
                return false;
            }
            i9++;
            j9 = j10;
        }
        return false;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Set<Map.Entry<K, V>> entrySet() {
        Set<Map.Entry<K, V>> set = this.f23834i;
        if (set != null) {
            return set;
        }
        g gVar = new g();
        this.f23834i = gVar;
        return gVar;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public V get(Object obj) {
        if (obj == null) {
            return null;
        }
        int iM18081e = m18081e(obj);
        return m18085j(iM18081e).m18124h(obj, iM18081e);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean isEmpty() {
        n<K, V, E, S>[] nVarArr = this.f23828c;
        long j9 = 0;
        for (int i9 = 0; i9 < nVarArr.length; i9++) {
            if (nVarArr[i9].f23860b != 0) {
                return false;
            }
            j9 += (long) nVarArr[i9].f23861c;
        }
        if (j9 == 0) {
            return true;
        }
        for (int i10 = 0; i10 < nVarArr.length; i10++) {
            if (nVarArr[i10].f23860b != 0) {
                return false;
            }
            j9 -= (long) nVarArr[i10].f23861c;
        }
        return j9 == 0;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Set<K> keySet() {
        Set<K> set = this.f23832g;
        if (set != null) {
            return set;
        }
        l lVar = new l();
        this.f23832g = lVar;
        return lVar;
    }

    /* JADX INFO: renamed from: b */
    static <K, V> ConcurrentMapC5820n<K, V, ? extends i<K, V, ?>, ?> m18075b(C5819m c5819m) {
        p pVar = p.f23866a;
        if (c5819m.m18066e() == pVar && c5819m.m18067f() == pVar) {
            return new ConcurrentMapC5820n<>(c5819m, q.a.m18145h());
        }
        if (c5819m.m18066e() == pVar && c5819m.m18067f() == p.f23867b) {
            return new ConcurrentMapC5820n<>(c5819m, s.a.m18153h());
        }
        p pVar2 = p.f23867b;
        if (c5819m.m18066e() == pVar2 && c5819m.m18067f() == pVar) {
            return new ConcurrentMapC5820n<>(c5819m, w.a.m18162h());
        }
        if (c5819m.m18066e() == pVar2 && c5819m.m18067f() == pVar2) {
            return new ConcurrentMapC5820n<>(c5819m, y.a.m18171h());
        }
        throw new AssertionError();
    }

    /* JADX INFO: renamed from: i */
    static int m18076i(int i9) {
        int i10 = i9 + ((i9 << 15) ^ (-12931));
        int i11 = i10 ^ (i10 >>> 10);
        int i12 = i11 + (i11 << 3);
        int i13 = i12 ^ (i12 >>> 6);
        int i14 = i13 + (i13 << 2) + (i13 << 14);
        return i14 ^ (i14 >>> 16);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: k */
    public static <E> ArrayList<E> m18077k(Collection<E> collection) {
        ArrayList<E> arrayList = new ArrayList<>(collection.size());
        C5817k.m18053a(arrayList, collection.iterator());
        return arrayList;
    }

    /* JADX INFO: renamed from: l */
    static <K, V, E extends i<K, V, E>> b0<K, V, E> m18078l() {
        return (b0<K, V, E>) f23825j;
    }

    /* JADX INFO: renamed from: c */
    n<K, V, E, S> m18079c(int i9, int i10) {
        return this.f23831f.mo18108e(this, i9, i10);
    }

    /* JADX INFO: renamed from: d */
    V m18080d(E e9) {
        if (e9.getKey() == null) {
            return null;
        }
        return (V) e9.getValue();
    }

    /* JADX INFO: renamed from: e */
    int m18081e(Object obj) {
        return m18076i(this.f23830e.m23081e(obj));
    }

    /* JADX INFO: renamed from: f */
    final n<K, V, E, S>[] m18082f(int i9) {
        return new n[i9];
    }

    /* JADX INFO: renamed from: g */
    void m18083g(E e9) {
        int iMo18096c = e9.mo18096c();
        m18085j(iMo18096c).m18136u(e9, iMo18096c);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: h */
    void m18084h(b0<K, V, E> b0Var) {
        i iVarMo18087a = b0Var.mo18087a();
        int iMo18096c = iVarMo18087a.mo18096c();
        m18085j(iMo18096c).m18137v(iVarMo18087a.getKey(), iMo18096c, b0Var);
    }

    /* JADX INFO: renamed from: j */
    n<K, V, E, S> m18085j(int i9) {
        return this.f23828c[(i9 >>> this.f23827b) & this.f23826a];
    }

    /* JADX INFO: renamed from: m */
    AbstractC7237c<Object> m18086m() {
        return this.f23831f.mo18106c().mo18142a();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public V put(K k9, V v8) {
        C7243i.m23105l(k9);
        C7243i.m23105l(v8);
        int iM18081e = m18081e(k9);
        return m18085j(iM18081e).m18135t(k9, iM18081e, v8, false);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public void putAll(Map<? extends K, ? extends V> map) {
        for (Map.Entry<? extends K, ? extends V> entry : map.entrySet()) {
            put(entry.getKey(), entry.getValue());
        }
    }

    @Override // java.util.Map, java.util.concurrent.ConcurrentMap
    public V putIfAbsent(K k9, V v8) {
        C7243i.m23105l(k9);
        C7243i.m23105l(v8);
        int iM18081e = m18081e(k9);
        return m18085j(iM18081e).m18135t(k9, iM18081e, v8, true);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public V remove(Object obj) {
        if (obj == null) {
            return null;
        }
        int iM18081e = m18081e(obj);
        return m18085j(iM18081e).m18138w(obj, iM18081e);
    }

    @Override // java.util.Map, java.util.concurrent.ConcurrentMap
    public boolean replace(K k9, V v8, V v9) {
        C7243i.m23105l(k9);
        C7243i.m23105l(v9);
        if (v8 == null) {
            return false;
        }
        int iM18081e = m18081e(k9);
        return m18085j(iM18081e).m18111A(k9, iM18081e, v8, v9);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public int size() {
        long j9 = 0;
        for (n<K, V, E, S> nVar : this.f23828c) {
            j9 += (long) nVar.f23860b;
        }
        return C7345a.m23519a(j9);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Collection<V> values() {
        Collection<V> collection = this.f23833h;
        if (collection != null) {
            return collection;
        }
        v vVar = new v();
        this.f23833h = vVar;
        return vVar;
    }

    Object writeReplace() {
        return new o(this.f23831f.mo18105b(), this.f23831f.mo18106c(), this.f23830e, this.f23831f.mo18106c().mo18142a(), this.f23829d, this);
    }

    /* JADX INFO: renamed from: com.google.common.collect.n$n */
    static abstract class n<K, V, E extends i<K, V, E>, S extends n<K, V, E, S>> extends ReentrantLock {

        /* JADX INFO: renamed from: a */
        final ConcurrentMapC5820n<K, V, E, S> f23859a;

        /* JADX INFO: renamed from: b */
        volatile int f23860b;

        /* JADX INFO: renamed from: c */
        int f23861c;

        /* JADX INFO: renamed from: d */
        int f23862d;

        /* JADX INFO: renamed from: e */
        volatile AtomicReferenceArray<E> f23863e;

        /* JADX INFO: renamed from: f */
        final int f23864f;

        /* JADX INFO: renamed from: g */
        final AtomicInteger f23865g = new AtomicInteger();

        n(ConcurrentMapC5820n<K, V, E, S> concurrentMapC5820n, int i9, int i10) {
            this.f23859a = concurrentMapC5820n;
            this.f23864f = i10;
            m18129m(m18132q(i9));
        }

        /* JADX INFO: renamed from: n */
        static <K, V, E extends i<K, V, E>> boolean m18110n(E e9) {
            return e9.getValue() == null;
        }

        /* JADX INFO: renamed from: A */
        boolean m18111A(K k9, int i9, V v8, V v9) {
            lock();
            try {
                m18134s();
                AtomicReferenceArray<E> atomicReferenceArray = this.f23863e;
                int length = (atomicReferenceArray.length() - 1) & i9;
                E e9 = atomicReferenceArray.get(length);
                for (i iVarMo18095a = e9; iVarMo18095a != null; iVarMo18095a = iVarMo18095a.mo18095a()) {
                    Object key = iVarMo18095a.getKey();
                    if (iVarMo18095a.mo18096c() == i9 && key != null && this.f23859a.f23830e.m23080d(k9, key)) {
                        Object value = iVarMo18095a.getValue();
                        if (value != null) {
                            if (!this.f23859a.m18086m().m23080d(v8, value)) {
                                return false;
                            }
                            this.f23861c++;
                            m18115E(iVarMo18095a, v9);
                            return true;
                        }
                        if (m18110n(iVarMo18095a)) {
                            this.f23861c++;
                            i iVarM18140y = m18140y(e9, iVarMo18095a);
                            int i10 = this.f23860b - 1;
                            atomicReferenceArray.set(length, (E) iVarM18140y);
                            this.f23860b = i10;
                        }
                        return false;
                    }
                }
                return false;
            } finally {
                unlock();
            }
        }

        /* JADX INFO: renamed from: B */
        void m18112B() {
            m18113C();
        }

        /* JADX INFO: renamed from: C */
        void m18113C() {
            if (tryLock()) {
                try {
                    mo18131p();
                    this.f23865g.set(0);
                } finally {
                    unlock();
                }
            }
        }

        /* JADX INFO: renamed from: E */
        void m18115E(E e9, V v8) {
            this.f23859a.f23831f.mo18107d(mo18114D(), e9, v8);
        }

        /* JADX INFO: renamed from: F */
        void m18116F() {
            if (tryLock()) {
                try {
                    mo18131p();
                } finally {
                    unlock();
                }
            }
        }

        /* JADX INFO: renamed from: a */
        void m18117a() {
            if (this.f23860b != 0) {
                lock();
                try {
                    AtomicReferenceArray<E> atomicReferenceArray = this.f23863e;
                    for (int i9 = 0; i9 < atomicReferenceArray.length(); i9++) {
                        atomicReferenceArray.set(i9, null);
                    }
                    mo18130o();
                    this.f23865g.set(0);
                    this.f23861c++;
                    this.f23860b = 0;
                } finally {
                    unlock();
                }
            }
        }

        /* JADX INFO: renamed from: b */
        <T> void m18118b(ReferenceQueue<T> referenceQueue) {
            while (referenceQueue.poll() != null) {
            }
        }

        /* JADX INFO: renamed from: c */
        boolean m18119c(Object obj, int i9) {
            try {
                boolean z8 = false;
                if (this.f23860b == 0) {
                    return false;
                }
                i iVarM18127k = m18127k(obj, i9);
                if (iVarM18127k != null && iVarM18127k.getValue() != null) {
                    z8 = true;
                }
                return z8;
            } finally {
                m18133r();
            }
        }

        /* JADX INFO: renamed from: d */
        E m18120d(E e9, E e10) {
            return (E) this.f23859a.f23831f.mo18104a(mo18114D(), e9, e10);
        }

        /* JADX INFO: renamed from: e */
        void m18121e(ReferenceQueue<K> referenceQueue) {
            int i9 = 0;
            do {
                Reference<? extends K> referencePoll = referenceQueue.poll();
                if (referencePoll == null) {
                    return;
                }
                this.f23859a.m18083g((i) referencePoll);
                i9++;
            } while (i9 != 16);
        }

        /* JADX INFO: renamed from: f */
        void m18122f(ReferenceQueue<V> referenceQueue) {
            int i9 = 0;
            do {
                Reference<? extends V> referencePoll = referenceQueue.poll();
                if (referencePoll == null) {
                    return;
                }
                this.f23859a.m18084h((b0) referencePoll);
                i9++;
            } while (i9 != 16);
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX INFO: renamed from: g */
        void m18123g() {
            AtomicReferenceArray<E> atomicReferenceArray = this.f23863e;
            int length = atomicReferenceArray.length();
            if (length >= 1073741824) {
                return;
            }
            int i9 = this.f23860b;
            AtomicReferenceArray<E> atomicReferenceArrayM18132q = m18132q(length << 1);
            this.f23862d = (atomicReferenceArrayM18132q.length() * 3) / 4;
            int length2 = atomicReferenceArrayM18132q.length() - 1;
            for (int i10 = 0; i10 < length; i10++) {
                E eMo18095a = atomicReferenceArray.get(i10);
                if (eMo18095a != null) {
                    i iVarMo18095a = eMo18095a.mo18095a();
                    int iMo18096c = eMo18095a.mo18096c() & length2;
                    if (iVarMo18095a == null) {
                        atomicReferenceArrayM18132q.set(iMo18096c, eMo18095a);
                    } else {
                        i iVar = eMo18095a;
                        while (iVarMo18095a != null) {
                            int iMo18096c2 = iVarMo18095a.mo18096c() & length2;
                            if (iMo18096c2 != iMo18096c) {
                                iVar = iVarMo18095a;
                                iMo18096c = iMo18096c2;
                            }
                            iVarMo18095a = iVarMo18095a.mo18095a();
                        }
                        atomicReferenceArrayM18132q.set(iMo18096c, iVar);
                        while (eMo18095a != iVar) {
                            int iMo18096c3 = eMo18095a.mo18096c() & length2;
                            i iVarM18120d = m18120d(eMo18095a, (i) atomicReferenceArrayM18132q.get(iMo18096c3));
                            if (iVarM18120d != null) {
                                atomicReferenceArrayM18132q.set(iMo18096c3, iVarM18120d);
                            } else {
                                i9--;
                            }
                            eMo18095a = eMo18095a.mo18095a();
                        }
                    }
                }
            }
            this.f23863e = atomicReferenceArrayM18132q;
            this.f23860b = i9;
        }

        /* JADX INFO: renamed from: h */
        V m18124h(Object obj, int i9) {
            try {
                i iVarM18127k = m18127k(obj, i9);
                if (iVarM18127k == null) {
                    return null;
                }
                V v8 = (V) iVarM18127k.getValue();
                if (v8 == null) {
                    m18116F();
                }
                return v8;
            } finally {
                m18133r();
            }
        }

        /* JADX INFO: renamed from: i */
        E m18125i(Object obj, int i9) {
            if (this.f23860b == 0) {
                return null;
            }
            for (E e9 = (E) m18126j(i9); e9 != null; e9 = (E) e9.mo18095a()) {
                if (e9.mo18096c() == i9) {
                    Object key = e9.getKey();
                    if (key == null) {
                        m18116F();
                    } else if (this.f23859a.f23830e.m23080d(obj, key)) {
                        return e9;
                    }
                }
            }
            return null;
        }

        /* JADX INFO: renamed from: j */
        E m18126j(int i9) {
            AtomicReferenceArray<E> atomicReferenceArray = this.f23863e;
            return atomicReferenceArray.get(i9 & (atomicReferenceArray.length() - 1));
        }

        /* JADX INFO: renamed from: k */
        E m18127k(Object obj, int i9) {
            return (E) m18125i(obj, i9);
        }

        /* JADX INFO: renamed from: l */
        V m18128l(E e9) {
            if (e9.getKey() == null) {
                m18116F();
                return null;
            }
            V v8 = (V) e9.getValue();
            if (v8 != null) {
                return v8;
            }
            m18116F();
            return null;
        }

        /* JADX INFO: renamed from: m */
        void m18129m(AtomicReferenceArray<E> atomicReferenceArray) {
            int length = (atomicReferenceArray.length() * 3) / 4;
            this.f23862d = length;
            if (length == this.f23864f) {
                this.f23862d = length + 1;
            }
            this.f23863e = atomicReferenceArray;
        }

        /* JADX INFO: renamed from: q */
        AtomicReferenceArray<E> m18132q(int i9) {
            return new AtomicReferenceArray<>(i9);
        }

        /* JADX INFO: renamed from: r */
        void m18133r() {
            if ((this.f23865g.incrementAndGet() & 63) == 0) {
                m18112B();
            }
        }

        /* JADX INFO: renamed from: s */
        void m18134s() {
            m18113C();
        }

        /* JADX INFO: renamed from: t */
        V m18135t(K k9, int i9, V v8, boolean z8) {
            lock();
            try {
                m18134s();
                int i10 = this.f23860b + 1;
                if (i10 > this.f23862d) {
                    m18123g();
                    i10 = this.f23860b + 1;
                }
                AtomicReferenceArray<E> atomicReferenceArray = this.f23863e;
                int length = (atomicReferenceArray.length() - 1) & i9;
                E e9 = atomicReferenceArray.get(length);
                for (i iVarMo18095a = e9; iVarMo18095a != null; iVarMo18095a = iVarMo18095a.mo18095a()) {
                    Object key = iVarMo18095a.getKey();
                    if (iVarMo18095a.mo18096c() == i9 && key != null && this.f23859a.f23830e.m23080d(k9, key)) {
                        V v9 = (V) iVarMo18095a.getValue();
                        if (v9 == null) {
                            this.f23861c++;
                            m18115E(iVarMo18095a, v8);
                            this.f23860b = this.f23860b;
                            return null;
                        }
                        if (z8) {
                            return v9;
                        }
                        this.f23861c++;
                        m18115E(iVarMo18095a, v8);
                        return v9;
                    }
                }
                this.f23861c++;
                i iVarMo18109f = this.f23859a.f23831f.mo18109f(mo18114D(), k9, i9, e9);
                m18115E(iVarMo18109f, v8);
                atomicReferenceArray.set(length, (E) iVarMo18109f);
                this.f23860b = i10;
                return null;
            } finally {
                unlock();
            }
        }

        /* JADX INFO: renamed from: u */
        boolean m18136u(E e9, int i9) {
            lock();
            try {
                AtomicReferenceArray<E> atomicReferenceArray = this.f23863e;
                int length = i9 & (atomicReferenceArray.length() - 1);
                E e10 = atomicReferenceArray.get(length);
                for (i iVarMo18095a = e10; iVarMo18095a != null; iVarMo18095a = iVarMo18095a.mo18095a()) {
                    if (iVarMo18095a == e9) {
                        this.f23861c++;
                        i iVarM18140y = m18140y(e10, iVarMo18095a);
                        int i10 = this.f23860b - 1;
                        atomicReferenceArray.set(length, (E) iVarM18140y);
                        this.f23860b = i10;
                        return true;
                    }
                }
                return false;
            } finally {
                unlock();
            }
        }

        /* JADX INFO: renamed from: v */
        boolean m18137v(K k9, int i9, b0<K, V, E> b0Var) {
            lock();
            try {
                AtomicReferenceArray<E> atomicReferenceArray = this.f23863e;
                int length = (atomicReferenceArray.length() - 1) & i9;
                E e9 = atomicReferenceArray.get(length);
                for (i iVarMo18095a = e9; iVarMo18095a != null; iVarMo18095a = iVarMo18095a.mo18095a()) {
                    Object key = iVarMo18095a.getKey();
                    if (iVarMo18095a.mo18096c() == i9 && key != null && this.f23859a.f23830e.m23080d(k9, key)) {
                        if (((a0) iVarMo18095a).mo18091b() != b0Var) {
                            return false;
                        }
                        this.f23861c++;
                        i iVarM18140y = m18140y(e9, iVarMo18095a);
                        int i10 = this.f23860b - 1;
                        atomicReferenceArray.set(length, (E) iVarM18140y);
                        this.f23860b = i10;
                        return true;
                    }
                }
                return false;
            } finally {
                unlock();
            }
        }

        /* JADX INFO: renamed from: w */
        V m18138w(Object obj, int i9) {
            lock();
            try {
                m18134s();
                AtomicReferenceArray<E> atomicReferenceArray = this.f23863e;
                int length = (atomicReferenceArray.length() - 1) & i9;
                E e9 = atomicReferenceArray.get(length);
                for (i iVarMo18095a = e9; iVarMo18095a != null; iVarMo18095a = iVarMo18095a.mo18095a()) {
                    Object key = iVarMo18095a.getKey();
                    if (iVarMo18095a.mo18096c() == i9 && key != null && this.f23859a.f23830e.m23080d(obj, key)) {
                        V v8 = (V) iVarMo18095a.getValue();
                        if (v8 == null && !m18110n(iVarMo18095a)) {
                            return null;
                        }
                        this.f23861c++;
                        i iVarM18140y = m18140y(e9, iVarMo18095a);
                        int i10 = this.f23860b - 1;
                        atomicReferenceArray.set(length, (E) iVarM18140y);
                        this.f23860b = i10;
                        return v8;
                    }
                }
                return null;
            } finally {
                unlock();
            }
        }

        /* JADX INFO: renamed from: x */
        boolean m18139x(Object obj, int i9, Object obj2) {
            lock();
            try {
                m18134s();
                AtomicReferenceArray<E> atomicReferenceArray = this.f23863e;
                int length = (atomicReferenceArray.length() - 1) & i9;
                E e9 = atomicReferenceArray.get(length);
                i iVarMo18095a = e9;
                while (true) {
                    boolean z8 = false;
                    if (iVarMo18095a == null) {
                        return false;
                    }
                    Object key = iVarMo18095a.getKey();
                    if (iVarMo18095a.mo18096c() == i9 && key != null && this.f23859a.f23830e.m23080d(obj, key)) {
                        if (this.f23859a.m18086m().m23080d(obj2, iVarMo18095a.getValue())) {
                            z8 = true;
                        } else if (!m18110n(iVarMo18095a)) {
                            return false;
                        }
                        this.f23861c++;
                        i iVarM18140y = m18140y(e9, iVarMo18095a);
                        int i10 = this.f23860b - 1;
                        atomicReferenceArray.set(length, (E) iVarM18140y);
                        this.f23860b = i10;
                        return z8;
                    }
                    iVarMo18095a = iVarMo18095a.mo18095a();
                }
            } finally {
                unlock();
            }
        }

        /* JADX INFO: renamed from: y */
        E m18140y(E e9, E e10) {
            int i9 = this.f23860b;
            E e11 = (E) e10.mo18095a();
            while (e9 != e10) {
                i iVarM18120d = m18120d(e9, e11);
                if (iVarM18120d != null) {
                    e11 = (E) iVarM18120d;
                } else {
                    i9--;
                }
                e9 = (E) e9.mo18095a();
            }
            this.f23860b = i9;
            return e11;
        }

        /* JADX INFO: renamed from: z */
        V m18141z(K k9, int i9, V v8) {
            lock();
            try {
                m18134s();
                AtomicReferenceArray<E> atomicReferenceArray = this.f23863e;
                int length = (atomicReferenceArray.length() - 1) & i9;
                E e9 = atomicReferenceArray.get(length);
                for (i iVarMo18095a = e9; iVarMo18095a != null; iVarMo18095a = iVarMo18095a.mo18095a()) {
                    Object key = iVarMo18095a.getKey();
                    if (iVarMo18095a.mo18096c() == i9 && key != null && this.f23859a.f23830e.m23080d(k9, key)) {
                        V v9 = (V) iVarMo18095a.getValue();
                        if (v9 != null) {
                            this.f23861c++;
                            m18115E(iVarMo18095a, v8);
                            return v9;
                        }
                        if (m18110n(iVarMo18095a)) {
                            this.f23861c++;
                            i iVarM18140y = m18140y(e9, iVarMo18095a);
                            int i10 = this.f23860b - 1;
                            atomicReferenceArray.set(length, (E) iVarM18140y);
                            this.f23860b = i10;
                        }
                        return null;
                    }
                }
                return null;
            } finally {
                unlock();
            }
        }

        /* JADX INFO: renamed from: D */
        abstract S mo18114D();

        /* JADX INFO: renamed from: o */
        void mo18130o() {
        }

        /* JADX INFO: renamed from: p */
        void mo18131p() {
        }
    }

    /* JADX INFO: renamed from: com.google.common.collect.n$h */
    abstract class h<T> implements Iterator<T> {

        /* JADX INFO: renamed from: a */
        int f23850a;

        /* JADX INFO: renamed from: c */
        n<K, V, E, S> f23852c;

        /* JADX INFO: renamed from: d */
        AtomicReferenceArray<E> f23853d;

        /* JADX INFO: renamed from: e */
        E f23854e;

        /* JADX INFO: renamed from: f */
        ConcurrentMapC5820n<K, V, E, S>.d0 f23855f;

        /* JADX INFO: renamed from: g */
        ConcurrentMapC5820n<K, V, E, S>.d0 f23856g;

        /* JADX INFO: renamed from: b */
        int f23851b = -1;

        h() {
            this.f23850a = ConcurrentMapC5820n.this.f23828c.length - 1;
            m18099a();
        }

        @Override // java.util.Iterator
        public boolean hasNext() {
            return this.f23855f != null;
        }

        /* JADX INFO: renamed from: a */
        final void m18099a() {
            this.f23855f = null;
            if (m18102d() || m18103e()) {
                return;
            }
            while (true) {
                int i9 = this.f23850a;
                if (i9 < 0) {
                    return;
                }
                this.f23850a = i9 - 1;
                n<K, V, E, S> nVar = ConcurrentMapC5820n.this.f23828c[i9];
                this.f23852c = nVar;
                if (nVar.f23860b != 0) {
                    AtomicReferenceArray<E> atomicReferenceArray = this.f23852c.f23863e;
                    this.f23853d = atomicReferenceArray;
                    this.f23851b = atomicReferenceArray.length() - 1;
                    if (m18103e()) {
                        return;
                    }
                }
            }
        }

        /* JADX INFO: renamed from: b */
        boolean m18100b(E e9) {
            boolean z8;
            try {
                Object key = e9.getKey();
                Object objM18080d = ConcurrentMapC5820n.this.m18080d(e9);
                if (objM18080d != null) {
                    this.f23855f = new d0(key, objM18080d);
                    z8 = true;
                } else {
                    z8 = false;
                }
                return z8;
            } finally {
                this.f23852c.m18133r();
            }
        }

        /* JADX INFO: renamed from: c */
        ConcurrentMapC5820n<K, V, E, S>.d0 m18101c() {
            ConcurrentMapC5820n<K, V, E, S>.d0 d0Var = this.f23855f;
            if (d0Var == null) {
                throw new NoSuchElementException();
            }
            this.f23856g = d0Var;
            m18099a();
            return this.f23856g;
        }

        /* JADX INFO: renamed from: d */
        boolean m18102d() {
            E e9 = this.f23854e;
            if (e9 == null) {
                return false;
            }
            while (true) {
                this.f23854e = (E) e9.mo18095a();
                E e10 = this.f23854e;
                if (e10 == null) {
                    return false;
                }
                if (m18100b(e10)) {
                    return true;
                }
                e9 = this.f23854e;
            }
        }

        /* JADX INFO: renamed from: e */
        boolean m18103e() {
            while (true) {
                int i9 = this.f23851b;
                if (i9 < 0) {
                    return false;
                }
                AtomicReferenceArray<E> atomicReferenceArray = this.f23853d;
                this.f23851b = i9 - 1;
                E e9 = atomicReferenceArray.get(i9);
                this.f23854e = e9;
                if (e9 != null && (m18100b(e9) || m18102d())) {
                    return true;
                }
            }
        }

        @Override // java.util.Iterator
        public void remove() {
            C5809c.m18022b(this.f23856g != null);
            ConcurrentMapC5820n.this.remove(this.f23856g.getKey());
            this.f23856g = null;
        }
    }

    @Override // java.util.Map, java.util.concurrent.ConcurrentMap
    public boolean remove(Object obj, Object obj2) {
        if (obj == null || obj2 == null) {
            return false;
        }
        int iM18081e = m18081e(obj);
        return m18085j(iM18081e).m18139x(obj, iM18081e, obj2);
    }

    @Override // java.util.Map, java.util.concurrent.ConcurrentMap
    public V replace(K k9, V v8) {
        C7243i.m23105l(k9);
        C7243i.m23105l(v8);
        int iM18081e = m18081e(k9);
        return m18085j(iM18081e).m18141z(k9, iM18081e, v8);
    }
}
