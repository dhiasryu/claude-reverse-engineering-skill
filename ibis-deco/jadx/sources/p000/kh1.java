package p000;

import java.io.NotSerializableException;
import java.io.Serializable;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes4.dex */
public final class kh1 extends AbstractC4482g2 implements RandomAccess, Serializable {

    /* JADX INFO: renamed from: d */
    public static final kh1 f45733d;

    /* JADX INFO: renamed from: a */
    public Object[] f45734a;

    /* JADX INFO: renamed from: b */
    public int f45735b;

    /* JADX INFO: renamed from: c */
    public boolean f45736c;

    static {
        kh1 kh1Var = new kh1(0);
        kh1Var.f45736c = true;
        f45733d = kh1Var;
    }

    public kh1(int i) {
        if (i >= 0) {
            this.f45734a = new Object[i];
        } else {
            C5271oa.m30736f("capacity must be non-negative.");
            throw null;
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        m29412o();
        int i2 = this.f45735b;
        AbstractC5225n1.Companion.getClass();
        C4720j1.m27872b(i, i2);
        ((AbstractList) this).modCount++;
        m29413q(i, 1);
        this.f45734a[i] = obj;
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        collection.getClass();
        m29412o();
        int i2 = this.f45735b;
        AbstractC5225n1.Companion.getClass();
        C4720j1.m27872b(i, i2);
        int size = collection.size();
        m29410k(i, collection, size);
        return size > 0;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        m29412o();
        m29415s(0, this.f45735b);
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof List) {
            List list = (List) obj;
            Object[] objArr = this.f45734a;
            int i = this.f45735b;
            if (i == list.size()) {
                for (int i2 = 0; i2 < i; i2++) {
                    if (mb1.m29961e(objArr[i2], list.get(i2))) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        int i2 = this.f45735b;
        AbstractC5225n1.Companion.getClass();
        C4720j1.m27871a(i, i2);
        return this.f45734a[i];
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        Object[] objArr = this.f45734a;
        int i = this.f45735b;
        int iHashCode = 1;
        for (int i2 = 0; i2 < i; i2++) {
            Object obj = objArr[i2];
            iHashCode = (iHashCode * 31) + (obj != null ? obj.hashCode() : 0);
        }
        return iHashCode;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        for (int i = 0; i < this.f45735b; i++) {
            if (mb1.m29961e(this.f45734a[i], obj)) {
                return i;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        return this.f45735b == 0;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    @Override // java.util.AbstractList, java.util.List
    public final int lastIndexOf(Object obj) {
        for (int i = this.f45735b - 1; i >= 0; i--) {
            if (mb1.m29961e(this.f45734a[i], obj)) {
                return i;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i) {
        int i2 = this.f45735b;
        AbstractC5225n1.Companion.getClass();
        C4720j1.m27872b(i, i2);
        return new ih1(this, i);
    }

    /* JADX INFO: renamed from: k */
    public final void m29410k(int i, Collection collection, int i2) {
        ((AbstractList) this).modCount++;
        m29413q(i, i2);
        Iterator it = collection.iterator();
        for (int i3 = 0; i3 < i2; i3++) {
            this.f45734a[i + i3] = it.next();
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m29411m(int i, Object obj) {
        ((AbstractList) this).modCount++;
        m29413q(i, 1);
        this.f45734a[i] = obj;
    }

    /* JADX INFO: renamed from: o */
    public final void m29412o() {
        if (this.f45736c) {
            oi3.m30822i();
        }
    }

    /* JADX INFO: renamed from: q */
    public final void m29413q(int i, int i2) {
        int i3 = this.f45735b + i2;
        if (i3 < 0) {
            throw new OutOfMemoryError();
        }
        Object[] objArr = this.f45734a;
        if (i3 > objArr.length) {
            int length = objArr.length;
            AbstractC5225n1.Companion.getClass();
            int iM27874d = C4720j1.m27874d(length, i3);
            Object[] objArr2 = this.f45734a;
            objArr2.getClass();
            this.f45734a = Arrays.copyOf(objArr2, iM27874d);
        }
        Object[] objArr3 = this.f45734a;
        AbstractC4531he.m27013I(i + i2, i, this.f45735b, objArr3, objArr3);
        this.f45735b += i2;
    }

    /* JADX INFO: renamed from: r */
    public final Object m29414r(int i) {
        ((AbstractList) this).modCount++;
        Object[] objArr = this.f45734a;
        Object obj = objArr[i];
        AbstractC4531he.m27013I(i, i + 1, this.f45735b, objArr, objArr);
        Object[] objArr2 = this.f45734a;
        int i2 = this.f45735b - 1;
        objArr2.getClass();
        objArr2[i2] = null;
        this.f45735b--;
        return obj;
    }

    /* JADX INFO: renamed from: s */
    public final void m29415s(int i, int i2) {
        if (i2 > 0) {
            ((AbstractList) this).modCount++;
        }
        Object[] objArr = this.f45734a;
        AbstractC4531he.m27013I(i, i + i2, this.f45735b, objArr, objArr);
        Object[] objArr2 = this.f45734a;
        int i3 = this.f45735b;
        i95.m27316C(objArr2, i3 - i2, i3);
        this.f45735b -= i2;
    }

    /* JADX INFO: renamed from: t */
    public final int m29416t(int i, int i2, Collection collection, boolean z) {
        Object[] objArr;
        int i3 = 0;
        int i4 = 0;
        while (true) {
            objArr = this.f45734a;
            if (i3 >= i2) {
                break;
            }
            int i5 = i + i3;
            if (collection.contains(objArr[i5]) == z) {
                Object[] objArr2 = this.f45734a;
                i3++;
                objArr2[i4 + i] = objArr2[i5];
                i4++;
            } else {
                i3++;
            }
        }
        int i6 = i2 - i4;
        AbstractC4531he.m27013I(i + i4, i2 + i, this.f45735b, objArr, objArr);
        Object[] objArr3 = this.f45734a;
        int i7 = this.f45735b;
        i95.m27316C(objArr3, i7 - i6, i7);
        if (i6 > 0) {
            ((AbstractList) this).modCount++;
        }
        this.f45735b -= i6;
        return i6;
    }

    @Override // p000.AbstractC4482g2
    /* JADX INFO: renamed from: a */
    public final int mo26439a() {
        return this.f45735b;
    }

    @Override // p000.AbstractC4482g2
    /* JADX INFO: renamed from: b */
    public final Object mo26440b(int i) {
        m29412o();
        int i2 = this.f45735b;
        AbstractC5225n1.Companion.getClass();
        C4720j1.m27871a(i, i2);
        return m29414r(i);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
        m29412o();
        int iIndexOf = indexOf(obj);
        if (iIndexOf >= 0) {
            mo26440b(iIndexOf);
        }
        return iIndexOf >= 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        collection.getClass();
        m29412o();
        return m29416t(0, this.f45735b, collection, false) > 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(Collection collection) {
        collection.getClass();
        m29412o();
        return m29416t(0, this.f45735b, collection, true) > 0;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        m29412o();
        int i2 = this.f45735b;
        AbstractC5225n1.Companion.getClass();
        C4720j1.m27871a(i, i2);
        Object[] objArr = this.f45734a;
        Object obj2 = objArr[i];
        objArr[i] = obj;
        return obj2;
    }

    @Override // java.util.AbstractList, java.util.List
    public final List subList(int i, int i2) {
        int i3 = this.f45735b;
        AbstractC5225n1.Companion.getClass();
        C4720j1.m27873c(i, i2, i3);
        return new jh1(this.f45734a, i, i2 - i, null, this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray(Object[] objArr) {
        objArr.getClass();
        int length = objArr.length;
        int i = this.f45735b;
        Object[] objArr2 = this.f45734a;
        if (length < i) {
            Object[] objArrCopyOfRange = Arrays.copyOfRange(objArr2, 0, i, objArr.getClass());
            objArrCopyOfRange.getClass();
            return objArrCopyOfRange;
        }
        AbstractC4531he.m27013I(0, 0, i, objArr2, objArr);
        int i2 = this.f45735b;
        if (i2 < objArr.length) {
            objArr[i2] = null;
        }
        return objArr;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        return i95.m27341b(this.f45734a, 0, this.f45735b, this);
    }

    private final Object writeReplace() throws NotSerializableException {
        if (this.f45736c) {
            return new wj2(this, 0);
        }
        throw new NotSerializableException("The list cannot be serialized while it is being built.");
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        m29412o();
        int i = this.f45735b;
        ((AbstractList) this).modCount++;
        m29413q(i, 1);
        this.f45734a[i] = obj;
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        collection.getClass();
        m29412o();
        int size = collection.size();
        m29410k(this.f45735b, collection, size);
        return size > 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray() {
        return AbstractC4531he.m27017M(this.f45734a, 0, this.f45735b);
    }
}
