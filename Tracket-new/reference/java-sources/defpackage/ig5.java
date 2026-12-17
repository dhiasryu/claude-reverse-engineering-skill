package defpackage;

import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.function.UnaryOperator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ig5 extends wg5 implements List<wg5>, vi5 {
    public static final hg5 Companion = new hg5();
    public final List A;

    public ig5(List list) {
        list.getClass();
        this.A = list;
    }

    @Override // defpackage.wg5
    public final void a(StringBuilder sb) {
        sb.append('[');
        boolean z = true;
        for (wg5 wg5Var : this.A) {
            if (!z) {
                sb.append(',');
            }
            wg5Var.a(sb);
            z = false;
        }
        sb.append(']');
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ void add(int i, wg5 wg5Var) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection<? extends wg5> collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        if (!(obj instanceof wg5)) {
            return false;
        }
        return this.A.contains((wg5) obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        collection.getClass();
        return this.A.containsAll(collection);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean equals(Object obj) {
        return ge5.i(this.A, obj);
    }

    @Override // java.util.List
    public final wg5 get(int i) {
        return (wg5) this.A.get(i);
    }

    @Override // java.util.List, java.util.Collection
    public final int hashCode() {
        return this.A.hashCode();
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof wg5)) {
            return -1;
        }
        return this.A.indexOf((wg5) obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return this.A.isEmpty();
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return this.A.iterator();
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        if (!(obj instanceof wg5)) {
            return -1;
        }
        return this.A.lastIndexOf((wg5) obj);
    }

    @Override // java.util.List
    public final ListIterator<wg5> listIterator() {
        return this.A.listIterator();
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ wg5 remove(int i) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List
    public final void replaceAll(UnaryOperator<wg5> unaryOperator) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ wg5 set(int i, wg5 wg5Var) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return this.A.size();
    }

    @Override // java.util.List
    public final void sort(Comparator<? super wg5> comparator) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List
    public final List<wg5> subList(int i, int i2) {
        return this.A.subList(i, i2);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        objArr.getClass();
        return kh9.o(this, objArr);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder((this.A.size() + 1) << 1);
        a(sb);
        return sb.toString();
    }

    @Override // java.util.List
    public final ListIterator<wg5> listIterator(int i) {
        return this.A.listIterator(i);
    }

    @Override // java.util.List, java.util.Collection
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        return kh9.n(this);
    }
}
