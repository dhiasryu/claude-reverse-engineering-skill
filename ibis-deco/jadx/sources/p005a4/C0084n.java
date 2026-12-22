package p005a4;

import java.util.AbstractMap;
import java.util.AbstractSet;
import java.util.Arrays;
import java.util.EnumSet;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/* JADX INFO: renamed from: a4.n */
/* JADX INFO: loaded from: classes2.dex */
public class C0084n extends AbstractMap<String, Object> implements Cloneable {

    /* JADX INFO: renamed from: a */
    Map<String, Object> f288a;

    /* JADX INFO: renamed from: b */
    final C0074g f289b;

    /* JADX INFO: renamed from: a4.n$a */
    final class a implements Iterator<Map.Entry<String, Object>> {

        /* JADX INFO: renamed from: a */
        private boolean f290a;

        /* JADX INFO: renamed from: b */
        private final Iterator<Map.Entry<String, Object>> f291b;

        /* JADX INFO: renamed from: c */
        private final Iterator<Map.Entry<String, Object>> f292c;

        a(C0084n c0084n, C0080j.c cVar) {
            this.f291b = cVar.iterator();
            this.f292c = c0084n.f288a.entrySet().iterator();
        }

        @Override // java.util.Iterator
        public boolean hasNext() {
            return this.f291b.hasNext() || this.f292c.hasNext();
        }

        @Override // java.util.Iterator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public Map.Entry<String, Object> next() {
            if (!this.f290a) {
                if (this.f291b.hasNext()) {
                    return this.f291b.next();
                }
                this.f290a = true;
            }
            return this.f292c.next();
        }

        @Override // java.util.Iterator
        public void remove() {
            if (this.f290a) {
                this.f292c.remove();
            }
            this.f291b.remove();
        }
    }

    /* JADX INFO: renamed from: a4.n$b */
    final class b extends AbstractSet<Map.Entry<String, Object>> {

        /* JADX INFO: renamed from: a */
        private final C0080j.c f293a;

        b() {
            this.f293a = new C0080j(C0084n.this, C0084n.this.f289b.m245d()).entrySet();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public void clear() {
            C0084n.this.f288a.clear();
            this.f293a.clear();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
        public Iterator<Map.Entry<String, Object>> iterator() {
            return new a(C0084n.this, this.f293a);
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public int size() {
            return C0084n.this.f288a.size() + this.f293a.size();
        }
    }

    /* JADX INFO: renamed from: a4.n$c */
    public enum c {
        IGNORE_CASE
    }

    public C0084n() {
        this(EnumSet.noneOf(c.class));
    }

    @Override // java.util.AbstractMap
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public C0084n clone() {
        try {
            C0084n c0084n = (C0084n) super.clone();
            C0078i.m266c(this, c0084n);
            c0084n.f288a = (Map) C0078i.m264a(this.f288a);
            return c0084n;
        } catch (CloneNotSupportedException e9) {
            throw new IllegalStateException(e9);
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Set<Map.Entry<String, Object>> entrySet() {
        return new b();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj == null || !(obj instanceof C0084n)) {
            return false;
        }
        C0084n c0084n = (C0084n) obj;
        return super.equals(c0084n) && C0083m.m301a(this.f289b, c0084n.f289b);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        if (!(obj instanceof String)) {
            return null;
        }
        String lowerCase = (String) obj;
        C0082l c0082lM243b = this.f289b.m243b(lowerCase);
        if (c0082lM243b != null) {
            return c0082lM243b.m297g(this);
        }
        if (this.f289b.m245d()) {
            lowerCase = lowerCase.toLowerCase(Locale.US);
        }
        return this.f288a.get(lowerCase);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(super.hashCode()), this.f289b});
    }

    /* JADX INFO: renamed from: b */
    public final C0074g m303b() {
        return this.f289b;
    }

    /* JADX INFO: renamed from: d */
    public C0084n mo305d(String str, Object obj) {
        C0082l c0082lM243b = this.f289b.m243b(str);
        if (c0082lM243b != null) {
            c0082lM243b.m300m(this, obj);
        } else {
            if (this.f289b.m245d()) {
                str = str.toLowerCase(Locale.US);
            }
            this.f288a.put(str, obj);
        }
        return this;
    }

    @Override // java.util.AbstractMap, java.util.Map
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final Object put(String str, Object obj) {
        C0082l c0082lM243b = this.f289b.m243b(str);
        if (c0082lM243b != null) {
            Object objM297g = c0082lM243b.m297g(this);
            c0082lM243b.m300m(this, obj);
            return objM297g;
        }
        if (this.f289b.m245d()) {
            str = str.toLowerCase(Locale.US);
        }
        return this.f288a.put(str, obj);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void putAll(Map<? extends String, ?> map) {
        for (Map.Entry<? extends String, ?> entry : map.entrySet()) {
            mo305d(entry.getKey(), entry.getValue());
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        if (!(obj instanceof String)) {
            return null;
        }
        String lowerCase = (String) obj;
        if (this.f289b.m243b(lowerCase) != null) {
            throw new UnsupportedOperationException();
        }
        if (this.f289b.m245d()) {
            lowerCase = lowerCase.toLowerCase(Locale.US);
        }
        return this.f288a.remove(lowerCase);
    }

    @Override // java.util.AbstractMap
    public String toString() {
        return "GenericData{classInfo=" + this.f289b.f242c + ", " + super.toString() + "}";
    }

    public C0084n(EnumSet<c> enumSet) {
        this.f288a = C0062a.m211b();
        this.f289b = C0074g.m241f(getClass(), enumSet.contains(c.IGNORE_CASE));
    }
}
