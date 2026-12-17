package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Objects;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class bzf extends syf implements List, RandomAccess {
    public static final uyf B = new uyf(i0g.F, 0);

    public static i0g k(Object obj) {
        Object[] objArr = {obj};
        ibg.u(objArr, 1);
        return q(objArr, 1);
    }

    public static i0g l(Object obj, Object obj2) {
        Object[] objArr = {obj, obj2};
        ibg.u(objArr, 2);
        return q(objArr, 2);
    }

    public static i0g m(Long l, Long l2, Long l3, Long l4, Long l5) {
        Object[] objArr = {l, l2, l3, l4, l5};
        ibg.u(objArr, 5);
        return q(objArr, 5);
    }

    public static i0g n(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11, Object obj12, Object... objArr) {
        int length = objArr.length;
        int i = length + 12;
        Object[] objArr2 = new Object[i];
        objArr2[0] = obj;
        objArr2[1] = obj2;
        objArr2[2] = obj3;
        objArr2[3] = obj4;
        objArr2[4] = obj5;
        objArr2[5] = obj6;
        objArr2[6] = obj7;
        objArr2[7] = obj8;
        objArr2[8] = obj9;
        objArr2[9] = obj10;
        objArr2[10] = obj11;
        objArr2[11] = obj12;
        System.arraycopy(objArr, 0, objArr2, 12, length);
        ibg.u(objArr2, i);
        return q(objArr2, i);
    }

    public static bzf o(Collection collection) {
        if (!(collection instanceof syf)) {
            Object[] array = collection.toArray();
            int length = array.length;
            ibg.u(array, length);
            return q(array, length);
        }
        bzf bzfVarG = ((syf) collection).g();
        if (!bzfVarG.h()) {
            return bzfVarG;
        }
        Object[] array2 = bzfVarG.toArray(syf.A);
        return q(array2, array2.length);
    }

    public static i0g p(Object[] objArr) {
        if (objArr.length == 0) {
            return i0g.F;
        }
        Object[] objArr2 = (Object[]) objArr.clone();
        int length = objArr2.length;
        ibg.u(objArr2, length);
        return q(objArr2, length);
    }

    public static i0g q(Object[] objArr, int i) {
        return i == 0 ? i0g.F : new i0g(objArr, i);
    }

    @Override // defpackage.syf
    public final b3c a() {
        return listIterator(0);
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.syf, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) >= 0;
    }

    @Override // java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof List) {
            List list = (List) obj;
            int size = size();
            if (size == list.size()) {
                if (list instanceof RandomAccess) {
                    for (int i = 0; i < size; i++) {
                        if (Objects.equals(get(i), list.get(i))) {
                        }
                    }
                    return true;
                }
                uyf uyfVarListIterator = listIterator(0);
                Iterator it2 = list.iterator();
                while (uyfVarListIterator.hasNext()) {
                    if (!it2.hasNext() || !Objects.equals(uyfVarListIterator.next(), it2.next())) {
                    }
                }
                if (!it2.hasNext()) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // java.util.Collection, java.util.List
    public final int hashCode() {
        int size = size();
        int iHashCode = 1;
        for (int i = 0; i < size; i++) {
            iHashCode = (iHashCode * 31) + get(i).hashCode();
        }
        return iHashCode;
    }

    @Override // defpackage.syf
    public int i(Object[] objArr, int i) {
        int size = size();
        for (int i2 = 0; i2 < size; i2++) {
            objArr[i + i2] = get(i2);
        }
        return i + size;
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        if (obj == null) {
            return -1;
        }
        int size = size();
        for (int i = 0; i < size; i++) {
            if (obj.equals(get(i))) {
                return i;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final /* synthetic */ Iterator iterator() {
        return listIterator(0);
    }

    @Override // java.util.List
    /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
    public bzf subList(int i, int i2) {
        w5g.u(i, i2, size());
        int i3 = i2 - i;
        if (i3 == size()) {
            return this;
        }
        return i3 == 0 ? i0g.F : new azf(this, i, i3);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        if (obj == null) {
            return -1;
        }
        for (int size = size() - 1; size >= 0; size--) {
            if (obj.equals(get(size))) {
                return size;
            }
        }
        return -1;
    }

    @Override // java.util.List
    public final /* synthetic */ ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.List
    /* JADX INFO: renamed from: r, reason: merged with bridge method [inline-methods] */
    public final uyf listIterator(int i) {
        w5g.t(i, size());
        return isEmpty() ? B : new uyf(this, i);
    }

    @Override // java.util.List
    public final Object remove(int i) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.syf
    public final bzf g() {
        return this;
    }
}
