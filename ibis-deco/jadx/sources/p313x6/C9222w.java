package p313x6;

import java.io.Serializable;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;
import kotlin.jvm.internal.C8227f;
import kotlin.jvm.internal.C8232k;
import p083e7.InterfaceC7261a;

/* JADX INFO: renamed from: x6.w */
/* JADX INFO: loaded from: classes2.dex */
public final class C9222w implements Set, Serializable, InterfaceC7261a {
    private static final long serialVersionUID = 3406603774387020532L;

    /* JADX INFO: renamed from: a */
    public static final C9222w f38996a = new C9222w();

    private C9222w() {
    }

    @Override // java.util.Set, java.util.Collection
    public /* synthetic */ boolean add(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Set, java.util.Collection
    public boolean addAll(Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Set, java.util.Collection
    public void clear() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Set, java.util.Collection
    public final /* bridge */ boolean contains(Object obj) {
        if (obj instanceof Void) {
            return m31450a((Void) obj);
        }
        return false;
    }

    @Override // java.util.Set, java.util.Collection
    public boolean containsAll(Collection elements) {
        C8232k.m26537e(elements, "elements");
        return elements.isEmpty();
    }

    @Override // java.util.Set, java.util.Collection
    public boolean equals(Object obj) {
        return (obj instanceof Set) && ((Set) obj).isEmpty();
    }

    @Override // java.util.Set, java.util.Collection
    public int hashCode() {
        return 0;
    }

    @Override // java.util.Set, java.util.Collection
    public boolean isEmpty() {
        return true;
    }

    @Override // java.util.Set, java.util.Collection, java.lang.Iterable
    public Iterator iterator() {
        return C9219t.f38993a;
    }

    /* JADX INFO: renamed from: a */
    public boolean m31450a(Void element) {
        C8232k.m26537e(element, "element");
        return false;
    }

    /* JADX INFO: renamed from: b */
    public int m31451b() {
        return 0;
    }

    private final Object readResolve() {
        return f38996a;
    }

    @Override // java.util.Set, java.util.Collection
    public boolean remove(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Set, java.util.Collection
    public boolean removeAll(Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Set, java.util.Collection
    public boolean retainAll(Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Set, java.util.Collection
    public final /* bridge */ int size() {
        return m31451b();
    }

    @Override // java.util.Set, java.util.Collection
    public Object[] toArray() {
        return C8227f.m26529a(this);
    }

    @Override // java.util.Set, java.util.Collection
    public <T> T[] toArray(T[] tArr) {
        return (T[]) C8227f.m26530b(this, tArr);
    }

    public String toString() {
        return "[]";
    }
}
