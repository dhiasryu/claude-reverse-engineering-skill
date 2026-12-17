package defpackage;

import java.io.Serializable;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ux5 extends p2 implements RandomAccess, Serializable {
    public Object[] A;
    public final int B;
    public int D;
    public final ux5 E;
    public final vx5 F;

    public ux5(Object[] objArr, int i, int i2, ux5 ux5Var, vx5 vx5Var) {
        objArr.getClass();
        vx5Var.getClass();
        this.A = objArr;
        this.B = i;
        this.D = i2;
        this.E = ux5Var;
        this.F = vx5Var;
        ((AbstractList) this).modCount = ((AbstractList) vx5Var).modCount;
    }

    @Override // defpackage.p2
    public final int a() {
        h();
        return this.D;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        i();
        h();
        int i2 = this.D;
        if (i < 0 || i > i2) {
            tw2.n(ma5.h(i, i2, "index: ", ", size: "));
        } else {
            g(this.B + i, obj);
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        collection.getClass();
        i();
        h();
        int i2 = this.D;
        if (i < 0 || i > i2) {
            tw2.n(ma5.h(i, i2, "index: ", ", size: "));
            return false;
        }
        int size = collection.size();
        f(this.B + i, collection, size);
        return size > 0;
    }

    @Override // defpackage.p2
    public final Object b(int i) {
        i();
        h();
        int i2 = this.D;
        if (i >= 0 && i < i2) {
            return j(this.B + i);
        }
        tw2.n(ma5.h(i, i2, "index: ", ", size: "));
        return null;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        i();
        h();
        k(this.B, this.D);
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        h();
        if (obj == this) {
            return true;
        }
        if (obj instanceof List) {
            List list = (List) obj;
            Object[] objArr = this.A;
            int i = this.D;
            if (i == list.size()) {
                for (int i2 = 0; i2 < i; i2++) {
                    if (ge5.i(objArr[this.B + i2], list.get(i2))) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final void f(int i, Collection collection, int i2) {
        ((AbstractList) this).modCount++;
        vx5 vx5Var = this.F;
        ux5 ux5Var = this.E;
        if (ux5Var != null) {
            ux5Var.f(i, collection, i2);
        } else {
            vx5 vx5Var2 = vx5.E;
            vx5Var.f(i, collection, i2);
        }
        this.A = vx5Var.A;
        this.D += i2;
    }

    public final void g(int i, Object obj) {
        ((AbstractList) this).modCount++;
        vx5 vx5Var = this.F;
        ux5 ux5Var = this.E;
        if (ux5Var != null) {
            ux5Var.g(i, obj);
        } else {
            vx5 vx5Var2 = vx5.E;
            vx5Var.g(i, obj);
        }
        this.A = vx5Var.A;
        this.D++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        h();
        int i2 = this.D;
        if (i >= 0 && i < i2) {
            return this.A[this.B + i];
        }
        tw2.n(ma5.h(i, i2, "index: ", ", size: "));
        return null;
    }

    public final void h() {
        if (((AbstractList) this.F).modCount == ((AbstractList) this).modCount) {
            return;
        }
        tw2.h();
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        h();
        Object[] objArr = this.A;
        int i = this.D;
        int iHashCode = 1;
        for (int i2 = 0; i2 < i; i2++) {
            Object obj = objArr[this.B + i2];
            iHashCode = (iHashCode * 31) + (obj != null ? obj.hashCode() : 0);
        }
        return iHashCode;
    }

    public final void i() {
        if (this.F.D) {
            l46.x();
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        h();
        for (int i = 0; i < this.D; i++) {
            if (ge5.i(this.A[this.B + i], obj)) {
                return i;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        h();
        return this.D == 0;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    public final Object j(int i) {
        Object objJ;
        ((AbstractList) this).modCount++;
        ux5 ux5Var = this.E;
        if (ux5Var != null) {
            objJ = ux5Var.j(i);
        } else {
            vx5 vx5Var = vx5.E;
            objJ = this.F.j(i);
        }
        this.D--;
        return objJ;
    }

    public final void k(int i, int i2) {
        if (i2 > 0) {
            ((AbstractList) this).modCount++;
        }
        ux5 ux5Var = this.E;
        if (ux5Var != null) {
            ux5Var.k(i, i2);
        } else {
            vx5 vx5Var = vx5.E;
            this.F.k(i, i2);
        }
        this.D -= i2;
    }

    public final int l(int i, int i2, Collection collection, boolean z) {
        int iL;
        ux5 ux5Var = this.E;
        if (ux5Var != null) {
            iL = ux5Var.l(i, i2, collection, z);
        } else {
            vx5 vx5Var = vx5.E;
            iL = this.F.l(i, i2, collection, z);
        }
        if (iL > 0) {
            ((AbstractList) this).modCount++;
        }
        this.D -= iL;
        return iL;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int lastIndexOf(Object obj) {
        h();
        for (int i = this.D - 1; i >= 0; i--) {
            if (ge5.i(this.A[this.B + i], obj)) {
                return i;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i) {
        h();
        int i2 = this.D;
        if (i >= 0 && i <= i2) {
            return new tv4(this, i);
        }
        tw2.n(ma5.h(i, i2, "index: ", ", size: "));
        return null;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
        i();
        h();
        int iIndexOf = indexOf(obj);
        if (iIndexOf < 0) {
            return false;
        }
        b(iIndexOf);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        collection.getClass();
        i();
        h();
        return l(this.B, this.D, collection, false) > 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(Collection collection) {
        collection.getClass();
        i();
        h();
        return l(this.B, this.D, collection, true) > 0;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        i();
        h();
        int i2 = this.D;
        if (i < 0 || i >= i2) {
            tw2.n(ma5.h(i, i2, "index: ", ", size: "));
            return null;
        }
        Object[] objArr = this.A;
        int i3 = this.B;
        Object obj2 = objArr[i3 + i];
        objArr[i3 + i] = obj;
        return obj2;
    }

    @Override // java.util.AbstractList, java.util.List
    public final List subList(int i, int i2) {
        zjh.c(i, i2, this.D);
        return new ux5(this.A, this.B + i, i2 - i, this, this.F);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray(Object[] objArr) {
        objArr.getClass();
        h();
        int length = objArr.length;
        int i = this.D;
        Object[] objArr2 = this.A;
        int i2 = this.B;
        if (length < i) {
            Object[] objArrCopyOfRange = Arrays.copyOfRange(objArr2, i2, i + i2, objArr.getClass());
            objArrCopyOfRange.getClass();
            return objArrCopyOfRange;
        }
        c10.s(0, i2, i + i2, objArr2, objArr);
        int i3 = this.D;
        if (i3 < objArr.length) {
            objArr[i3] = null;
        }
        return objArr;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        h();
        return fug.g(this.A, this.B, this.D, this);
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        i();
        h();
        g(this.B + this.D, obj);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray() {
        h();
        Object[] objArr = this.A;
        int i = this.D;
        int i2 = this.B;
        return c10.D(objArr, i2, i + i2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        collection.getClass();
        i();
        h();
        int size = collection.size();
        f(this.B + this.D, collection, size);
        return size > 0;
    }
}
