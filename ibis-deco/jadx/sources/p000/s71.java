package p000;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.util.AbstractCollection;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes3.dex */
public abstract class s71 extends k71 implements List, RandomAccess {
    private static final long serialVersionUID = -889275714;

    /* JADX INFO: renamed from: b */
    public static final o71 f52228b = new o71(dc2.f36743e, 0);

    @Override // java.util.List
    public final void add(int i, Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        throw new UnsupportedOperationException();
    }

    @Override // p000.k71, java.util.AbstractCollection, java.util.Collection, java.util.Set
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
                        Iterator it = iterator();
                        Iterator it2 = list.iterator();
                        while (it.hasNext()) {
                            if (it2.hasNext() && h03.m26864o(it.next(), it2.next())) {
                            }
                        }
                        return !it2.hasNext();
                    }
                    for (int i = 0; i < size; i++) {
                        if (h03.m26864o(get(i), list.get(i))) {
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

    @Override // p000.k71, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public Iterator iterator() {
        return listIterator(0);
    }

    @Override // p000.k71
    /* JADX INFO: renamed from: q */
    public final k63 iterator() {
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
    /* JADX INFO: renamed from: w, reason: merged with bridge method [inline-methods] */
    public final o71 listIterator(int i) {
        va1.m32960m(i, size());
        return isEmpty() ? f52228b : new o71(this, i);
    }

    /* JADX INFO: renamed from: A */
    public static dc2 m32014A(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, Object... objArr) {
        va1.m32952e("the total number of elements must fit in an int", objArr.length <= 2147483635);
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
        gs2.m26721i(length, objArr2);
        return m32016r(length, objArr2);
    }

    /* JADX INFO: renamed from: C */
    public static dc2 m32015C(l02 l02Var, AbstractCollection abstractCollection) {
        l02Var.getClass();
        if (abstractCollection == null) {
            abstractCollection = AbstractC5700z4.m33906x(abstractCollection.iterator());
        }
        Object[] array = abstractCollection.toArray();
        gs2.m26721i(array.length, array);
        Arrays.sort(array, l02Var);
        return m32016r(array.length, array);
    }

    /* JADX INFO: renamed from: r */
    public static dc2 m32016r(int i, Object[] objArr) {
        return i == 0 ? dc2.f36743e : new dc2(i, objArr);
    }

    /* JADX INFO: renamed from: s */
    public static n71 m32017s() {
        return new n71(4);
    }

    /* JADX INFO: renamed from: t */
    public static s71 m32018t(Iterable iterable) {
        if (iterable instanceof Collection) {
            return m32019u((Collection) iterable);
        }
        Iterator it = iterable.iterator();
        if (!it.hasNext()) {
            return dc2.f36743e;
        }
        Object next = it.next();
        if (!it.hasNext()) {
            return m32022y(next);
        }
        n71 n71Var = new n71(4);
        n71Var.m27923a(next);
        while (it.hasNext()) {
            n71Var.m27923a(it.next());
        }
        return n71Var.m30234g();
    }

    /* JADX INFO: renamed from: u */
    public static s71 m32019u(Collection collection) {
        if (!(collection instanceof k71)) {
            Object[] array = collection.toArray();
            gs2.m26721i(array.length, array);
            return m32016r(array.length, array);
        }
        s71 s71VarMo26527a = ((k71) collection).mo26527a();
        if (!s71VarMo26527a.mo25318o()) {
            return s71VarMo26527a;
        }
        Object[] array2 = s71VarMo26527a.toArray(k71.f45517a);
        return m32016r(array2.length, array2);
    }

    /* JADX INFO: renamed from: v */
    public static dc2 m32020v(Object[] objArr) {
        if (objArr.length == 0) {
            return dc2.f36743e;
        }
        Object[] objArr2 = (Object[]) objArr.clone();
        gs2.m26721i(objArr2.length, objArr2);
        return m32016r(objArr2.length, objArr2);
    }

    /* JADX INFO: renamed from: x */
    public static dc2 m32021x(Long l, Long l2, Long l3, Long l4, Long l5) {
        Object[] objArr = {l, l2, l3, l4, l5};
        gs2.m26721i(5, objArr);
        return m32016r(5, objArr);
    }

    /* JADX INFO: renamed from: y */
    public static dc2 m32022y(Object obj) {
        Object[] objArr = {obj};
        gs2.m26721i(1, objArr);
        return m32016r(1, objArr);
    }

    /* JADX INFO: renamed from: z */
    public static dc2 m32023z(Object obj, Object obj2) {
        Object[] objArr = {obj, obj2};
        gs2.m26721i(2, objArr);
        return m32016r(2, objArr);
    }

    @Override // p000.k71
    /* JADX INFO: renamed from: b */
    public int mo25314b(int i, Object[] objArr) {
        int size = size();
        for (int i2 = 0; i2 < size; i2++) {
            objArr[i + i2] = get(i2);
        }
        return i + size;
    }

    /* JADX INFO: renamed from: B */
    public s71 mo31027B() {
        return size() <= 1 ? this : new p71(this);
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Use SerializedForm");
    }

    @Override // java.util.List
    public final Object remove(int i) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.List
    /* JADX INFO: renamed from: D, reason: merged with bridge method [inline-methods] */
    public s71 subList(int i, int i2) {
        va1.m32961n(i, i2, size());
        int i3 = i2 - i;
        if (i3 == size()) {
            return this;
        }
        return i3 == 0 ? dc2.f36743e : new r71(this, i, i3);
    }

    @Override // p000.k71
    public Object writeReplace() {
        return new q71(toArray(k71.f45517a));
    }

    @Override // p000.k71
    /* JADX INFO: renamed from: a */
    public final s71 mo26527a() {
        return this;
    }
}
