package defpackage;

import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.function.UnaryOperator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class vv4 implements List, vi5 {
    public final vo6 A = new vo6(16);
    public final no6 B = new no6(16);
    public int D = -1;

    public final long a() {
        long jA = xod.a(Float.POSITIVE_INFINITY, false, false);
        int i = this.D + 1;
        int i2 = this.A.b - 1;
        if (i > i2) {
            return jA;
        }
        while (i >= 0) {
            no6 no6Var = this.B;
            if (i >= no6Var.b) {
                break;
            }
            long j = no6Var.a[i];
            if (e9h.c(j, jA) < 0) {
                jA = j;
            }
            if ((e9h.d(jA) < 0.0f && e9h.f(jA)) || i == i2) {
                return jA;
            }
            i++;
        }
        tw2.n("Index must be between 0 and size");
        return 0L;
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ void add(int i, Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public final /* bridge */ /* synthetic */ void addFirst(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public final /* bridge */ /* synthetic */ void addLast(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public final void b(int i, int i2) {
        no6 no6Var;
        int i3;
        if (i < i2) {
            this.A.m(i, i2);
            if (i < 0 || i > (i3 = (no6Var = this.B).b) || i2 < 0 || i2 > i3) {
                tw2.n("Index must be between 0 and size");
                return;
            }
            if (i2 < i) {
                tw2.o("The end index must be < start index");
            } else if (i2 != i) {
                if (i2 < i3) {
                    long[] jArr = no6Var.a;
                    c10.v(jArr, jArr, i, i2, i3);
                }
                no6Var.b -= i2 - i;
            }
        }
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        this.D = -1;
        this.A.d();
        this.B.b = 0;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        return (obj instanceof bi6) && indexOf((bi6) obj) != -1;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        Iterator it2 = collection.iterator();
        while (it2.hasNext()) {
            if (!contains((bi6) it2.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.List
    public final Object get(int i) {
        Object objG = this.A.g(i);
        objG.getClass();
        return (bi6) objG;
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof bi6)) {
            return -1;
        }
        bi6 bi6Var = (bi6) obj;
        vo6 vo6Var = this.A;
        int i = vo6Var.b - 1;
        if (i < 0) {
            return -1;
        }
        int i2 = 0;
        while (!ge5.i(vo6Var.g(i2), bi6Var)) {
            if (i2 == i) {
                return -1;
            }
            i2++;
        }
        return i2;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return this.A.i();
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new tv4(this, 0, 7);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        if (obj instanceof bi6) {
            bi6 bi6Var = (bi6) obj;
            vo6 vo6Var = this.A;
            for (int i = vo6Var.b - 1; -1 < i; i--) {
                if (ge5.i(vo6Var.g(i), bi6Var)) {
                    return i;
                }
            }
        }
        return -1;
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        return new tv4(this, 0, 7);
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ Object remove(int i) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public final /* bridge */ /* synthetic */ Object removeFirst() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public final /* bridge */ /* synthetic */ Object removeLast() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List
    public final void replaceAll(UnaryOperator unaryOperator) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ Object set(int i, Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return this.A.b;
    }

    @Override // java.util.List
    public final void sort(Comparator comparator) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        return new uv4(this, i, i2);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        return kh9.n(this);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return kh9.o(this, objArr);
    }

    @Override // java.util.List, java.util.Collection
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        return new tv4(this, i, 6);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
