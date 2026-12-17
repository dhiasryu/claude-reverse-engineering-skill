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
public final class vx5 extends p2 implements RandomAccess, Serializable {
    public static final vx5 E;
    public Object[] A;
    public int B;
    public boolean D;

    static {
        vx5 vx5Var = new vx5(0);
        vx5Var.D = true;
        E = vx5Var;
    }

    public vx5(int i) {
        if (i >= 0) {
            this.A = new Object[i];
        } else {
            tw2.o("capacity must be non-negative.");
            throw null;
        }
    }

    @Override // defpackage.p2
    public final int a() {
        return this.B;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        h();
        int i2 = this.B;
        if (i < 0 || i > i2) {
            tw2.n(ma5.h(i, i2, "index: ", ", size: "));
            return;
        }
        ((AbstractList) this).modCount++;
        i(i, 1);
        this.A[i] = obj;
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        collection.getClass();
        h();
        int i2 = this.B;
        if (i < 0 || i > i2) {
            tw2.n(ma5.h(i, i2, "index: ", ", size: "));
            return false;
        }
        int size = collection.size();
        f(i, collection, size);
        return size > 0;
    }

    @Override // defpackage.p2
    public final Object b(int i) {
        h();
        int i2 = this.B;
        if (i >= 0 && i < i2) {
            return j(i);
        }
        tw2.n(ma5.h(i, i2, "index: ", ", size: "));
        return null;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        h();
        k(0, this.B);
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof List) {
            List list = (List) obj;
            Object[] objArr = this.A;
            int i = this.B;
            if (i == list.size()) {
                for (int i2 = 0; i2 < i; i2++) {
                    if (ge5.i(objArr[i2], list.get(i2))) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final void f(int i, Collection collection, int i2) {
        ((AbstractList) this).modCount++;
        i(i, i2);
        Iterator it2 = collection.iterator();
        for (int i3 = 0; i3 < i2; i3++) {
            this.A[i + i3] = it2.next();
        }
    }

    public final void g(int i, Object obj) {
        ((AbstractList) this).modCount++;
        i(i, 1);
        this.A[i] = obj;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        int i2 = this.B;
        if (i >= 0 && i < i2) {
            return this.A[i];
        }
        tw2.n(ma5.h(i, i2, "index: ", ", size: "));
        return null;
    }

    public final void h() {
        if (this.D) {
            l46.x();
        }
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        Object[] objArr = this.A;
        int i = this.B;
        int iHashCode = 1;
        for (int i2 = 0; i2 < i; i2++) {
            Object obj = objArr[i2];
            iHashCode = (iHashCode * 31) + (obj != null ? obj.hashCode() : 0);
        }
        return iHashCode;
    }

    public final void i(int i, int i2) {
        int i3 = this.B + i2;
        if (i3 < 0) {
            throw new OutOfMemoryError();
        }
        Object[] objArrCopyOf = this.A;
        if (i3 > objArrCopyOf.length) {
            int length = objArrCopyOf.length;
            int i4 = length + (length >> 1);
            if (i4 - i3 < 0) {
                i4 = i3;
            }
            if (i4 - 2147483639 > 0) {
                i4 = i3 > 2147483639 ? Integer.MAX_VALUE : 2147483639;
            }
            objArrCopyOf = Arrays.copyOf(objArrCopyOf, i4);
            this.A = objArrCopyOf;
        }
        c10.s(i + i2, i, this.B, objArrCopyOf, objArrCopyOf);
        this.B += i2;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        for (int i = 0; i < this.B; i++) {
            if (ge5.i(this.A[i], obj)) {
                return i;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        return this.B == 0;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    public final Object j(int i) {
        ((AbstractList) this).modCount++;
        Object[] objArr = this.A;
        Object obj = objArr[i];
        c10.s(i, i + 1, this.B, objArr, objArr);
        Object[] objArr2 = this.A;
        int i2 = this.B - 1;
        objArr2.getClass();
        objArr2[i2] = null;
        this.B--;
        return obj;
    }

    public final void k(int i, int i2) {
        if (i2 > 0) {
            ((AbstractList) this).modCount++;
        }
        Object[] objArr = this.A;
        c10.s(i, i + i2, this.B, objArr, objArr);
        Object[] objArr2 = this.A;
        int i3 = this.B;
        fug.f(objArr2, i3 - i2, i3);
        this.B -= i2;
    }

    public final int l(int i, int i2, Collection collection, boolean z) {
        Object[] objArr;
        int i3 = 0;
        int i4 = 0;
        while (true) {
            objArr = this.A;
            if (i3 >= i2) {
                break;
            }
            int i5 = i + i3;
            if (collection.contains(objArr[i5]) == z) {
                Object[] objArr2 = this.A;
                i3++;
                objArr2[i4 + i] = objArr2[i5];
                i4++;
            } else {
                i3++;
            }
        }
        int i6 = i2 - i4;
        c10.s(i + i4, i2 + i, this.B, objArr, objArr);
        Object[] objArr3 = this.A;
        int i7 = this.B;
        fug.f(objArr3, i7 - i6, i7);
        if (i6 > 0) {
            ((AbstractList) this).modCount++;
        }
        this.B -= i6;
        return i6;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int lastIndexOf(Object obj) {
        for (int i = this.B - 1; i >= 0; i--) {
            if (ge5.i(this.A[i], obj)) {
                return i;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i) {
        int i2 = this.B;
        if (i >= 0 && i <= i2) {
            return new tv4(this, i);
        }
        tw2.n(ma5.h(i, i2, "index: ", ", size: "));
        return null;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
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
        h();
        return l(0, this.B, collection, false) > 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(Collection collection) {
        collection.getClass();
        h();
        return l(0, this.B, collection, true) > 0;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        h();
        int i2 = this.B;
        if (i < 0 || i >= i2) {
            tw2.n(ma5.h(i, i2, "index: ", ", size: "));
            return null;
        }
        Object[] objArr = this.A;
        Object obj2 = objArr[i];
        objArr[i] = obj;
        return obj2;
    }

    @Override // java.util.AbstractList, java.util.List
    public final List subList(int i, int i2) {
        zjh.c(i, i2, this.B);
        return new ux5(this.A, i, i2 - i, null, this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray(Object[] objArr) {
        objArr.getClass();
        int length = objArr.length;
        int i = this.B;
        Object[] objArr2 = this.A;
        if (length < i) {
            Object[] objArrCopyOfRange = Arrays.copyOfRange(objArr2, 0, i, objArr.getClass());
            objArrCopyOfRange.getClass();
            return objArrCopyOfRange;
        }
        c10.s(0, 0, i, objArr2, objArr);
        int i2 = this.B;
        if (i2 < objArr.length) {
            objArr[i2] = null;
        }
        return objArr;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        return fug.g(this.A, 0, this.B, this);
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        h();
        int i = this.B;
        ((AbstractList) this).modCount++;
        i(i, 1);
        this.A[i] = obj;
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray() {
        return c10.D(this.A, 0, this.B);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        collection.getClass();
        h();
        int size = collection.size();
        f(this.B, collection, size);
        return size > 0;
    }
}
