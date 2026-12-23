package com.google.android.gms.internal.ads;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Objects;
import java.util.RandomAccess;
import p000.wr4;
import p000.yr4;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzgzb extends zzgyx implements List, RandomAccess {

    /* JADX INFO: renamed from: b */
    public static final wr4 f24601b = new wr4(C2576s.f15184e, 0);

    @Override // java.util.List
    public final void add(int i, Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        throw new UnsupportedOperationException();
    }

    @Override // com.google.android.gms.internal.ads.zzgyx, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return indexOf(obj) >= 0;
    }

    @Override // java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof List)) {
            return false;
        }
        List list = (List) obj;
        int size = size();
        if (size != list.size()) {
            return false;
        }
        if (list instanceof RandomAccess) {
            for (int i = 0; i < size; i++) {
                if (!Objects.equals(get(i), list.get(i))) {
                    return false;
                }
            }
            return true;
        }
        Iterator it = iterator();
        Iterator it2 = list.iterator();
        while (it.hasNext()) {
            if (!it2.hasNext() || !Objects.equals(it.next(), it2.next())) {
                return false;
            }
        }
        return !it2.hasNext();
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

    @Override // com.google.android.gms.internal.ads.zzgyx
    /* JADX INFO: renamed from: a */
    public final zzhbp iterator() {
        return listIterator(0);
    }

    @Override // com.google.android.gms.internal.ads.zzgyx, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return listIterator(0);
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
    /* JADX INFO: renamed from: z, reason: merged with bridge method [inline-methods] */
    public final wr4 listIterator(int i) {
        zzgvz.m16136j(i, size());
        return isEmpty() ? f24601b : new wr4(this, i);
    }

    /* JADX INFO: renamed from: s */
    public static C2576s m16154s(Object obj) {
        Object[] objArr = {obj};
        zzhau.m16190a(1, objArr);
        return m16160y(1, objArr);
    }

    /* JADX INFO: renamed from: t */
    public static C2576s m16155t(Object obj, Object obj2) {
        Object[] objArr = {obj, obj2};
        zzhau.m16190a(2, objArr);
        return m16160y(2, objArr);
    }

    /* JADX INFO: renamed from: u */
    public static C2576s m16156u(Long l, Long l2, Long l3, Long l4, Long l5) {
        Object[] objArr = {l, l2, l3, l4, l5};
        zzhau.m16190a(5, objArr);
        return m16160y(5, objArr);
    }

    /* JADX INFO: renamed from: v */
    public static C2576s m16157v(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11, Object obj12, Object... objArr) {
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
        zzhau.m16190a(i, objArr2);
        return m16160y(i, objArr2);
    }

    /* JADX INFO: renamed from: w */
    public static zzgzb m16158w(Collection collection) {
        if (!(collection instanceof zzgyx)) {
            Object[] array = collection.toArray();
            int length = array.length;
            zzhau.m16190a(length, array);
            return m16160y(length, array);
        }
        zzgzb zzgzbVarMo1329m = ((zzgyx) collection).mo1329m();
        if (!zzgzbVarMo1329m.mo1330o()) {
            return zzgzbVarMo1329m;
        }
        Object[] array2 = zzgzbVarMo1329m.toArray(zzgyx.f24598a);
        return m16160y(array2.length, array2);
    }

    /* JADX INFO: renamed from: x */
    public static C2576s m16159x(Object[] objArr) {
        if (objArr.length == 0) {
            return C2576s.f15184e;
        }
        Object[] objArr2 = (Object[]) objArr.clone();
        int length = objArr2.length;
        zzhau.m16190a(length, objArr2);
        return m16160y(length, objArr2);
    }

    /* JADX INFO: renamed from: y */
    public static C2576s m16160y(int i, Object[] objArr) {
        return i == 0 ? C2576s.f15184e : new C2576s(i, objArr);
    }

    @Override // com.google.android.gms.internal.ads.zzgyx
    /* JADX INFO: renamed from: m */
    public final zzgzb mo1329m() {
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzgyx
    /* JADX INFO: renamed from: q */
    public int mo1331q(Object[] objArr, int i) {
        int size = size();
        for (int i2 = 0; i2 < size; i2++) {
            objArr[i + i2] = get(i2);
        }
        return i + size;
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
    /* JADX INFO: renamed from: r, reason: merged with bridge method [inline-methods] */
    public zzgzb subList(int i, int i2) {
        zzgvz.m16137k(i, i2, size());
        int i3 = i2 - i;
        if (i3 == size()) {
            return this;
        }
        return i3 == 0 ? C2576s.f15184e : new yr4(this, i, i3);
    }
}
