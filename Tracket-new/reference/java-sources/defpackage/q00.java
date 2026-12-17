package defpackage;

import java.lang.reflect.Array;
import java.util.AbstractList;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class q00 extends p2 {
    public static final Object[] E = new Object[0];
    public int A;
    public Object[] B;
    public int D;

    public q00(int i) {
        Object[] objArr;
        if (i == 0) {
            objArr = E;
        } else {
            if (i <= 0) {
                tw2.o(st9.l(i, "Illegal Capacity: "));
                throw null;
            }
            objArr = new Object[i];
        }
        this.B = objArr;
    }

    @Override // defpackage.p2
    public final int a() {
        return this.D;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int length;
        int i2 = this.D;
        if (i < 0 || i > i2) {
            tw2.n(ma5.h(i, i2, "index: ", ", size: "));
            return;
        }
        if (i == i2) {
            addLast(obj);
            return;
        }
        if (i == 0) {
            addFirst(obj);
            return;
        }
        m();
        f(this.D + 1);
        int iL = l(this.A + i);
        int i3 = this.D;
        if (i < ((i3 + 1) >> 1)) {
            if (iL == 0) {
                Object[] objArr = this.B;
                objArr.getClass();
                length = objArr.length - 1;
            } else {
                length = iL - 1;
            }
            int length2 = this.A;
            if (length2 == 0) {
                Object[] objArr2 = this.B;
                objArr2.getClass();
                length2 = objArr2.length;
            }
            int i4 = length2 - 1;
            int i5 = this.A;
            Object[] objArr3 = this.B;
            if (length >= i5) {
                objArr3[i4] = objArr3[i5];
                c10.s(i5, i5 + 1, length + 1, objArr3, objArr3);
            } else {
                c10.s(i5 - 1, i5, objArr3.length, objArr3, objArr3);
                Object[] objArr4 = this.B;
                objArr4[objArr4.length - 1] = objArr4[0];
                c10.s(0, 1, length + 1, objArr4, objArr4);
            }
            this.B[length] = obj;
            this.A = i4;
        } else {
            int iL2 = l(i3 + this.A);
            Object[] objArr5 = this.B;
            if (iL < iL2) {
                c10.s(iL + 1, iL, iL2, objArr5, objArr5);
            } else {
                c10.s(1, 0, iL2, objArr5, objArr5);
                Object[] objArr6 = this.B;
                objArr6[0] = objArr6[objArr6.length - 1];
                c10.s(iL + 1, iL, objArr6.length - 1, objArr6, objArr6);
            }
            this.B[iL] = obj;
        }
        this.D++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        collection.getClass();
        int i2 = this.D;
        if (i < 0 || i > i2) {
            tw2.n(ma5.h(i, i2, "index: ", ", size: "));
            return false;
        }
        if (collection.isEmpty()) {
            return false;
        }
        if (i == this.D) {
            return addAll(collection);
        }
        m();
        f(collection.size() + this.D);
        int iL = l(this.D + this.A);
        int iL2 = l(this.A + i);
        int size = collection.size();
        if (i >= ((this.D + 1) >> 1)) {
            int i3 = iL2 + size;
            Object[] objArr = this.B;
            if (iL2 < iL) {
                int i4 = size + iL;
                if (i4 <= objArr.length) {
                    c10.s(i3, iL2, iL, objArr, objArr);
                } else if (i3 >= objArr.length) {
                    c10.s(i3 - objArr.length, iL2, iL, objArr, objArr);
                } else {
                    int length = iL - (i4 - objArr.length);
                    c10.s(0, length, iL, objArr, objArr);
                    Object[] objArr2 = this.B;
                    c10.s(i3, iL2, length, objArr2, objArr2);
                }
            } else {
                c10.s(size, 0, iL, objArr, objArr);
                Object[] objArr3 = this.B;
                if (i3 >= objArr3.length) {
                    c10.s(i3 - objArr3.length, iL2, objArr3.length, objArr3, objArr3);
                } else {
                    c10.s(0, objArr3.length - size, objArr3.length, objArr3, objArr3);
                    Object[] objArr4 = this.B;
                    c10.s(i3, iL2, objArr4.length - size, objArr4, objArr4);
                }
            }
            e(iL2, collection);
            return true;
        }
        int i5 = this.A;
        int length2 = i5 - size;
        Object[] objArr5 = this.B;
        if (iL2 < i5) {
            c10.s(length2, i5, objArr5.length, objArr5, objArr5);
            Object[] objArr6 = this.B;
            if (size >= iL2) {
                c10.s(objArr6.length - size, 0, iL2, objArr6, objArr6);
            } else {
                c10.s(objArr6.length - size, 0, size, objArr6, objArr6);
                Object[] objArr7 = this.B;
                c10.s(0, size, iL2, objArr7, objArr7);
            }
        } else if (length2 >= 0) {
            c10.s(length2, i5, iL2, objArr5, objArr5);
        } else {
            length2 += objArr5.length;
            int i6 = iL2 - i5;
            int length3 = objArr5.length - length2;
            if (length3 >= i6) {
                c10.s(length2, i5, iL2, objArr5, objArr5);
            } else {
                c10.s(length2, i5, i5 + length3, objArr5, objArr5);
                Object[] objArr8 = this.B;
                c10.s(0, this.A + length3, iL2, objArr8, objArr8);
            }
        }
        this.A = length2;
        e(j(iL2 - size), collection);
        return true;
    }

    public final void addFirst(Object obj) {
        m();
        f(this.D + 1);
        int length = this.A;
        if (length == 0) {
            Object[] objArr = this.B;
            objArr.getClass();
            length = objArr.length;
        }
        int i = length - 1;
        this.A = i;
        this.B[i] = obj;
        this.D++;
    }

    public final void addLast(Object obj) {
        m();
        f(a() + 1);
        this.B[l(a() + this.A)] = obj;
        this.D = a() + 1;
    }

    @Override // defpackage.p2
    public final Object b(int i) {
        int i2 = this.D;
        if (i < 0 || i >= i2) {
            tw2.n(ma5.h(i, i2, "index: ", ", size: "));
            return null;
        }
        if (i == a() - 1) {
            return removeLast();
        }
        if (i == 0) {
            return removeFirst();
        }
        m();
        int iL = l(this.A + i);
        Object[] objArr = this.B;
        Object obj = objArr[iL];
        int i3 = this.D >> 1;
        int i4 = this.A;
        if (i < i3) {
            if (iL >= i4) {
                c10.s(i4 + 1, i4, iL, objArr, objArr);
            } else {
                c10.s(1, 0, iL, objArr, objArr);
                Object[] objArr2 = this.B;
                objArr2[0] = objArr2[objArr2.length - 1];
                int i5 = this.A;
                c10.s(i5 + 1, i5, objArr2.length - 1, objArr2, objArr2);
            }
            Object[] objArr3 = this.B;
            int i6 = this.A;
            objArr3[i6] = null;
            this.A = h(i6);
        } else {
            int iL2 = l((a() - 1) + i4);
            Object[] objArr4 = this.B;
            int i7 = iL + 1;
            if (iL <= iL2) {
                c10.s(iL, i7, iL2 + 1, objArr4, objArr4);
            } else {
                c10.s(iL, i7, objArr4.length, objArr4, objArr4);
                Object[] objArr5 = this.B;
                objArr5[objArr5.length - 1] = objArr5[0];
                c10.s(0, 1, iL2 + 1, objArr5, objArr5);
            }
            this.B[iL2] = null;
        }
        this.D--;
        return obj;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        if (!isEmpty()) {
            m();
            k(this.A, l(a() + this.A));
        }
        this.A = 0;
        this.D = 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    public final void e(int i, Collection collection) {
        Iterator it2 = collection.iterator();
        int length = this.B.length;
        while (i < length && it2.hasNext()) {
            this.B[i] = it2.next();
            i++;
        }
        int i2 = this.A;
        for (int i3 = 0; i3 < i2 && it2.hasNext(); i3++) {
            this.B[i3] = it2.next();
        }
        this.D = collection.size() + this.D;
    }

    public final void f(int i) {
        if (i < 0) {
            tw2.p("Deque is too big.");
            return;
        }
        Object[] objArr = this.B;
        if (i <= objArr.length) {
            return;
        }
        if (objArr == E) {
            if (i < 10) {
                i = 10;
            }
            this.B = new Object[i];
            return;
        }
        int length = objArr.length;
        int i2 = length + (length >> 1);
        if (i2 - i < 0) {
            i2 = i;
        }
        if (i2 - 2147483639 > 0) {
            i2 = i > 2147483639 ? Integer.MAX_VALUE : 2147483639;
        }
        Object[] objArr2 = new Object[i2];
        c10.s(0, this.A, objArr.length, objArr, objArr2);
        Object[] objArr3 = this.B;
        int length2 = objArr3.length;
        int i3 = this.A;
        c10.s(length2 - i3, 0, i3, objArr3, objArr2);
        this.A = 0;
        this.B = objArr2;
    }

    public final Object first() {
        if (!isEmpty()) {
            return this.B[this.A];
        }
        ar8.l("ArrayDeque is empty.");
        return null;
    }

    public final Object g() {
        if (isEmpty()) {
            return null;
        }
        return this.B[this.A];
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        int iA = a();
        if (i >= 0 && i < iA) {
            return this.B[l(this.A + i)];
        }
        tw2.n(ma5.h(i, iA, "index: ", ", size: "));
        return null;
    }

    public final int h(int i) {
        Object[] objArr = this.B;
        objArr.getClass();
        if (i == objArr.length - 1) {
            return 0;
        }
        return i + 1;
    }

    public final Object i() {
        if (isEmpty()) {
            return null;
        }
        return this.B[l((size() - 1) + this.A)];
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        int i;
        int iL = l(a() + this.A);
        int length = this.A;
        if (length < iL) {
            while (length < iL) {
                if (ge5.i(obj, this.B[length])) {
                    i = this.A;
                } else {
                    length++;
                }
            }
            return -1;
        }
        if (isEmpty() || (length = this.A) < iL) {
            return -1;
        }
        int length2 = this.B.length;
        while (length < length2) {
            if (ge5.i(obj, this.B[length])) {
                i = this.A;
            } else {
                length++;
            }
        }
        for (int i2 = 0; i2 < iL; i2++) {
            if (ge5.i(obj, this.B[i2])) {
                length = i2 + this.B.length;
                i = this.A;
            }
        }
        return -1;
        return length - i;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        return a() == 0;
    }

    public final int j(int i) {
        return i < 0 ? i + this.B.length : i;
    }

    public final void k(int i, int i2) {
        Object[] objArr = this.B;
        if (i < i2) {
            c10.E(i, i2, null, objArr);
        } else {
            c10.E(i, objArr.length, null, objArr);
            c10.E(0, i2, null, this.B);
        }
    }

    public final int l(int i) {
        Object[] objArr = this.B;
        return i >= objArr.length ? i - objArr.length : i;
    }

    public final Object last() {
        if (isEmpty()) {
            ar8.l("ArrayDeque is empty.");
            return null;
        }
        return this.B[l((size() - 1) + this.A)];
    }

    @Override // java.util.AbstractList, java.util.List
    public final int lastIndexOf(Object obj) {
        Object[] objArr;
        int length;
        int i;
        int iL = l(this.D + this.A);
        int i2 = this.A;
        if (i2 < iL) {
            length = iL - 1;
            if (i2 <= length) {
                while (!ge5.i(obj, this.B[length])) {
                    if (length != i2) {
                        length--;
                    }
                }
                i = this.A;
                return length - i;
            }
            return -1;
        }
        if (!isEmpty() && this.A >= iL) {
            do {
                iL--;
                objArr = this.B;
                if (-1 >= iL) {
                    objArr.getClass();
                    length = objArr.length - 1;
                    int i3 = this.A;
                    if (i3 <= length) {
                        while (!ge5.i(obj, this.B[length])) {
                            if (length != i3) {
                                length--;
                            }
                        }
                        i = this.A;
                    }
                }
                return length - i;
            } while (!ge5.i(obj, objArr[iL]));
            length = iL + this.B.length;
            i = this.A;
            return length - i;
        }
        return -1;
    }

    public final void m() {
        ((AbstractList) this).modCount++;
    }

    public final Object n() {
        if (isEmpty()) {
            return null;
        }
        return removeLast();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
        int iIndexOf = indexOf(obj);
        if (iIndexOf == -1) {
            return false;
        }
        b(iIndexOf);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        int iL;
        Object[] objArr;
        collection.getClass();
        boolean z = false;
        z = false;
        z = false;
        if (!isEmpty() && this.B.length != 0) {
            int iL2 = l(a() + this.A);
            int i = this.A;
            if (i < iL2) {
                iL = i;
                while (true) {
                    objArr = this.B;
                    if (i >= iL2) {
                        break;
                    }
                    Object obj = objArr[i];
                    if (collection.contains(obj)) {
                        z = true;
                    } else {
                        this.B[iL] = obj;
                        iL++;
                    }
                    i++;
                }
                c10.E(iL, iL2, null, objArr);
            } else {
                int length = this.B.length;
                boolean z2 = false;
                int i2 = i;
                while (i < length) {
                    Object[] objArr2 = this.B;
                    Object obj2 = objArr2[i];
                    objArr2[i] = null;
                    if (collection.contains(obj2)) {
                        z2 = true;
                    } else {
                        this.B[i2] = obj2;
                        i2++;
                    }
                    i++;
                }
                iL = l(i2);
                for (int i3 = 0; i3 < iL2; i3++) {
                    Object[] objArr3 = this.B;
                    Object obj3 = objArr3[i3];
                    objArr3[i3] = null;
                    if (collection.contains(obj3)) {
                        z2 = true;
                    } else {
                        this.B[iL] = obj3;
                        iL = h(iL);
                    }
                }
                z = z2;
            }
            if (z) {
                m();
                this.D = j(iL - this.A);
            }
        }
        return z;
    }

    public final Object removeFirst() {
        if (isEmpty()) {
            ar8.l("ArrayDeque is empty.");
            return null;
        }
        m();
        Object[] objArr = this.B;
        int i = this.A;
        Object obj = objArr[i];
        objArr[i] = null;
        this.A = h(i);
        this.D = a() - 1;
        return obj;
    }

    public final Object removeLast() {
        if (isEmpty()) {
            ar8.l("ArrayDeque is empty.");
            return null;
        }
        m();
        int iL = l((size() - 1) + this.A);
        Object[] objArr = this.B;
        Object obj = objArr[iL];
        objArr[iL] = null;
        this.D = a() - 1;
        return obj;
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        zjh.c(i, i2, this.D);
        int i3 = i2 - i;
        if (i3 == 0) {
            return;
        }
        if (i3 == this.D) {
            clear();
            return;
        }
        if (i3 == 1) {
            b(i);
            return;
        }
        m();
        int i4 = this.D - i2;
        int i5 = this.A;
        if (i < i4) {
            int iL = l((i - 1) + i5);
            int iL2 = l(this.A + (i2 - 1));
            while (i > 0) {
                int i6 = iL + 1;
                int iMin = Math.min(i, Math.min(i6, iL2 + 1));
                Object[] objArr = this.B;
                int i7 = iL2 - iMin;
                int i8 = iL - iMin;
                c10.s(i7 + 1, i8 + 1, i6, objArr, objArr);
                iL = j(i8);
                iL2 = j(i7);
                i -= iMin;
            }
            int iL3 = l(this.A + i3);
            k(this.A, iL3);
            this.A = iL3;
        } else {
            int iL4 = l(i5 + i2);
            int iL5 = l(this.A + i);
            int i9 = this.D;
            while (true) {
                i9 -= i2;
                if (i9 <= 0) {
                    break;
                }
                Object[] objArr2 = this.B;
                i2 = Math.min(i9, Math.min(objArr2.length - iL4, objArr2.length - iL5));
                Object[] objArr3 = this.B;
                int i10 = iL4 + i2;
                c10.s(iL5, iL4, i10, objArr3, objArr3);
                iL4 = l(i10);
                iL5 = l(iL5 + i2);
            }
            int iL6 = l(this.D + this.A);
            k(j(iL6 - i3), iL6);
        }
        this.D -= i3;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(Collection collection) {
        int iL;
        Object[] objArr;
        collection.getClass();
        boolean z = false;
        z = false;
        z = false;
        if (!isEmpty() && this.B.length != 0) {
            int iL2 = l(a() + this.A);
            int i = this.A;
            if (i < iL2) {
                iL = i;
                while (true) {
                    objArr = this.B;
                    if (i >= iL2) {
                        break;
                    }
                    Object obj = objArr[i];
                    if (collection.contains(obj)) {
                        this.B[iL] = obj;
                        iL++;
                    } else {
                        z = true;
                    }
                    i++;
                }
                c10.E(iL, iL2, null, objArr);
            } else {
                int length = this.B.length;
                boolean z2 = false;
                int i2 = i;
                while (i < length) {
                    Object[] objArr2 = this.B;
                    Object obj2 = objArr2[i];
                    objArr2[i] = null;
                    if (collection.contains(obj2)) {
                        this.B[i2] = obj2;
                        i2++;
                    } else {
                        z2 = true;
                    }
                    i++;
                }
                iL = l(i2);
                for (int i3 = 0; i3 < iL2; i3++) {
                    Object[] objArr3 = this.B;
                    Object obj3 = objArr3[i3];
                    objArr3[i3] = null;
                    if (collection.contains(obj3)) {
                        this.B[iL] = obj3;
                        iL = h(iL);
                    } else {
                        z2 = true;
                    }
                }
                z = z2;
            }
            if (z) {
                m();
                this.D = j(iL - this.A);
            }
        }
        return z;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        int iA = a();
        if (i < 0 || i >= iA) {
            tw2.n(ma5.h(i, iA, "index: ", ", size: "));
            return null;
        }
        int iL = l(this.A + i);
        Object[] objArr = this.B;
        Object obj2 = objArr[iL];
        objArr[iL] = obj;
        return obj2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray(Object[] objArr) {
        objArr.getClass();
        int length = objArr.length;
        int i = this.D;
        if (length < i) {
            Object objNewInstance = Array.newInstance(objArr.getClass().getComponentType(), i);
            objNewInstance.getClass();
            objArr = (Object[]) objNewInstance;
        }
        int iL = l(this.D + this.A);
        int i2 = this.A;
        if (i2 < iL) {
            c10.x(i2, iL, 2, this.B, objArr);
        } else if (!isEmpty()) {
            Object[] objArr2 = this.B;
            c10.s(0, this.A, objArr2.length, objArr2, objArr);
            Object[] objArr3 = this.B;
            c10.s(objArr3.length - this.A, 0, iL, objArr3, objArr);
        }
        int i3 = this.D;
        if (i3 < objArr.length) {
            objArr[i3] = null;
        }
        return objArr;
    }

    public q00() {
        this.B = E;
    }

    public q00(Collection collection) {
        Object[] array = collection.toArray(new Object[0]);
        this.B = array;
        this.D = array.length;
        if (array.length == 0) {
            this.B = E;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray() {
        return toArray(new Object[a()]);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        addLast(obj);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        collection.getClass();
        if (collection.isEmpty()) {
            return false;
        }
        m();
        f(collection.size() + a());
        e(l(a() + this.A), collection);
        return true;
    }
}
