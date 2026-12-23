package p000;

import com.google.android.gms.internal.ads.zzgvq;
import java.io.Serializable;
import java.util.AbstractList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes3.dex */
public final class hs4 extends AbstractList implements RandomAccess, Serializable {

    /* JADX INFO: renamed from: a */
    public final List f41209a;

    /* JADX INFO: renamed from: b */
    public final zzgvq f41210b;

    public hs4(List list, zzgvq zzgvqVar) {
        list.getClass();
        this.f41209a = list;
        this.f41210b = zzgvqVar;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        return this.f41210b.apply(this.f41209a.get(i));
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        return this.f41209a.isEmpty();
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator();
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i) {
        return new gs4(this, this.f41209a.listIterator(i), 0);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        return this.f41210b.apply(this.f41209a.remove(i));
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        this.f41209a.subList(i, i2).clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f41209a.size();
    }
}
