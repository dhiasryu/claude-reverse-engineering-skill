package p000;

import java.util.AbstractList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes3.dex */
public class pi1 extends AbstractList {

    /* JADX INFO: renamed from: a */
    public final List f49979a;

    public pi1(List list) {
        list.getClass();
        this.f49979a = list;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        this.f49979a.add(m31168a(i), obj);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        this.f49979a.clear();
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        List list = this.f49979a;
        int size = list.size();
        va1.m32957j(i, size);
        return list.get((size - 1) - i);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator();
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i) {
        return new oi1(this, this.f49979a.listIterator(m31168a(i)));
    }

    /* JADX INFO: renamed from: a */
    public final int m31168a(int i) {
        int size = this.f49979a.size();
        va1.m32960m(i, size);
        return size - i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        List list = this.f49979a;
        int size = list.size();
        va1.m32957j(i, size);
        return list.remove((size - 1) - i);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        subList(i, i2).clear();
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        List list = this.f49979a;
        int size = list.size();
        va1.m32957j(i, size);
        return list.set((size - 1) - i, obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f49979a.size();
    }

    @Override // java.util.AbstractList, java.util.List
    public final List subList(int i, int i2) {
        List list = this.f49979a;
        va1.m32961n(i, i2, list.size());
        return AbstractC5700z4.m33879H(list.subList(m31168a(i2), m31168a(i)));
    }
}
