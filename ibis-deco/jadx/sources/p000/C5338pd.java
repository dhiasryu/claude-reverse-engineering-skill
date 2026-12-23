package p000;

import java.lang.reflect.Array;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: pd */
/* JADX INFO: loaded from: classes.dex */
public final class C5338pd extends AbstractC4482g2 {

    /* JADX INFO: renamed from: a */
    public int f49901a;

    /* JADX INFO: renamed from: c */
    public int f49903c;

    /* JADX INFO: renamed from: d */
    public static final Object[] f49900d = new Object[0];

    /* JADX INFO: renamed from: b */
    public Object[] f49902b = f49900d;

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int length;
        int i2 = this.f49903c;
        AbstractC5225n1.Companion.getClass();
        C4720j1.m27872b(i, i2);
        if (i == this.f49903c) {
            addLast(obj);
            return;
        }
        if (i == 0) {
            addFirst(obj);
            return;
        }
        m31145s();
        m31140k(this.f49903c + 1);
        int iM31144r = m31144r(this.f49901a + i);
        int i3 = this.f49903c;
        if (i < ((i3 + 1) >> 1)) {
            if (iM31144r == 0) {
                Object[] objArr = this.f49902b;
                objArr.getClass();
                length = objArr.length - 1;
            } else {
                length = iM31144r - 1;
            }
            int length2 = this.f49901a;
            if (length2 == 0) {
                Object[] objArr2 = this.f49902b;
                objArr2.getClass();
                length2 = objArr2.length;
            }
            int i4 = length2 - 1;
            int i5 = this.f49901a;
            Object[] objArr3 = this.f49902b;
            if (length >= i5) {
                objArr3[i4] = objArr3[i5];
                AbstractC4531he.m27013I(i5, i5 + 1, length + 1, objArr3, objArr3);
            } else {
                AbstractC4531he.m27013I(i5 - 1, i5, objArr3.length, objArr3, objArr3);
                Object[] objArr4 = this.f49902b;
                objArr4[objArr4.length - 1] = objArr4[0];
                AbstractC4531he.m27013I(0, 1, length + 1, objArr4, objArr4);
            }
            this.f49902b[length] = obj;
            this.f49901a = i4;
        } else {
            int iM31144r2 = m31144r(i3 + this.f49901a);
            Object[] objArr5 = this.f49902b;
            if (iM31144r < iM31144r2) {
                AbstractC4531he.m27013I(iM31144r + 1, iM31144r, iM31144r2, objArr5, objArr5);
            } else {
                AbstractC4531he.m27013I(1, 0, iM31144r2, objArr5, objArr5);
                Object[] objArr6 = this.f49902b;
                objArr6[0] = objArr6[objArr6.length - 1];
                AbstractC4531he.m27013I(iM31144r + 1, iM31144r, objArr6.length - 1, objArr6, objArr6);
            }
            this.f49902b[iM31144r] = obj;
        }
        this.f49903c++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        collection.getClass();
        int i2 = this.f49903c;
        AbstractC5225n1.Companion.getClass();
        C4720j1.m27872b(i, i2);
        if (collection.isEmpty()) {
            return false;
        }
        if (i == this.f49903c) {
            return addAll(collection);
        }
        m31145s();
        m31140k(collection.size() + this.f49903c);
        int iM31144r = m31144r(this.f49903c + this.f49901a);
        int iM31144r2 = m31144r(this.f49901a + i);
        int size = collection.size();
        if (i >= ((this.f49903c + 1) >> 1)) {
            int i3 = iM31144r2 + size;
            Object[] objArr = this.f49902b;
            if (iM31144r2 < iM31144r) {
                int i4 = size + iM31144r;
                if (i4 <= objArr.length) {
                    AbstractC4531he.m27013I(i3, iM31144r2, iM31144r, objArr, objArr);
                } else if (i3 >= objArr.length) {
                    AbstractC4531he.m27013I(i3 - objArr.length, iM31144r2, iM31144r, objArr, objArr);
                } else {
                    int length = iM31144r - (i4 - objArr.length);
                    AbstractC4531he.m27013I(0, length, iM31144r, objArr, objArr);
                    Object[] objArr2 = this.f49902b;
                    AbstractC4531he.m27013I(i3, iM31144r2, length, objArr2, objArr2);
                }
            } else {
                AbstractC4531he.m27013I(size, 0, iM31144r, objArr, objArr);
                Object[] objArr3 = this.f49902b;
                if (i3 >= objArr3.length) {
                    AbstractC4531he.m27013I(i3 - objArr3.length, iM31144r2, objArr3.length, objArr3, objArr3);
                } else {
                    AbstractC4531he.m27013I(0, objArr3.length - size, objArr3.length, objArr3, objArr3);
                    Object[] objArr4 = this.f49902b;
                    AbstractC4531he.m27013I(i3, iM31144r2, objArr4.length - size, objArr4, objArr4);
                }
            }
            m31139j(iM31144r2, collection);
            return true;
        }
        int i5 = this.f49901a;
        int length2 = i5 - size;
        Object[] objArr5 = this.f49902b;
        if (iM31144r2 < i5) {
            AbstractC4531he.m27013I(length2, i5, objArr5.length, objArr5, objArr5);
            Object[] objArr6 = this.f49902b;
            if (size >= iM31144r2) {
                AbstractC4531he.m27013I(objArr6.length - size, 0, iM31144r2, objArr6, objArr6);
            } else {
                AbstractC4531he.m27013I(objArr6.length - size, 0, size, objArr6, objArr6);
                Object[] objArr7 = this.f49902b;
                AbstractC4531he.m27013I(0, size, iM31144r2, objArr7, objArr7);
            }
        } else if (length2 >= 0) {
            AbstractC4531he.m27013I(length2, i5, iM31144r2, objArr5, objArr5);
        } else {
            length2 += objArr5.length;
            int i6 = iM31144r2 - i5;
            int length3 = objArr5.length - length2;
            if (length3 >= i6) {
                AbstractC4531he.m27013I(length2, i5, iM31144r2, objArr5, objArr5);
            } else {
                AbstractC4531he.m27013I(length2, i5, i5 + length3, objArr5, objArr5);
                Object[] objArr8 = this.f49902b;
                AbstractC4531he.m27013I(0, this.f49901a + length3, iM31144r2, objArr8, objArr8);
            }
        }
        this.f49901a = length2;
        m31139j(m31142o(iM31144r2 - size), collection);
        return true;
    }

    @Override // java.util.List, java.util.SequencedCollection
    public final void addFirst(Object obj) {
        m31145s();
        m31140k(this.f49903c + 1);
        int length = this.f49901a;
        if (length == 0) {
            Object[] objArr = this.f49902b;
            objArr.getClass();
            length = objArr.length;
        }
        int i = length - 1;
        this.f49901a = i;
        this.f49902b[i] = obj;
        this.f49903c++;
    }

    @Override // java.util.List, java.util.SequencedCollection
    public final void addLast(Object obj) {
        m31145s();
        m31140k(mo26439a() + 1);
        this.f49902b[m31144r(mo26439a() + this.f49901a)] = obj;
        this.f49903c = mo26439a() + 1;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        if (!isEmpty()) {
            m31145s();
            m31143q(this.f49901a, m31144r(mo26439a() + this.f49901a));
        }
        this.f49901a = 0;
        this.f49903c = 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        int i2 = this.f49903c;
        AbstractC5225n1.Companion.getClass();
        C4720j1.m27871a(i, i2);
        return this.f49902b[m31144r(this.f49901a + i)];
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        int i;
        int iM31144r = m31144r(mo26439a() + this.f49901a);
        int length = this.f49901a;
        if (length < iM31144r) {
            while (length < iM31144r) {
                if (mb1.m29961e(obj, this.f49902b[length])) {
                    i = this.f49901a;
                } else {
                    length++;
                }
            }
            return -1;
        }
        if (isEmpty() || (length = this.f49901a) < iM31144r) {
            return -1;
        }
        int length2 = this.f49902b.length;
        while (length < length2) {
            if (mb1.m29961e(obj, this.f49902b[length])) {
                i = this.f49901a;
            } else {
                length++;
            }
        }
        for (int i2 = 0; i2 < iM31144r; i2++) {
            if (mb1.m29961e(obj, this.f49902b[i2])) {
                length = i2 + this.f49902b.length;
                i = this.f49901a;
            }
        }
        return -1;
        return length - i;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        return mo26439a() == 0;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int lastIndexOf(Object obj) {
        Object[] objArr;
        int length;
        int i;
        int iM31144r = m31144r(this.f49903c + this.f49901a);
        int i2 = this.f49901a;
        if (i2 < iM31144r) {
            length = iM31144r - 1;
            if (i2 <= length) {
                while (!mb1.m29961e(obj, this.f49902b[length])) {
                    if (length != i2) {
                        length--;
                    }
                }
                i = this.f49901a;
                return length - i;
            }
            return -1;
        }
        if (!isEmpty() && this.f49901a >= iM31144r) {
            do {
                iM31144r--;
                objArr = this.f49902b;
                if (-1 >= iM31144r) {
                    objArr.getClass();
                    length = objArr.length - 1;
                    int i3 = this.f49901a;
                    if (i3 <= length) {
                        while (!mb1.m29961e(obj, this.f49902b[length])) {
                            if (length != i3) {
                                length--;
                            }
                        }
                        i = this.f49901a;
                    }
                }
                return length - i;
            } while (!mb1.m29961e(obj, objArr[iM31144r]));
            length = iM31144r + this.f49902b.length;
            i = this.f49901a;
            return length - i;
        }
        return -1;
    }

    /* JADX INFO: renamed from: j */
    public final void m31139j(int i, Collection collection) {
        Iterator it = collection.iterator();
        int length = this.f49902b.length;
        while (i < length && it.hasNext()) {
            this.f49902b[i] = it.next();
            i++;
        }
        int i2 = this.f49901a;
        for (int i3 = 0; i3 < i2 && it.hasNext(); i3++) {
            this.f49902b[i3] = it.next();
        }
        this.f49903c = collection.size() + this.f49903c;
    }

    /* JADX INFO: renamed from: k */
    public final void m31140k(int i) {
        if (i < 0) {
            C4745jp.m28050f("Deque is too big.");
            return;
        }
        Object[] objArr = this.f49902b;
        if (i <= objArr.length) {
            return;
        }
        if (objArr == f49900d) {
            if (i < 10) {
                i = 10;
            }
            this.f49902b = new Object[i];
            return;
        }
        int length = objArr.length;
        AbstractC5225n1.Companion.getClass();
        Object[] objArr2 = new Object[C4720j1.m27874d(length, i)];
        Object[] objArr3 = this.f49902b;
        AbstractC4531he.m27013I(0, this.f49901a, objArr3.length, objArr3, objArr2);
        Object[] objArr4 = this.f49902b;
        int length2 = objArr4.length;
        int i2 = this.f49901a;
        AbstractC4531he.m27013I(length2 - i2, 0, i2, objArr4, objArr2);
        this.f49901a = 0;
        this.f49902b = objArr2;
    }

    /* JADX INFO: renamed from: m */
    public final int m31141m(int i) {
        Object[] objArr = this.f49902b;
        objArr.getClass();
        if (i == objArr.length - 1) {
            return 0;
        }
        return i + 1;
    }

    /* JADX INFO: renamed from: o */
    public final int m31142o(int i) {
        return i < 0 ? i + this.f49902b.length : i;
    }

    /* JADX INFO: renamed from: q */
    public final void m31143q(int i, int i2) {
        Object[] objArr = this.f49902b;
        if (i < i2) {
            AbstractC4531he.m27018N(objArr, i, i2);
        } else {
            Arrays.fill(objArr, i, objArr.length, (Object) null);
            AbstractC4531he.m27018N(this.f49902b, 0, i2);
        }
    }

    /* JADX INFO: renamed from: r */
    public final int m31144r(int i) {
        Object[] objArr = this.f49902b;
        return i >= objArr.length ? i - objArr.length : i;
    }

    /* JADX INFO: renamed from: s */
    public final void m31145s() {
        ((AbstractList) this).modCount++;
    }

    @Override // p000.AbstractC4482g2
    /* JADX INFO: renamed from: a */
    public final int mo26439a() {
        return this.f49903c;
    }

    @Override // p000.AbstractC4482g2
    /* JADX INFO: renamed from: b */
    public final Object mo26440b(int i) {
        int i2 = this.f49903c;
        AbstractC5225n1.Companion.getClass();
        C4720j1.m27871a(i, i2);
        if (i == mo26439a() - 1) {
            return removeLast();
        }
        if (i == 0) {
            return removeFirst();
        }
        m31145s();
        int iM31144r = m31144r(this.f49901a + i);
        Object[] objArr = this.f49902b;
        Object obj = objArr[iM31144r];
        int i3 = this.f49903c >> 1;
        int i4 = this.f49901a;
        if (i < i3) {
            if (iM31144r >= i4) {
                AbstractC4531he.m27013I(i4 + 1, i4, iM31144r, objArr, objArr);
            } else {
                AbstractC4531he.m27013I(1, 0, iM31144r, objArr, objArr);
                Object[] objArr2 = this.f49902b;
                objArr2[0] = objArr2[objArr2.length - 1];
                int i5 = this.f49901a;
                AbstractC4531he.m27013I(i5 + 1, i5, objArr2.length - 1, objArr2, objArr2);
            }
            Object[] objArr3 = this.f49902b;
            int i6 = this.f49901a;
            objArr3[i6] = null;
            this.f49901a = m31141m(i6);
        } else {
            int iM31144r2 = m31144r((mo26439a() - 1) + i4);
            Object[] objArr4 = this.f49902b;
            if (iM31144r <= iM31144r2) {
                AbstractC4531he.m27013I(iM31144r, iM31144r + 1, iM31144r2 + 1, objArr4, objArr4);
            } else {
                AbstractC4531he.m27013I(iM31144r, iM31144r + 1, objArr4.length, objArr4, objArr4);
                Object[] objArr5 = this.f49902b;
                objArr5[objArr5.length - 1] = objArr5[0];
                AbstractC4531he.m27013I(0, 1, iM31144r2 + 1, objArr5, objArr5);
            }
            this.f49902b[iM31144r2] = null;
        }
        this.f49903c--;
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
        int iIndexOf = indexOf(obj);
        if (iIndexOf == -1) {
            return false;
        }
        mo26440b(iIndexOf);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        int iM31144r;
        Object[] objArr;
        collection.getClass();
        boolean z = false;
        z = false;
        z = false;
        if (!isEmpty() && this.f49902b.length != 0) {
            int iM31144r2 = m31144r(this.f49903c + this.f49901a);
            int i = this.f49901a;
            if (i < iM31144r2) {
                iM31144r = i;
                while (true) {
                    objArr = this.f49902b;
                    if (i >= iM31144r2) {
                        break;
                    }
                    Object obj = objArr[i];
                    if (collection.contains(obj)) {
                        z = true;
                    } else {
                        this.f49902b[iM31144r] = obj;
                        iM31144r++;
                    }
                    i++;
                }
                AbstractC4531he.m27018N(objArr, iM31144r, iM31144r2);
            } else {
                int length = this.f49902b.length;
                boolean z2 = false;
                int i2 = i;
                while (i < length) {
                    Object[] objArr2 = this.f49902b;
                    Object obj2 = objArr2[i];
                    objArr2[i] = null;
                    if (collection.contains(obj2)) {
                        z2 = true;
                    } else {
                        this.f49902b[i2] = obj2;
                        i2++;
                    }
                    i++;
                }
                iM31144r = m31144r(i2);
                for (int i3 = 0; i3 < iM31144r2; i3++) {
                    Object[] objArr3 = this.f49902b;
                    Object obj3 = objArr3[i3];
                    objArr3[i3] = null;
                    if (collection.contains(obj3)) {
                        z2 = true;
                    } else {
                        this.f49902b[iM31144r] = obj3;
                        iM31144r = m31141m(iM31144r);
                    }
                }
                z = z2;
            }
            if (z) {
                m31145s();
                this.f49903c = m31142o(iM31144r - this.f49901a);
            }
        }
        return z;
    }

    @Override // java.util.List, java.util.SequencedCollection
    public final Object removeFirst() {
        if (isEmpty()) {
            throw new NoSuchElementException("ArrayDeque is empty.");
        }
        m31145s();
        Object[] objArr = this.f49902b;
        int i = this.f49901a;
        Object obj = objArr[i];
        objArr[i] = null;
        this.f49901a = m31141m(i);
        this.f49903c = mo26439a() - 1;
        return obj;
    }

    @Override // java.util.List, java.util.SequencedCollection
    public final Object removeLast() {
        if (isEmpty()) {
            throw new NoSuchElementException("ArrayDeque is empty.");
        }
        m31145s();
        int iM31144r = m31144r((size() - 1) + this.f49901a);
        Object[] objArr = this.f49902b;
        Object obj = objArr[iM31144r];
        objArr[iM31144r] = null;
        this.f49903c = mo26439a() - 1;
        return obj;
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        int i3 = this.f49903c;
        AbstractC5225n1.Companion.getClass();
        C4720j1.m27873c(i, i2, i3);
        int i4 = i2 - i;
        if (i4 == 0) {
            return;
        }
        if (i4 == this.f49903c) {
            clear();
            return;
        }
        if (i4 == 1) {
            mo26440b(i);
            return;
        }
        m31145s();
        int i5 = this.f49903c - i2;
        int i6 = this.f49901a;
        if (i < i5) {
            int iM31144r = m31144r((i - 1) + i6);
            int iM31144r2 = m31144r(this.f49901a + (i2 - 1));
            while (i > 0) {
                int i7 = iM31144r + 1;
                int iMin = Math.min(i, Math.min(i7, iM31144r2 + 1));
                Object[] objArr = this.f49902b;
                int i8 = iM31144r2 - iMin;
                int i9 = iM31144r - iMin;
                AbstractC4531he.m27013I(i8 + 1, i9 + 1, i7, objArr, objArr);
                iM31144r = m31142o(i9);
                iM31144r2 = m31142o(i8);
                i -= iMin;
            }
            int iM31144r3 = m31144r(this.f49901a + i4);
            m31143q(this.f49901a, iM31144r3);
            this.f49901a = iM31144r3;
        } else {
            int iM31144r4 = m31144r(i6 + i2);
            int iM31144r5 = m31144r(this.f49901a + i);
            int i10 = this.f49903c;
            while (true) {
                i10 -= i2;
                if (i10 <= 0) {
                    break;
                }
                Object[] objArr2 = this.f49902b;
                i2 = Math.min(i10, Math.min(objArr2.length - iM31144r4, objArr2.length - iM31144r5));
                Object[] objArr3 = this.f49902b;
                int i11 = iM31144r4 + i2;
                AbstractC4531he.m27013I(iM31144r5, iM31144r4, i11, objArr3, objArr3);
                iM31144r4 = m31144r(i11);
                iM31144r5 = m31144r(iM31144r5 + i2);
            }
            int iM31144r6 = m31144r(this.f49903c + this.f49901a);
            m31143q(m31142o(iM31144r6 - i4), iM31144r6);
        }
        this.f49903c -= i4;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(Collection collection) {
        int iM31144r;
        Object[] objArr;
        collection.getClass();
        boolean z = false;
        z = false;
        z = false;
        if (!isEmpty() && this.f49902b.length != 0) {
            int iM31144r2 = m31144r(this.f49903c + this.f49901a);
            int i = this.f49901a;
            if (i < iM31144r2) {
                iM31144r = i;
                while (true) {
                    objArr = this.f49902b;
                    if (i >= iM31144r2) {
                        break;
                    }
                    Object obj = objArr[i];
                    if (collection.contains(obj)) {
                        this.f49902b[iM31144r] = obj;
                        iM31144r++;
                    } else {
                        z = true;
                    }
                    i++;
                }
                AbstractC4531he.m27018N(objArr, iM31144r, iM31144r2);
            } else {
                int length = this.f49902b.length;
                boolean z2 = false;
                int i2 = i;
                while (i < length) {
                    Object[] objArr2 = this.f49902b;
                    Object obj2 = objArr2[i];
                    objArr2[i] = null;
                    if (collection.contains(obj2)) {
                        this.f49902b[i2] = obj2;
                        i2++;
                    } else {
                        z2 = true;
                    }
                    i++;
                }
                iM31144r = m31144r(i2);
                for (int i3 = 0; i3 < iM31144r2; i3++) {
                    Object[] objArr3 = this.f49902b;
                    Object obj3 = objArr3[i3];
                    objArr3[i3] = null;
                    if (collection.contains(obj3)) {
                        this.f49902b[iM31144r] = obj3;
                        iM31144r = m31141m(iM31144r);
                    } else {
                        z2 = true;
                    }
                }
                z = z2;
            }
            if (z) {
                m31145s();
                this.f49903c = m31142o(iM31144r - this.f49901a);
            }
        }
        return z;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        int i2 = this.f49903c;
        AbstractC5225n1.Companion.getClass();
        C4720j1.m27871a(i, i2);
        int iM31144r = m31144r(this.f49901a + i);
        Object[] objArr = this.f49902b;
        Object obj2 = objArr[iM31144r];
        objArr[iM31144r] = obj;
        return obj2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray(Object[] objArr) {
        objArr.getClass();
        int length = objArr.length;
        int i = this.f49903c;
        if (length < i) {
            Object objNewInstance = Array.newInstance(objArr.getClass().getComponentType(), i);
            objNewInstance.getClass();
            objArr = (Object[]) objNewInstance;
        }
        int iM31144r = m31144r(this.f49903c + this.f49901a);
        int i2 = this.f49901a;
        if (i2 < iM31144r) {
            AbstractC4531he.m27015K(i2, iM31144r, 2, this.f49902b, objArr);
        } else if (!isEmpty()) {
            Object[] objArr2 = this.f49902b;
            AbstractC4531he.m27013I(0, this.f49901a, objArr2.length, objArr2, objArr);
            Object[] objArr3 = this.f49902b;
            AbstractC4531he.m27013I(objArr3.length - this.f49901a, 0, iM31144r, objArr3, objArr);
        }
        int i3 = this.f49903c;
        if (i3 < objArr.length) {
            objArr[i3] = null;
        }
        return objArr;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray() {
        return toArray(new Object[mo26439a()]);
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
        m31145s();
        m31140k(collection.size() + mo26439a());
        m31139j(m31144r(mo26439a() + this.f49901a), collection);
        return true;
    }
}
