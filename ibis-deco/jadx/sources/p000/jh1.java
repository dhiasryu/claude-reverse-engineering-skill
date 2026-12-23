package p000;

import java.io.InvalidObjectException;
import java.io.NotSerializableException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes4.dex */
public final class jh1 extends AbstractC4482g2 implements RandomAccess, Serializable {

    /* JADX INFO: renamed from: a */
    public Object[] f43045a;

    /* JADX INFO: renamed from: b */
    public final int f43046b;

    /* JADX INFO: renamed from: c */
    public int f43047c;

    /* JADX INFO: renamed from: d */
    public final jh1 f43048d;

    /* JADX INFO: renamed from: e */
    public final kh1 f43049e;

    public jh1(Object[] objArr, int i, int i2, jh1 jh1Var, kh1 kh1Var) {
        objArr.getClass();
        kh1Var.getClass();
        this.f43045a = objArr;
        this.f43046b = i;
        this.f43047c = i2;
        this.f43048d = jh1Var;
        this.f43049e = kh1Var;
        ((AbstractList) this).modCount = ((AbstractList) kh1Var).modCount;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        m28025q();
        m28024o();
        int i2 = this.f43047c;
        AbstractC5225n1.Companion.getClass();
        C4720j1.m27872b(i, i2);
        m28023m(this.f43046b + i, obj);
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        collection.getClass();
        m28025q();
        m28024o();
        int i2 = this.f43047c;
        AbstractC5225n1.Companion.getClass();
        C4720j1.m27872b(i, i2);
        int size = collection.size();
        m28022k(this.f43046b + i, collection, size);
        return size > 0;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        m28025q();
        m28024o();
        m28027s(this.f43046b, this.f43047c);
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        m28024o();
        if (obj == this) {
            return true;
        }
        if (obj instanceof List) {
            List list = (List) obj;
            Object[] objArr = this.f43045a;
            int i = this.f43047c;
            if (i == list.size()) {
                for (int i2 = 0; i2 < i; i2++) {
                    if (mb1.m29961e(objArr[this.f43046b + i2], list.get(i2))) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        m28024o();
        int i2 = this.f43047c;
        AbstractC5225n1.Companion.getClass();
        C4720j1.m27871a(i, i2);
        return this.f43045a[this.f43046b + i];
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        m28024o();
        Object[] objArr = this.f43045a;
        int i = this.f43047c;
        int iHashCode = 1;
        for (int i2 = 0; i2 < i; i2++) {
            Object obj = objArr[this.f43046b + i2];
            iHashCode = (iHashCode * 31) + (obj != null ? obj.hashCode() : 0);
        }
        return iHashCode;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        m28024o();
        for (int i = 0; i < this.f43047c; i++) {
            if (mb1.m29961e(this.f43045a[this.f43046b + i], obj)) {
                return i;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        m28024o();
        return this.f43047c == 0;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    @Override // java.util.AbstractList, java.util.List
    public final int lastIndexOf(Object obj) {
        m28024o();
        for (int i = this.f43047c - 1; i >= 0; i--) {
            if (mb1.m29961e(this.f43045a[this.f43046b + i], obj)) {
                return i;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i) {
        m28024o();
        int i2 = this.f43047c;
        AbstractC5225n1.Companion.getClass();
        C4720j1.m27872b(i, i2);
        return new ih1(this, i);
    }

    /* JADX INFO: renamed from: k */
    public final void m28022k(int i, Collection collection, int i2) {
        ((AbstractList) this).modCount++;
        kh1 kh1Var = this.f43049e;
        jh1 jh1Var = this.f43048d;
        if (jh1Var != null) {
            jh1Var.m28022k(i, collection, i2);
        } else {
            kh1 kh1Var2 = kh1.f45733d;
            kh1Var.m29410k(i, collection, i2);
        }
        this.f43045a = kh1Var.f45734a;
        this.f43047c += i2;
    }

    /* JADX INFO: renamed from: m */
    public final void m28023m(int i, Object obj) {
        ((AbstractList) this).modCount++;
        kh1 kh1Var = this.f43049e;
        jh1 jh1Var = this.f43048d;
        if (jh1Var != null) {
            jh1Var.m28023m(i, obj);
        } else {
            kh1 kh1Var2 = kh1.f45733d;
            kh1Var.m29411m(i, obj);
        }
        this.f43045a = kh1Var.f45734a;
        this.f43047c++;
    }

    /* JADX INFO: renamed from: o */
    public final void m28024o() {
        if (((AbstractList) this.f43049e).modCount == ((AbstractList) this).modCount) {
            return;
        }
        C5271oa.m30734d();
    }

    /* JADX INFO: renamed from: q */
    public final void m28025q() {
        if (this.f43049e.f45736c) {
            oi3.m30822i();
        }
    }

    /* JADX INFO: renamed from: r */
    public final Object m28026r(int i) {
        Object objM29414r;
        ((AbstractList) this).modCount++;
        jh1 jh1Var = this.f43048d;
        if (jh1Var != null) {
            objM29414r = jh1Var.m28026r(i);
        } else {
            kh1 kh1Var = kh1.f45733d;
            objM29414r = this.f43049e.m29414r(i);
        }
        this.f43047c--;
        return objM29414r;
    }

    /* JADX INFO: renamed from: s */
    public final void m28027s(int i, int i2) {
        if (i2 > 0) {
            ((AbstractList) this).modCount++;
        }
        jh1 jh1Var = this.f43048d;
        if (jh1Var != null) {
            jh1Var.m28027s(i, i2);
        } else {
            kh1 kh1Var = kh1.f45733d;
            this.f43049e.m29415s(i, i2);
        }
        this.f43047c -= i2;
    }

    /* JADX INFO: renamed from: t */
    public final int m28028t(int i, int i2, Collection collection, boolean z) {
        int iM29416t;
        jh1 jh1Var = this.f43048d;
        if (jh1Var != null) {
            iM29416t = jh1Var.m28028t(i, i2, collection, z);
        } else {
            kh1 kh1Var = kh1.f45733d;
            iM29416t = this.f43049e.m29416t(i, i2, collection, z);
        }
        if (iM29416t > 0) {
            ((AbstractList) this).modCount++;
        }
        this.f43047c -= iM29416t;
        return iM29416t;
    }

    @Override // p000.AbstractC4482g2
    /* JADX INFO: renamed from: a */
    public final int mo26439a() {
        m28024o();
        return this.f43047c;
    }

    @Override // p000.AbstractC4482g2
    /* JADX INFO: renamed from: b */
    public final Object mo26440b(int i) {
        m28025q();
        m28024o();
        int i2 = this.f43047c;
        AbstractC5225n1.Companion.getClass();
        C4720j1.m27871a(i, i2);
        return m28026r(this.f43046b + i);
    }

    private final void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization is supported via proxy only");
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
        m28025q();
        m28024o();
        int iIndexOf = indexOf(obj);
        if (iIndexOf >= 0) {
            mo26440b(iIndexOf);
        }
        return iIndexOf >= 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        collection.getClass();
        m28025q();
        m28024o();
        return m28028t(this.f43046b, this.f43047c, collection, false) > 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(Collection collection) {
        collection.getClass();
        m28025q();
        m28024o();
        return m28028t(this.f43046b, this.f43047c, collection, true) > 0;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        m28025q();
        m28024o();
        int i2 = this.f43047c;
        AbstractC5225n1.Companion.getClass();
        C4720j1.m27871a(i, i2);
        Object[] objArr = this.f43045a;
        int i3 = this.f43046b + i;
        Object obj2 = objArr[i3];
        objArr[i3] = obj;
        return obj2;
    }

    @Override // java.util.AbstractList, java.util.List
    public final List subList(int i, int i2) {
        int i3 = this.f43047c;
        AbstractC5225n1.Companion.getClass();
        C4720j1.m27873c(i, i2, i3);
        return new jh1(this.f43045a, this.f43046b + i, i2 - i, this, this.f43049e);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray(Object[] objArr) {
        objArr.getClass();
        m28024o();
        int length = objArr.length;
        int i = this.f43047c;
        Object[] objArr2 = this.f43045a;
        int i2 = this.f43046b;
        if (length < i) {
            Object[] objArrCopyOfRange = Arrays.copyOfRange(objArr2, i2, i + i2, objArr.getClass());
            objArrCopyOfRange.getClass();
            return objArrCopyOfRange;
        }
        AbstractC4531he.m27013I(0, i2, i + i2, objArr2, objArr);
        int i3 = this.f43047c;
        if (i3 < objArr.length) {
            objArr[i3] = null;
        }
        return objArr;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        m28024o();
        return i95.m27341b(this.f43045a, this.f43046b, this.f43047c, this);
    }

    private final Object writeReplace() throws NotSerializableException {
        if (this.f43049e.f45736c) {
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
        m28025q();
        m28024o();
        m28023m(this.f43046b + this.f43047c, obj);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        collection.getClass();
        m28025q();
        m28024o();
        int size = collection.size();
        m28022k(this.f43046b + this.f43047c, collection, size);
        return size > 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray() {
        m28024o();
        Object[] objArr = this.f43045a;
        int i = this.f43047c;
        int i2 = this.f43046b;
        return AbstractC4531he.m27017M(objArr, i2, i + i2);
    }
}
