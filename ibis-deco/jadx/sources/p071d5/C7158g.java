package p071d5;

import java.io.ObjectStreamException;
import java.io.Serializable;
import java.util.AbstractMap;
import java.util.AbstractSet;
import java.util.Comparator;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Set;

/* JADX INFO: renamed from: d5.g */
/* JADX INFO: loaded from: classes2.dex */
public final class C7158g<K, V> extends AbstractMap<K, V> implements Serializable {

    /* JADX INFO: renamed from: a */
    Comparator<? super K> f29142a;

    /* JADX INFO: renamed from: b */
    e<K, V> f29143b;

    /* JADX INFO: renamed from: c */
    int f29144c;

    /* JADX INFO: renamed from: d */
    int f29145d;

    /* JADX INFO: renamed from: e */
    final e<K, V> f29146e;

    /* JADX INFO: renamed from: f */
    private C7158g<K, V>.b f29147f;

    /* JADX INFO: renamed from: g */
    private C7158g<K, V>.c f29148g;

    /* JADX INFO: renamed from: h */
    private static final Comparator<Comparable> f29141h = new a();

    /* JADX INFO: renamed from: d5.g$a */
    static class a implements Comparator<Comparable> {
        a() {
        }

        @Override // java.util.Comparator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public int compare(Comparable comparable, Comparable comparable2) {
            return comparable.compareTo(comparable2);
        }
    }

    /* JADX INFO: renamed from: d5.g$b */
    class b extends AbstractSet<Map.Entry<K, V>> {

        /* JADX INFO: renamed from: d5.g$b$a */
        class a extends C7158g<K, V>.d<Map.Entry<K, V>> {
            a(b bVar) {
                super();
            }

            @Override // java.util.Iterator
            /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
            public Map.Entry<K, V> next() {
                return m22927a();
            }
        }

        b() {
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public void clear() {
            C7158g.this.clear();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public boolean contains(Object obj) {
            return (obj instanceof Map.Entry) && C7158g.this.m22921c((Map.Entry) obj) != null;
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
        public Iterator<Map.Entry<K, V>> iterator() {
            return new a(this);
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public boolean remove(Object obj) {
            e<K, V> eVarM22921c;
            if (!(obj instanceof Map.Entry) || (eVarM22921c = C7158g.this.m22921c((Map.Entry) obj)) == null) {
                return false;
            }
            C7158g.this.m22923f(eVarM22921c, true);
            return true;
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public int size() {
            return C7158g.this.f29144c;
        }
    }

    /* JADX INFO: renamed from: d5.g$c */
    final class c extends AbstractSet<K> {

        /* JADX INFO: renamed from: d5.g$c$a */
        class a extends C7158g<K, V>.d<K> {
            a(c cVar) {
                super();
            }

            @Override // java.util.Iterator
            public K next() {
                return m22927a().f29160f;
            }
        }

        c() {
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public void clear() {
            C7158g.this.clear();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public boolean contains(Object obj) {
            return C7158g.this.containsKey(obj);
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
        public Iterator<K> iterator() {
            return new a(this);
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public boolean remove(Object obj) {
            return C7158g.this.m22924g(obj) != null;
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public int size() {
            return C7158g.this.f29144c;
        }
    }

    public C7158g() {
        this(f29141h);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public void clear() {
        this.f29143b = null;
        this.f29144c = 0;
        this.f29145d++;
        e<K, V> eVar = this.f29146e;
        eVar.f29159e = eVar;
        eVar.f29158d = eVar;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean containsKey(Object obj) {
        return m22922d(obj) != null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Set<Map.Entry<K, V>> entrySet() {
        C7158g<K, V>.b bVar = this.f29147f;
        if (bVar != null) {
            return bVar;
        }
        C7158g<K, V>.b bVar2 = new b();
        this.f29147f = bVar2;
        return bVar2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public V get(Object obj) {
        e<K, V> eVarM22922d = m22922d(obj);
        if (eVarM22922d != null) {
            return eVarM22922d.f29161g;
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Set<K> keySet() {
        C7158g<K, V>.c cVar = this.f29148g;
        if (cVar != null) {
            return cVar;
        }
        C7158g<K, V>.c cVar2 = new c();
        this.f29148g = cVar2;
        return cVar2;
    }

    /* JADX INFO: renamed from: a */
    private boolean m22915a(Object obj, Object obj2) {
        return obj == obj2 || (obj != null && obj.equals(obj2));
    }

    /* JADX INFO: renamed from: e */
    private void m22916e(e<K, V> eVar, boolean z8) {
        while (eVar != null) {
            e<K, V> eVar2 = eVar.f29156b;
            e<K, V> eVar3 = eVar.f29157c;
            int i9 = eVar2 != null ? eVar2.f29162h : 0;
            int i10 = eVar3 != null ? eVar3.f29162h : 0;
            int i11 = i9 - i10;
            if (i11 == -2) {
                e<K, V> eVar4 = eVar3.f29156b;
                e<K, V> eVar5 = eVar3.f29157c;
                int i12 = (eVar4 != null ? eVar4.f29162h : 0) - (eVar5 != null ? eVar5.f29162h : 0);
                if (i12 == -1 || (i12 == 0 && !z8)) {
                    m22918i(eVar);
                } else {
                    m22919j(eVar3);
                    m22918i(eVar);
                }
                if (z8) {
                    return;
                }
            } else if (i11 == 2) {
                e<K, V> eVar6 = eVar2.f29156b;
                e<K, V> eVar7 = eVar2.f29157c;
                int i13 = (eVar6 != null ? eVar6.f29162h : 0) - (eVar7 != null ? eVar7.f29162h : 0);
                if (i13 == 1 || (i13 == 0 && !z8)) {
                    m22919j(eVar);
                } else {
                    m22918i(eVar2);
                    m22919j(eVar);
                }
                if (z8) {
                    return;
                }
            } else if (i11 == 0) {
                eVar.f29162h = i9 + 1;
                if (z8) {
                    return;
                }
            } else {
                eVar.f29162h = Math.max(i9, i10) + 1;
                if (!z8) {
                    return;
                }
            }
            eVar = eVar.f29155a;
        }
    }

    /* JADX INFO: renamed from: h */
    private void m22917h(e<K, V> eVar, e<K, V> eVar2) {
        e<K, V> eVar3 = eVar.f29155a;
        eVar.f29155a = null;
        if (eVar2 != null) {
            eVar2.f29155a = eVar3;
        }
        if (eVar3 == null) {
            this.f29143b = eVar2;
        } else if (eVar3.f29156b == eVar) {
            eVar3.f29156b = eVar2;
        } else {
            eVar3.f29157c = eVar2;
        }
    }

    /* JADX INFO: renamed from: i */
    private void m22918i(e<K, V> eVar) {
        e<K, V> eVar2 = eVar.f29156b;
        e<K, V> eVar3 = eVar.f29157c;
        e<K, V> eVar4 = eVar3.f29156b;
        e<K, V> eVar5 = eVar3.f29157c;
        eVar.f29157c = eVar4;
        if (eVar4 != null) {
            eVar4.f29155a = eVar;
        }
        m22917h(eVar, eVar3);
        eVar3.f29156b = eVar;
        eVar.f29155a = eVar3;
        int iMax = Math.max(eVar2 != null ? eVar2.f29162h : 0, eVar4 != null ? eVar4.f29162h : 0) + 1;
        eVar.f29162h = iMax;
        eVar3.f29162h = Math.max(iMax, eVar5 != null ? eVar5.f29162h : 0) + 1;
    }

    /* JADX INFO: renamed from: j */
    private void m22919j(e<K, V> eVar) {
        e<K, V> eVar2 = eVar.f29156b;
        e<K, V> eVar3 = eVar.f29157c;
        e<K, V> eVar4 = eVar2.f29156b;
        e<K, V> eVar5 = eVar2.f29157c;
        eVar.f29156b = eVar5;
        if (eVar5 != null) {
            eVar5.f29155a = eVar;
        }
        m22917h(eVar, eVar2);
        eVar2.f29157c = eVar;
        eVar.f29155a = eVar2;
        int iMax = Math.max(eVar3 != null ? eVar3.f29162h : 0, eVar5 != null ? eVar5.f29162h : 0) + 1;
        eVar.f29162h = iMax;
        eVar2.f29162h = Math.max(iMax, eVar4 != null ? eVar4.f29162h : 0) + 1;
    }

    /* JADX INFO: renamed from: b */
    e<K, V> m22920b(K k9, boolean z8) {
        int iCompareTo;
        e<K, V> eVar;
        Comparator<? super K> comparator = this.f29142a;
        e<K, V> eVar2 = this.f29143b;
        if (eVar2 != null) {
            Comparable comparable = comparator == f29141h ? (Comparable) k9 : null;
            while (true) {
                iCompareTo = comparable != null ? comparable.compareTo(eVar2.f29160f) : comparator.compare(k9, eVar2.f29160f);
                if (iCompareTo == 0) {
                    return eVar2;
                }
                e<K, V> eVar3 = iCompareTo < 0 ? eVar2.f29156b : eVar2.f29157c;
                if (eVar3 == null) {
                    break;
                }
                eVar2 = eVar3;
            }
        } else {
            iCompareTo = 0;
        }
        if (!z8) {
            return null;
        }
        e<K, V> eVar4 = this.f29146e;
        if (eVar2 != null) {
            eVar = new e<>(eVar2, k9, eVar4, eVar4.f29159e);
            if (iCompareTo < 0) {
                eVar2.f29156b = eVar;
            } else {
                eVar2.f29157c = eVar;
            }
            m22916e(eVar2, true);
        } else {
            if (comparator == f29141h && !(k9 instanceof Comparable)) {
                throw new ClassCastException(k9.getClass().getName() + " is not Comparable");
            }
            eVar = new e<>(eVar2, k9, eVar4, eVar4.f29159e);
            this.f29143b = eVar;
        }
        this.f29144c++;
        this.f29145d++;
        return eVar;
    }

    /* JADX INFO: renamed from: c */
    e<K, V> m22921c(Map.Entry<?, ?> entry) {
        e<K, V> eVarM22922d = m22922d(entry.getKey());
        if (eVarM22922d != null && m22915a(eVarM22922d.f29161g, entry.getValue())) {
            return eVarM22922d;
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: d */
    e<K, V> m22922d(Object obj) {
        if (obj == 0) {
            return null;
        }
        try {
            return m22920b(obj, false);
        } catch (ClassCastException unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: f */
    void m22923f(e<K, V> eVar, boolean z8) {
        int i9;
        if (z8) {
            e<K, V> eVar2 = eVar.f29159e;
            eVar2.f29158d = eVar.f29158d;
            eVar.f29158d.f29159e = eVar2;
        }
        e<K, V> eVar3 = eVar.f29156b;
        e<K, V> eVar4 = eVar.f29157c;
        e<K, V> eVar5 = eVar.f29155a;
        int i10 = 0;
        if (eVar3 == null || eVar4 == null) {
            if (eVar3 != null) {
                m22917h(eVar, eVar3);
                eVar.f29156b = null;
            } else if (eVar4 != null) {
                m22917h(eVar, eVar4);
                eVar.f29157c = null;
            } else {
                m22917h(eVar, null);
            }
            m22916e(eVar5, false);
            this.f29144c--;
            this.f29145d++;
            return;
        }
        e<K, V> eVarM22929b = eVar3.f29162h > eVar4.f29162h ? eVar3.m22929b() : eVar4.m22928a();
        m22923f(eVarM22929b, false);
        e<K, V> eVar6 = eVar.f29156b;
        if (eVar6 != null) {
            i9 = eVar6.f29162h;
            eVarM22929b.f29156b = eVar6;
            eVar6.f29155a = eVarM22929b;
            eVar.f29156b = null;
        } else {
            i9 = 0;
        }
        e<K, V> eVar7 = eVar.f29157c;
        if (eVar7 != null) {
            i10 = eVar7.f29162h;
            eVarM22929b.f29157c = eVar7;
            eVar7.f29155a = eVarM22929b;
            eVar.f29157c = null;
        }
        eVarM22929b.f29162h = Math.max(i9, i10) + 1;
        m22917h(eVar, eVarM22929b);
    }

    /* JADX INFO: renamed from: g */
    e<K, V> m22924g(Object obj) {
        e<K, V> eVarM22922d = m22922d(obj);
        if (eVarM22922d != null) {
            m22923f(eVarM22922d, true);
        }
        return eVarM22922d;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public V put(K k9, V v8) {
        if (k9 == null) {
            throw new NullPointerException("key == null");
        }
        e<K, V> eVarM22920b = m22920b(k9, true);
        V v9 = eVarM22920b.f29161g;
        eVarM22920b.f29161g = v8;
        return v9;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public V remove(Object obj) {
        e<K, V> eVarM22924g = m22924g(obj);
        if (eVarM22924g != null) {
            return eVarM22924g.f29161g;
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public int size() {
        return this.f29144c;
    }

    private Object writeReplace() throws ObjectStreamException {
        return new LinkedHashMap(this);
    }

    public C7158g(Comparator<? super K> comparator) {
        this.f29144c = 0;
        this.f29145d = 0;
        this.f29146e = new e<>();
        this.f29142a = comparator == null ? f29141h : comparator;
    }

    /* JADX INFO: renamed from: d5.g$d */
    private abstract class d<T> implements Iterator<T> {

        /* JADX INFO: renamed from: a */
        e<K, V> f29151a;

        /* JADX INFO: renamed from: c */
        int f29153c;

        /* JADX INFO: renamed from: b */
        e<K, V> f29152b = null;

        d() {
            this.f29151a = C7158g.this.f29146e.f29158d;
            this.f29153c = C7158g.this.f29145d;
        }

        @Override // java.util.Iterator
        public final boolean hasNext() {
            return this.f29151a != C7158g.this.f29146e;
        }

        /* JADX INFO: renamed from: a */
        final e<K, V> m22927a() {
            e<K, V> eVar = this.f29151a;
            C7158g c7158g = C7158g.this;
            if (eVar == c7158g.f29146e) {
                throw new NoSuchElementException();
            }
            if (c7158g.f29145d != this.f29153c) {
                throw new ConcurrentModificationException();
            }
            this.f29151a = eVar.f29158d;
            this.f29152b = eVar;
            return eVar;
        }

        @Override // java.util.Iterator
        public final void remove() {
            e<K, V> eVar = this.f29152b;
            if (eVar == null) {
                throw new IllegalStateException();
            }
            C7158g.this.m22923f(eVar, true);
            this.f29152b = null;
            this.f29153c = C7158g.this.f29145d;
        }
    }

    /* JADX INFO: renamed from: d5.g$e */
    static final class e<K, V> implements Map.Entry<K, V> {

        /* JADX INFO: renamed from: a */
        e<K, V> f29155a;

        /* JADX INFO: renamed from: b */
        e<K, V> f29156b;

        /* JADX INFO: renamed from: c */
        e<K, V> f29157c;

        /* JADX INFO: renamed from: d */
        e<K, V> f29158d;

        /* JADX INFO: renamed from: e */
        e<K, V> f29159e;

        /* JADX INFO: renamed from: f */
        final K f29160f;

        /* JADX INFO: renamed from: g */
        V f29161g;

        /* JADX INFO: renamed from: h */
        int f29162h;

        e() {
            this.f29160f = null;
            this.f29159e = this;
            this.f29158d = this;
        }

        @Override // java.util.Map.Entry
        public boolean equals(Object obj) {
            if (!(obj instanceof Map.Entry)) {
                return false;
            }
            Map.Entry entry = (Map.Entry) obj;
            K k9 = this.f29160f;
            if (k9 == null) {
                if (entry.getKey() != null) {
                    return false;
                }
            } else if (!k9.equals(entry.getKey())) {
                return false;
            }
            V v8 = this.f29161g;
            if (v8 == null) {
                if (entry.getValue() != null) {
                    return false;
                }
            } else if (!v8.equals(entry.getValue())) {
                return false;
            }
            return true;
        }

        @Override // java.util.Map.Entry
        public K getKey() {
            return this.f29160f;
        }

        @Override // java.util.Map.Entry
        public V getValue() {
            return this.f29161g;
        }

        @Override // java.util.Map.Entry
        public int hashCode() {
            K k9 = this.f29160f;
            int iHashCode = k9 == null ? 0 : k9.hashCode();
            V v8 = this.f29161g;
            return iHashCode ^ (v8 != null ? v8.hashCode() : 0);
        }

        /* JADX INFO: renamed from: a */
        public e<K, V> m22928a() {
            e<K, V> eVar = this;
            for (e<K, V> eVar2 = this.f29156b; eVar2 != null; eVar2 = eVar2.f29156b) {
                eVar = eVar2;
            }
            return eVar;
        }

        /* JADX INFO: renamed from: b */
        public e<K, V> m22929b() {
            e<K, V> eVar = this;
            for (e<K, V> eVar2 = this.f29157c; eVar2 != null; eVar2 = eVar2.f29157c) {
                eVar = eVar2;
            }
            return eVar;
        }

        @Override // java.util.Map.Entry
        public V setValue(V v8) {
            V v9 = this.f29161g;
            this.f29161g = v8;
            return v9;
        }

        public String toString() {
            return this.f29160f + "=" + this.f29161g;
        }

        e(e<K, V> eVar, K k9, e<K, V> eVar2, e<K, V> eVar3) {
            this.f29155a = eVar;
            this.f29160f = k9;
            this.f29162h = 1;
            this.f29158d = eVar2;
            this.f29159e = eVar3;
            eVar3.f29158d = this;
            eVar2.f29159e = this;
        }
    }
}
