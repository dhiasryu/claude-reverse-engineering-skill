package p005a4;

import java.util.AbstractMap;
import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: a4.j */
/* JADX INFO: loaded from: classes2.dex */
final class C0080j extends AbstractMap<String, Object> {

    /* JADX INFO: renamed from: a */
    final Object f261a;

    /* JADX INFO: renamed from: b */
    final C0074g f262b;

    /* JADX INFO: renamed from: a4.j$a */
    final class a implements Map.Entry<String, Object> {

        /* JADX INFO: renamed from: a */
        private Object f263a;

        /* JADX INFO: renamed from: b */
        private final C0082l f264b;

        a(C0082l c0082l, Object obj) {
            this.f264b = c0082l;
            this.f263a = C0096z.m320d(obj);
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
            return getKey().equals(entry.getKey()) && getValue().equals(entry.getValue());
        }

        @Override // java.util.Map.Entry
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public String getKey() {
            String strM295e = this.f264b.m295e();
            return C0080j.this.f262b.m245d() ? strM295e.toLowerCase(Locale.US) : strM295e;
        }

        @Override // java.util.Map.Entry
        public Object getValue() {
            return this.f263a;
        }

        @Override // java.util.Map.Entry
        public int hashCode() {
            return getKey().hashCode() ^ getValue().hashCode();
        }

        @Override // java.util.Map.Entry
        public Object setValue(Object obj) {
            Object obj2 = this.f263a;
            this.f263a = C0096z.m320d(obj);
            this.f264b.m300m(C0080j.this.f261a, obj);
            return obj2;
        }
    }

    /* JADX INFO: renamed from: a4.j$c */
    final class c extends AbstractSet<Map.Entry<String, Object>> {
        c() {
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public void clear() {
            Iterator<String> it = C0080j.this.f262b.f242c.iterator();
            while (it.hasNext()) {
                C0080j.this.f262b.m243b(it.next()).m300m(C0080j.this.f261a, null);
            }
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public boolean isEmpty() {
            Iterator<String> it = C0080j.this.f262b.f242c.iterator();
            while (it.hasNext()) {
                if (C0080j.this.f262b.m243b(it.next()).m297g(C0080j.this.f261a) != null) {
                    return false;
                }
            }
            return true;
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public b iterator() {
            return C0080j.this.new b();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public int size() {
            Iterator<String> it = C0080j.this.f262b.f242c.iterator();
            int i9 = 0;
            while (it.hasNext()) {
                if (C0080j.this.f262b.m243b(it.next()).m297g(C0080j.this.f261a) != null) {
                    i9++;
                }
            }
            return i9;
        }
    }

    C0080j(Object obj, boolean z8) {
        this.f261a = obj;
        this.f262b = C0074g.m241f(obj.getClass(), z8);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean containsKey(Object obj) {
        return get(obj) != null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public c entrySet() {
        return new c();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Object get(Object obj) {
        C0082l c0082lM243b;
        if ((obj instanceof String) && (c0082lM243b = this.f262b.m243b((String) obj)) != null) {
            return c0082lM243b.m297g(this.f261a);
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public Object put(String str, Object obj) {
        C0082l c0082lM243b = this.f262b.m243b(str);
        C0096z.m321e(c0082lM243b, "no field of key " + str);
        Object objM297g = c0082lM243b.m297g(this.f261a);
        c0082lM243b.m300m(this.f261a, C0096z.m320d(obj));
        return objM297g;
    }

    /* JADX INFO: renamed from: a4.j$b */
    final class b implements Iterator<Map.Entry<String, Object>> {

        /* JADX INFO: renamed from: b */
        private C0082l f267b;

        /* JADX INFO: renamed from: c */
        private Object f268c;

        /* JADX INFO: renamed from: d */
        private boolean f269d;

        /* JADX INFO: renamed from: e */
        private boolean f270e;

        /* JADX INFO: renamed from: f */
        private C0082l f271f;

        /* JADX INFO: renamed from: a */
        private int f266a = -1;

        b() {
        }

        @Override // java.util.Iterator
        public boolean hasNext() {
            if (!this.f270e) {
                this.f270e = true;
                this.f268c = null;
                while (this.f268c == null) {
                    int i9 = this.f266a + 1;
                    this.f266a = i9;
                    if (i9 >= C0080j.this.f262b.f242c.size()) {
                        break;
                    }
                    C0074g c0074g = C0080j.this.f262b;
                    C0082l c0082lM243b = c0074g.m243b(c0074g.f242c.get(this.f266a));
                    this.f267b = c0082lM243b;
                    this.f268c = c0082lM243b.m297g(C0080j.this.f261a);
                }
            }
            return this.f268c != null;
        }

        @Override // java.util.Iterator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public Map.Entry<String, Object> next() {
            if (!hasNext()) {
                throw new NoSuchElementException();
            }
            C0082l c0082l = this.f267b;
            this.f271f = c0082l;
            Object obj = this.f268c;
            this.f270e = false;
            this.f269d = false;
            this.f267b = null;
            this.f268c = null;
            return C0080j.this.new a(c0082l, obj);
        }

        @Override // java.util.Iterator
        public void remove() {
            C0096z.m323g((this.f271f == null || this.f269d) ? false : true);
            this.f269d = true;
            this.f271f.m300m(C0080j.this.f261a, null);
        }
    }
}
