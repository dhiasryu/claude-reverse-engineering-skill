package defpackage;

import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class n65 extends c65 implements List, RandomAccess {
    public static final h65 B = new h65(mk8.F, 0);

    public static mk8 j(Object[] objArr, int i) {
        return i == 0 ? mk8.F : new mk8(objArr, i);
    }

    public static f65 k() {
        return new f65(4);
    }

    public static f65 l(int i) {
        akg.b(i, "expectedSize");
        return new f65(i);
    }

    public static n65 m(Collection collection) {
        if (!(collection instanceof c65)) {
            Object[] array = collection.toArray();
            k7h.a(array, array.length);
            return j(array, array.length);
        }
        n65 n65VarA = ((c65) collection).a();
        if (!n65VarA.h()) {
            return n65VarA;
        }
        Object[] array2 = n65VarA.toArray(c65.A);
        return j(array2, array2.length);
    }

    public static mk8 n(Object[] objArr) {
        if (objArr.length == 0) {
            return mk8.F;
        }
        Object[] objArr2 = (Object[]) objArr.clone();
        k7h.a(objArr2, objArr2.length);
        return j(objArr2, objArr2.length);
    }

    public static mk8 p(Long l, Long l2, Long l3, Long l4, Long l5) {
        Object[] objArr = {l, l2, l3, l4, l5};
        k7h.a(objArr, 5);
        return j(objArr, 5);
    }

    public static mk8 q(Object obj) {
        Object[] objArr = {obj};
        k7h.a(objArr, 1);
        return j(objArr, 1);
    }

    public static mk8 r(Object obj, Object obj2) {
        Object[] objArr = {obj, obj2};
        k7h.a(objArr, 2);
        return j(objArr, 2);
    }

    public static mk8 s(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, Object... objArr) {
        bhh.f("the total number of elements must fit in an int", objArr.length <= 2147483635);
        int length = objArr.length + 12;
        Object[] objArr2 = new Object[length];
        objArr2[0] = str;
        objArr2[1] = str2;
        objArr2[2] = str3;
        objArr2[3] = str4;
        objArr2[4] = str5;
        objArr2[5] = str6;
        objArr2[6] = str7;
        objArr2[7] = str8;
        objArr2[8] = str9;
        objArr2[9] = str10;
        objArr2[10] = str11;
        objArr2[11] = str12;
        System.arraycopy(objArr, 0, objArr2, 12, objArr.length);
        k7h.a(objArr2, length);
        return j(objArr2, length);
    }

    public static mk8 u(p17 p17Var, List list) {
        p17Var.getClass();
        Object[] array = (list instanceof Collection ? list : p8g.h(list.iterator())).toArray();
        k7h.a(array, array.length);
        Arrays.sort(array, p17Var);
        return j(array, array.length);
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.c65
    public int b(Object[] objArr, int i) {
        int size = size();
        for (int i2 = 0; i2 < size; i2++) {
            objArr[i + i2] = get(i2);
        }
        return i + size;
    }

    @Override // defpackage.c65, java.util.AbstractCollection, java.util.Collection
    public boolean contains(Object obj) {
        return indexOf(obj) >= 0;
    }

    @Override // java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof List) {
                List list = (List) obj;
                int size = size();
                if (size == list.size()) {
                    if (!(list instanceof RandomAccess)) {
                        Iterator it2 = iterator();
                        Iterator it3 = list.iterator();
                        while (it2.hasNext()) {
                            if (!it3.hasNext() || !p7h.b(it2.next(), it3.next())) {
                            }
                        }
                        return !it3.hasNext();
                    }
                    for (int i = 0; i < size; i++) {
                        if (p7h.b(get(i), list.get(i))) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // java.util.Collection, java.util.List
    public final int hashCode() {
        int size = size();
        int i = 1;
        for (int i2 = 0; i2 < size; i2++) {
            i = ~(~(get(i2).hashCode() + (i * 31)));
        }
        return i;
    }

    @Override // defpackage.c65
    /* JADX INFO: renamed from: i */
    public final b3c iterator() {
        return listIterator(0);
    }

    public int indexOf(Object obj) {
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
    public Iterator iterator() {
        return listIterator(0);
    }

    public int lastIndexOf(Object obj) {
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

    public ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.List
    /* JADX INFO: renamed from: o, reason: merged with bridge method [inline-methods] */
    public final h65 listIterator(int i) {
        bhh.m(i, size());
        return isEmpty() ? B : new h65(this, i);
    }

    @Override // java.util.List
    public final Object remove(int i) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        throw new UnsupportedOperationException();
    }

    public n65 t() {
        return size() <= 1 ? this : new i65(this);
    }

    @Override // java.util.List
    /* JADX INFO: renamed from: v, reason: merged with bridge method [inline-methods] */
    public n65 subList(int i, int i2) {
        bhh.n(i, i2, size());
        int i3 = i2 - i;
        if (i3 == size()) {
            return this;
        }
        return i3 == 0 ? mk8.F : new j65(this, i, i3);
    }

    @Override // defpackage.c65
    public final n65 a() {
        return this;
    }
}
