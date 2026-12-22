package p005a4;

import java.util.AbstractMap;
import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Set;

/* JADX INFO: renamed from: a4.a */
/* JADX INFO: loaded from: classes2.dex */
public class C0062a<K, V> extends AbstractMap<K, V> implements Cloneable {

    /* JADX INFO: renamed from: a */
    int f218a;

    /* JADX INFO: renamed from: b */
    private Object[] f219b;

    /* JADX INFO: renamed from: a4.a$a */
    final class a implements Map.Entry<K, V> {

        /* JADX INFO: renamed from: a */
        private int f220a;

        a(int i9) {
            this.f220a = i9;
        }

        @Override // java.util.Map.Entry
        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Map.Entry)) {
                return false;
            }
            Map.Entry entry = (Map.Entry) obj;
            return C0095y.m316a(getKey(), entry.getKey()) && C0095y.m316a(getValue(), entry.getValue());
        }

        @Override // java.util.Map.Entry
        public K getKey() {
            return (K) C0062a.this.m220g(this.f220a);
        }

        @Override // java.util.Map.Entry
        public V getValue() {
            return (V) C0062a.this.m221h(this.f220a);
        }

        @Override // java.util.Map.Entry
        public int hashCode() {
            Object key = getKey();
            Object value = getValue();
            return (key != null ? key.hashCode() : 0) ^ (value != null ? value.hashCode() : 0);
        }

        @Override // java.util.Map.Entry
        public V setValue(V v8) {
            return (V) C0062a.this.m223k(this.f220a, v8);
        }
    }

    /* JADX INFO: renamed from: a4.a$b */
    final class b implements Iterator<Map.Entry<K, V>> {

        /* JADX INFO: renamed from: a */
        private boolean f222a;

        /* JADX INFO: renamed from: b */
        private int f223b;

        b() {
        }

        @Override // java.util.Iterator
        public boolean hasNext() {
            return this.f223b < C0062a.this.f218a;
        }

        @Override // java.util.Iterator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public Map.Entry<K, V> next() {
            int i9 = this.f223b;
            C0062a c0062a = C0062a.this;
            if (i9 == c0062a.f218a) {
                throw new NoSuchElementException();
            }
            this.f223b = i9 + 1;
            this.f222a = false;
            return new a(i9);
        }

        @Override // java.util.Iterator
        public void remove() {
            int i9 = this.f223b - 1;
            if (this.f222a || i9 < 0) {
                throw new IllegalArgumentException();
            }
            C0062a.this.m222i(i9);
            this.f223b--;
            this.f222a = true;
        }
    }

    /* JADX INFO: renamed from: a4.a$c */
    final class c extends AbstractSet<Map.Entry<K, V>> {
        c() {
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
        public Iterator<Map.Entry<K, V>> iterator() {
            return new b();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public int size() {
            return C0062a.this.f218a;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public void clear() {
        this.f218a = 0;
        this.f219b = null;
    }

    @Override // java.util.AbstractMap
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public C0062a<K, V> clone() {
        try {
            C0062a<K, V> c0062a = (C0062a) super.clone();
            Object[] objArr = this.f219b;
            if (objArr != null) {
                int length = objArr.length;
                Object[] objArr2 = new Object[length];
                c0062a.f219b = objArr2;
                System.arraycopy(objArr, 0, objArr2, 0, length);
            }
            return c0062a;
        } catch (CloneNotSupportedException unused) {
            return null;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        return -2 != m212d(obj);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsValue(Object obj) {
        int i9 = this.f218a << 1;
        Object[] objArr = this.f219b;
        for (int i10 = 1; i10 < i9; i10 += 2) {
            Object obj2 = objArr[i10];
            if (obj == null) {
                if (obj2 == null) {
                    return true;
                }
            } else {
                if (obj.equals(obj2)) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set<Map.Entry<K, V>> entrySet() {
        return new c();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final V get(Object obj) {
        return m216o(m212d(obj) + 1);
    }

    /* JADX INFO: renamed from: b */
    public static <K, V> C0062a<K, V> m211b() {
        return new C0062a<>();
    }

    /* JADX INFO: renamed from: d */
    private int m212d(Object obj) {
        int i9 = this.f218a << 1;
        Object[] objArr = this.f219b;
        for (int i10 = 0; i10 < i9; i10 += 2) {
            Object obj2 = objArr[i10];
            if (obj == null) {
                if (obj2 == null) {
                    return i10;
                }
            } else {
                if (obj.equals(obj2)) {
                    return i10;
                }
            }
        }
        return -2;
    }

    /* JADX INFO: renamed from: j */
    private V m213j(int i9) {
        int i10 = this.f218a << 1;
        if (i9 < 0 || i9 >= i10) {
            return null;
        }
        V vM216o = m216o(i9 + 1);
        Object[] objArr = this.f219b;
        int i11 = (i10 - i9) - 2;
        if (i11 != 0) {
            System.arraycopy(objArr, i9 + 2, objArr, i9, i11);
        }
        this.f218a--;
        m214m(i10 - 2, null, null);
        return vM216o;
    }

    /* JADX INFO: renamed from: m */
    private void m214m(int i9, K k9, V v8) {
        Object[] objArr = this.f219b;
        objArr[i9] = k9;
        objArr[i9 + 1] = v8;
    }

    /* JADX INFO: renamed from: n */
    private void m215n(int i9) {
        if (i9 == 0) {
            this.f219b = null;
            return;
        }
        int i10 = this.f218a;
        Object[] objArr = this.f219b;
        if (i10 == 0 || i9 != objArr.length) {
            Object[] objArr2 = new Object[i9];
            this.f219b = objArr2;
            if (i10 != 0) {
                System.arraycopy(objArr, 0, objArr2, 0, i10 << 1);
            }
        }
    }

    /* JADX INFO: renamed from: o */
    private V m216o(int i9) {
        if (i9 < 0) {
            return null;
        }
        return (V) this.f219b[i9];
    }

    /* JADX INFO: renamed from: c */
    public final void m218c(int i9) {
        if (i9 < 0) {
            throw new IndexOutOfBoundsException();
        }
        Object[] objArr = this.f219b;
        int i10 = i9 << 1;
        int length = objArr == null ? 0 : objArr.length;
        if (i10 > length) {
            int i11 = ((length / 2) * 3) + 1;
            if (i11 % 2 != 0) {
                i11++;
            }
            if (i11 >= i10) {
                i10 = i11;
            }
            m215n(i10);
        }
    }

    /* JADX INFO: renamed from: e */
    public final int m219e(K k9) {
        return m212d(k9) >> 1;
    }

    /* JADX INFO: renamed from: g */
    public final K m220g(int i9) {
        if (i9 < 0 || i9 >= this.f218a) {
            return null;
        }
        return (K) this.f219b[i9 << 1];
    }

    /* JADX INFO: renamed from: h */
    public final V m221h(int i9) {
        if (i9 < 0 || i9 >= this.f218a) {
            return null;
        }
        return m216o((i9 << 1) + 1);
    }

    /* JADX INFO: renamed from: i */
    public final V m222i(int i9) {
        return m213j(i9 << 1);
    }

    /* JADX INFO: renamed from: k */
    public final V m223k(int i9, V v8) {
        int i10 = this.f218a;
        if (i9 < 0 || i9 >= i10) {
            throw new IndexOutOfBoundsException();
        }
        int i11 = (i9 << 1) + 1;
        V vM216o = m216o(i11);
        this.f219b[i11] = v8;
        return vM216o;
    }

    /* JADX INFO: renamed from: l */
    public final V m224l(int i9, K k9, V v8) {
        if (i9 < 0) {
            throw new IndexOutOfBoundsException();
        }
        int i10 = i9 + 1;
        m218c(i10);
        int i11 = i9 << 1;
        V vM216o = m216o(i11 + 1);
        m214m(i11, k9, v8);
        if (i10 > this.f218a) {
            this.f218a = i10;
        }
        return vM216o;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final V put(K k9, V v8) {
        int iM219e = m219e(k9);
        if (iM219e == -1) {
            iM219e = this.f218a;
        }
        return m224l(iM219e, k9, v8);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final V remove(Object obj) {
        return m213j(m212d(obj));
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.f218a;
    }
}
