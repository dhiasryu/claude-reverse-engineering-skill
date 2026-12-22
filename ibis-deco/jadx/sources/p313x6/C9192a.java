package p313x6;

import java.util.Collection;
import java.util.Iterator;
import kotlin.jvm.internal.C8223b;
import kotlin.jvm.internal.C8227f;
import kotlin.jvm.internal.C8232k;
import p083e7.InterfaceC7261a;

/* JADX INFO: renamed from: x6.a */
/* JADX INFO: loaded from: classes2.dex */
final class C9192a<T> implements Collection<T>, InterfaceC7261a {

    /* JADX INFO: renamed from: a */
    private final T[] f38991a;

    /* JADX INFO: renamed from: b */
    private final boolean f38992b;

    public C9192a(T[] values, boolean z8) {
        C8232k.m26537e(values, "values");
        this.f38991a = values;
        this.f38992b = z8;
    }

    @Override // java.util.Collection
    public boolean add(T t9) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public boolean addAll(Collection<? extends T> collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public void clear() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public boolean contains(Object obj) {
        return C9202f.m31382d(this.f38991a, obj);
    }

    @Override // java.util.Collection
    public boolean containsAll(Collection<? extends Object> elements) {
        C8232k.m26537e(elements, "elements");
        if (elements.isEmpty()) {
            return true;
        }
        Iterator<T> it = elements.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Collection
    public boolean isEmpty() {
        return this.f38991a.length == 0;
    }

    @Override // java.util.Collection, java.lang.Iterable
    public Iterator<T> iterator() {
        return C8223b.m26524a(this.f38991a);
    }

    /* JADX INFO: renamed from: a */
    public int m31354a() {
        return this.f38991a.length;
    }

    @Override // java.util.Collection
    public boolean remove(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public boolean removeAll(Collection<? extends Object> collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public boolean retainAll(Collection<? extends Object> collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final /* bridge */ int size() {
        return m31354a();
    }

    @Override // java.util.Collection
    public final Object[] toArray() {
        return C9209j.m31413a(this.f38991a, this.f38992b);
    }

    @Override // java.util.Collection
    public <T> T[] toArray(T[] tArr) {
        return (T[]) C8227f.m26530b(this, tArr);
    }
}
